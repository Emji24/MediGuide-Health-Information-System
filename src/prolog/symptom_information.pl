:- module(symptom_information, [symptom_info/2]).
:- use_module(symptom_catalog).
:- use_module(knowledge_base).
:- use_module(emergency).
% Draft educational descriptions, not diagnostic rules.
symptom_info(I, _{id:I,en:E,tl:T,ceb:B,category:C,description:D,source:Url,review_status:draft,causes:Ca,self_care:Care,medication:Med,warning_signs:Warn,follow_up:Follow}) :-
    symptom_entry(I,C,E,T,B), description(I,D),
    reference_url(I,C,Search),
    ( emergency_sign(I,_) -> emergency_guidance(Ca,Care,Med,Warn,Follow), Url=Search
    ; once((health_topic(TId,_,Ids,_,Ref), memberchk(I,Ids), guidance(TId,Ca,Care,Med,Warn,Follow))) -> (direct_reference(I,Direct) -> Url=Direct ; Url=Ref)
    ; category_guidance(C,Ca,Care,Med,Warn,Follow), Url=Search ).

% Direct articles take priority; other entries link to a related topic index.
reference_url(I,C,Url) :-
    ( direct_reference(I,Url) -> true
    ; category_reference(C,Url) -> true
    ; Url = 'https://medlineplus.gov/symptoms.html' ).
direct_reference(eye_pain, 'https://medlineplus.gov/ency/article/003032.htm').
direct_reference(insomnia, 'https://medlineplus.gov/insomnia.html').
direct_reference(thirst, 'https://medlineplus.gov/ency/article/003085.htm').
category_reference('General', 'https://medlineplus.gov/symptoms.html').
category_reference('Head', 'https://medlineplus.gov/brainandnerves.html').
category_reference('Eyes', 'https://medlineplus.gov/eyesandvision.html').
category_reference('ENT', 'https://medlineplus.gov/earnoseandthroat.html').
category_reference('Respiratory', 'https://medlineplus.gov/lungsandbreathing.html').
category_reference('Cardiovascular', 'https://medlineplus.gov/bloodheartandcirculation.html').
category_reference('Digestive', 'https://medlineplus.gov/digestivesystem.html').
category_reference('Skin', 'https://medlineplus.gov/skinhairandnails.html').
category_reference('Localized skin', 'https://medlineplus.gov/skinhairandnails.html').
category_reference('Localized sensations', 'https://medlineplus.gov/symptoms.html').
category_reference('Musculoskeletal', 'https://medlineplus.gov/bonesjointsandmuscles.html').
category_reference('Urinary', 'https://medlineplus.gov/kidneysandurinarysystem.html').
category_reference('Oral', 'https://medlineplus.gov/mouthandteeth.html').
category_reference('Emergency', 'https://medlineplus.gov/symptoms.html').

emergency_guidance(['Several causes are possible; urgent assessment is needed.'], ['Seek emergency medical help now. Do not delay for this tool.'], 'Do not delay emergency care to select a medicine.', 'Seek emergency help now.', 'Do not wait to answer questions before seeking help.').
category_guidance(C,Ca,Care,Med,Warn,Follow) :-
    ( category_notes(C,Ca,Care,Warn) -> true ; category_notes('General',Ca,Care,Warn) ),
    Med='Treatment depends on the cause, age, medical history and other medicines. Ask a clinician or pharmacist; this entry does not recommend a specific medicine.',
    Follow='When did this symptom start, and has it changed or worsened?'.

category_notes('General',['Illness, changes in daily routines or other medical conditions may contribute.'],['Record onset and changes; seek professional advice for persistent or worsening symptoms.'],'Seek urgent help for severe or sudden symptoms, confusion or difficulty breathing.').
category_notes('Head',['Neurological, inner ear or other medical conditions may contribute.'],['Rest somewhere safe; discuss new or recurring symptoms with a clinician.'],'Seek urgent help for sudden severe headache, new weakness, confusion or speech difficulty.').
category_notes('Eyes',['Irritation, infection or other eye conditions may contribute.'],['Avoid rubbing the eye; arrange an eye assessment for persistent symptoms.'],'Seek urgent care for sudden vision changes, severe eye pain or injury.').
category_notes('ENT',['Irritation, infection or other ear, nose or throat conditions may contribute.'],['Avoid inserting objects into the ear or nose; seek advice if symptoms persist.'],'Seek urgent care for breathing difficulty or sudden hearing loss.').
category_notes('Respiratory',['Infections, irritants or other respiratory conditions may contribute.'],['Avoid smoke and seek professional advice for new or worsening symptoms.'],'Seek emergency help for difficulty breathing or severe chest pain.').
category_notes('Cardiovascular',['Circulation or other medical conditions may contribute.'],['Arrange professional assessment; do not rely on symptom matching.'],'Seek emergency help for chest pain, fainting or difficulty breathing.').
category_notes('Digestive',['Digestive irritation, infection or other conditions may contribute.'],['Seek advice for persistent symptoms; note changes in eating and bowel habits.'],'Seek urgent care for severe pain, blood in vomit or stool, or inability to keep fluids down.').
category_notes('Skin',['Irritation, allergy or other skin conditions may contribute.'],['Avoid scratching and suspected irritants; seek advice if symptoms persist.'],'Seek urgent help for breathing difficulty, facial swelling or rapidly worsening symptoms.').
category_notes('Localized skin',Ca,Care,Warn) :- category_notes('Skin',Ca,Care,Warn).
category_notes('Localized sensations',['Local irritation, injury, nerve or other conditions may contribute.'],['Note the location and onset; arrange assessment for persistent or worsening symptoms.'],'Seek urgent help for sudden weakness, severe pain or rapidly worsening symptoms.').
category_notes('Musculoskeletal',['Strain, injury or other joint or muscle conditions may contribute.'],['Avoid activities that worsen symptoms; seek assessment if symptoms persist.'],'Seek urgent care for severe injury, new weakness or inability to move normally.').
category_notes('Urinary',['Urinary irritation, infection or other conditions may contribute.'],['Arrange professional assessment for new or persistent urinary symptoms.'],'Seek urgent care for inability to urinate, severe pain or fever with urinary symptoms.').
category_notes('Oral',['Dental, gum or other oral conditions may contribute.'],['Arrange dental or medical assessment for persistent symptoms.'],'Seek urgent help for facial swelling with breathing or swallowing difficulty.').
category_notes('Emergency',Ca,Care,Warn) :- emergency_guidance(Ca,Care,_,Warn,_).
description(fever, 'An increase in body temperature.').
description(fatigue, 'A feeling of tiredness or reduced energy.').
description(chills, 'Feeling cold, sometimes with shivering.').
description(sweating, 'Release of moisture from sweat glands onto the skin.').
description(night_sweats, 'Sweating during sleep.').
description(loss_of_appetite, 'Reduced desire to eat.').
description(thirst, 'A desire or need to drink fluids.').
description(weakness, 'Reduced strength or a feeling of reduced strength.').
description(weight_loss, 'A decrease in body weight.').
description(weight_gain, 'An increase in body weight.').
description(headache, 'Pain or discomfort in the head.').
description(dizziness, 'A feeling of lightheadedness, imbalance or unsteadiness.').
description(vertigo, 'A sensation that you or your surroundings are moving or spinning.').
description(tremor, 'Involuntary shaking or rhythmic movement.').
description(numbness, 'Reduced or absent sensation in an area of the body.').
description(tingling, 'A pins-and-needles sensation.').
description(memory_problems, 'Difficulty recalling information or events.').
description(confusion, 'Difficulty thinking clearly or understanding surroundings.').
description(sleepiness, 'A tendency to fall asleep or difficulty staying alert.').
description(insomnia, 'Difficulty falling or staying asleep.').
description(blurred_vision, 'Difficulty seeing objects clearly.').
description(double_vision, 'Seeing two images of a single object.').
description(eye_pain, 'Discomfort in or around the eye.').
description(itchy_eyes, 'An urge to rub or scratch the eyes.').
description(watery_eyes, 'Excess tearing from the eyes.').
description(red_eyes, 'Redness of the visible surface of the eye.').
description(dry_eyes, 'A dry or gritty sensation in the eyes.').
description(light_sensitivity, 'Discomfort when exposed to light.').
description(ear_pain, 'Discomfort in or around the ear.').
description(ringing_in_ears, 'Hearing ringing or another sound without an external source.').
description(hearing_loss, 'Reduced ability to hear sounds.').
description(ear_discharge, 'Fluid coming from the ear.').
description(runny_nose, 'Fluid or mucus draining from the nose.').
description(nasal_congestion, 'A blocked or stuffy feeling in the nose.').
description(sneezing, 'A sudden involuntary expulsion of air through the nose and mouth.').
description(nosebleed, 'Bleeding from the nose.').
description(sore_throat, 'Pain or irritation in the throat.').
description(hoarseness, 'A change in the sound or quality of the voice.').
description(loss_of_smell, 'Reduced or absent ability to detect odors.').
description(loss_of_taste, 'Reduced or absent ability to detect tastes.').
description(cough, 'A reflex that expels air from the airways.').
description(dry_cough, 'A cough without noticeable mucus.').
description(productive_cough, 'A cough that brings up mucus.').
description(wheezing, 'A whistling sound during breathing.').
description(difficulty_breathing, 'Difficulty getting enough air or breathing comfortably.').
description(shortness_of_breath, 'A feeling of not getting enough air.').
description(chest_pain, 'Pain or discomfort in the chest.').
description(palpitations, 'Awareness of a pounding, fluttering or irregular heartbeat.').
description(ankle_swelling, 'Puffiness or enlargement around the ankle.').
description(cold_hands, 'A feeling of coldness in the hands.').
description(cold_feet, 'A feeling of coldness in the feet.').
description(nausea, 'A feeling that you may vomit.').
description(vomiting, 'Expulsion of stomach contents through the mouth.').
description(diarrhea, 'Loose or watery bowel movements.').
description(abdominal_pain, 'Pain or discomfort in the abdomen.').
description(constipation, 'Difficulty passing stools or less frequent bowel movements.').
description(bloating, 'A feeling of fullness or swelling in the abdomen.').
description(heartburn, 'A burning sensation behind the breastbone.').
description(belching, 'Release of gas through the mouth.').
description(hiccups, 'Involuntary contractions of the diaphragm followed by a characteristic sound.').
description(difficulty_swallowing, 'Difficulty moving food or liquids from the mouth toward the stomach.').
description(blood_in_stool, 'Blood noticed in or on bowel movements.').
description(blood_in_vomit, 'Blood noticed in vomit.').
description(rash, 'A change in the appearance or texture of the skin.').
description(itching, 'A sensation that creates an urge to scratch.').
description(dry_skin, 'Skin that feels dry or rough.').
description(skin_redness, 'A change toward red coloration of the skin.').
description(blisters, 'Small fluid-filled bumps on the skin.').
description(bruising, 'Skin discoloration associated with bleeding under the skin.').
description(hair_loss, 'Loss or thinning of hair.').
description(dandruff, 'Flaking of the scalp skin.').
description(brittle_nails, 'Nails that break or split easily.').
description(back_pain, 'Pain or discomfort in the back.').
description(neck_pain, 'Pain or discomfort in the neck.').
description(stiff_neck, 'Difficulty moving the neck comfortably.').
description(joint_pain, 'Discomfort in one or more joints.').
description(muscle_pain, 'Discomfort in one or more muscles.').
description(muscle_cramps, 'Sudden involuntary tightening of a muscle.').
description(knee_pain, 'Discomfort in or around the knee.').
description(shoulder_pain, 'Discomfort in or around the shoulder.').
description(wrist_pain, 'Discomfort in or around the wrist.').
description(hip_pain, 'Discomfort in or around the hip.').
description(painful_urination, 'Pain or burning while passing urine.').
description(frequent_urination, 'Passing urine more often than usual.').
description(blood_in_urine, 'Blood noticed in urine.').
description(urinary_urgency, 'A sudden need to urinate.').
description(urinary_leakage, 'Unintentional loss of urine.').
description(toothache, 'Pain in or around a tooth.').
description(bleeding_gums, 'Bleeding from the gum tissue.').
description(dry_mouth, 'A sensation of insufficient moisture in the mouth.').
description(mouth_ulcers, 'Sores inside the mouth.').
description(bad_breath, 'An unpleasant odor from the breath.').
description(severe_bleeding, 'Heavy or uncontrolled bleeding.').
description(loss_of_consciousness, 'Loss of awareness and responsiveness.').
description(sudden_face_drooping, 'A sudden change in facial movement or symmetry.').
description(sudden_arm_weakness, 'A sudden reduction in strength in an arm.').
description(sudden_speech_difficulty, 'A sudden difficulty speaking or understanding speech.').
description(severe_headache, 'Intense pain in the head.').
description(swelling, 'An increase in size or puffiness of a body area.').
description(fainting, 'A brief loss of consciousness.').
description(left_shoulder_pain, 'Refers to pain or discomfort in or around the left shoulder.').
description(left_shoulder_itching, 'Refers to an urge to scratch in or around the left shoulder.').
description(left_shoulder_swelling, 'Refers to an increase in size or puffiness in or around the left shoulder.').
description(left_shoulder_redness, 'Refers to a change toward red skin color in or around the left shoulder.').
description(left_shoulder_numbness, 'Refers to reduced sensation in or around the left shoulder.').
description(left_shoulder_tingling, 'Refers to a pins-and-needles sensation in or around the left shoulder.').
description(left_shoulder_burning_sensation, 'Refers to a burning feeling in or around the left shoulder.').
description(left_shoulder_warmth, 'Refers to a feeling of increased warmth in or around the left shoulder.').
description(left_shoulder_cold_sensation, 'Refers to a feeling of coldness in or around the left shoulder.').
description(left_shoulder_bruising, 'Refers to skin discoloration associated with bruising in or around the left shoulder.').
description(left_shoulder_rash, 'Refers to a change in skin appearance in or around the left shoulder.').
description(left_shoulder_blisters, 'Refers to small fluid-filled skin bumps in or around the left shoulder.').
description(left_shoulder_dry_skin, 'Refers to skin that feels dry in or around the left shoulder.').
description(left_shoulder_skin_peeling, 'Refers to shedding of the outer skin layer in or around the left shoulder.').
description(left_shoulder_tenderness, 'Refers to discomfort when touched in or around the left shoulder.').
description(right_shoulder_pain, 'Refers to pain or discomfort in or around the right shoulder.').
description(right_shoulder_itching, 'Refers to an urge to scratch in or around the right shoulder.').
description(right_shoulder_swelling, 'Refers to an increase in size or puffiness in or around the right shoulder.').
description(right_shoulder_redness, 'Refers to a change toward red skin color in or around the right shoulder.').
description(right_shoulder_numbness, 'Refers to reduced sensation in or around the right shoulder.').
description(right_shoulder_tingling, 'Refers to a pins-and-needles sensation in or around the right shoulder.').
description(right_shoulder_burning_sensation, 'Refers to a burning feeling in or around the right shoulder.').
description(right_shoulder_warmth, 'Refers to a feeling of increased warmth in or around the right shoulder.').
description(right_shoulder_cold_sensation, 'Refers to a feeling of coldness in or around the right shoulder.').
description(right_shoulder_bruising, 'Refers to skin discoloration associated with bruising in or around the right shoulder.').
description(right_shoulder_rash, 'Refers to a change in skin appearance in or around the right shoulder.').
description(right_shoulder_blisters, 'Refers to small fluid-filled skin bumps in or around the right shoulder.').
description(right_shoulder_dry_skin, 'Refers to skin that feels dry in or around the right shoulder.').
description(right_shoulder_skin_peeling, 'Refers to shedding of the outer skin layer in or around the right shoulder.').
description(right_shoulder_tenderness, 'Refers to discomfort when touched in or around the right shoulder.').
description(left_upper_arm_pain, 'Refers to pain or discomfort in or around the left upper arm.').
description(left_upper_arm_itching, 'Refers to an urge to scratch in or around the left upper arm.').
description(left_upper_arm_swelling, 'Refers to an increase in size or puffiness in or around the left upper arm.').
description(left_upper_arm_redness, 'Refers to a change toward red skin color in or around the left upper arm.').
description(left_upper_arm_numbness, 'Refers to reduced sensation in or around the left upper arm.').
description(left_upper_arm_tingling, 'Refers to a pins-and-needles sensation in or around the left upper arm.').
description(left_upper_arm_burning_sensation, 'Refers to a burning feeling in or around the left upper arm.').
description(left_upper_arm_warmth, 'Refers to a feeling of increased warmth in or around the left upper arm.').
description(left_upper_arm_cold_sensation, 'Refers to a feeling of coldness in or around the left upper arm.').
description(left_upper_arm_bruising, 'Refers to skin discoloration associated with bruising in or around the left upper arm.').
description(left_upper_arm_rash, 'Refers to a change in skin appearance in or around the left upper arm.').
description(left_upper_arm_blisters, 'Refers to small fluid-filled skin bumps in or around the left upper arm.').
description(left_upper_arm_dry_skin, 'Refers to skin that feels dry in or around the left upper arm.').
description(left_upper_arm_skin_peeling, 'Refers to shedding of the outer skin layer in or around the left upper arm.').
description(left_upper_arm_tenderness, 'Refers to discomfort when touched in or around the left upper arm.').
description(right_upper_arm_pain, 'Refers to pain or discomfort in or around the right upper arm.').
description(right_upper_arm_itching, 'Refers to an urge to scratch in or around the right upper arm.').
description(right_upper_arm_swelling, 'Refers to an increase in size or puffiness in or around the right upper arm.').
description(right_upper_arm_redness, 'Refers to a change toward red skin color in or around the right upper arm.').
description(right_upper_arm_numbness, 'Refers to reduced sensation in or around the right upper arm.').
description(right_upper_arm_tingling, 'Refers to a pins-and-needles sensation in or around the right upper arm.').
description(right_upper_arm_burning_sensation, 'Refers to a burning feeling in or around the right upper arm.').
description(right_upper_arm_warmth, 'Refers to a feeling of increased warmth in or around the right upper arm.').
description(right_upper_arm_cold_sensation, 'Refers to a feeling of coldness in or around the right upper arm.').
description(right_upper_arm_bruising, 'Refers to skin discoloration associated with bruising in or around the right upper arm.').
description(right_upper_arm_rash, 'Refers to a change in skin appearance in or around the right upper arm.').
description(right_upper_arm_blisters, 'Refers to small fluid-filled skin bumps in or around the right upper arm.').
description(right_upper_arm_dry_skin, 'Refers to skin that feels dry in or around the right upper arm.').
description(right_upper_arm_skin_peeling, 'Refers to shedding of the outer skin layer in or around the right upper arm.').
description(right_upper_arm_tenderness, 'Refers to discomfort when touched in or around the right upper arm.').
description(left_elbow_pain, 'Refers to pain or discomfort in or around the left elbow.').
description(left_elbow_itching, 'Refers to an urge to scratch in or around the left elbow.').
description(left_elbow_swelling, 'Refers to an increase in size or puffiness in or around the left elbow.').
description(left_elbow_redness, 'Refers to a change toward red skin color in or around the left elbow.').
description(left_elbow_numbness, 'Refers to reduced sensation in or around the left elbow.').
description(left_elbow_tingling, 'Refers to a pins-and-needles sensation in or around the left elbow.').
description(left_elbow_burning_sensation, 'Refers to a burning feeling in or around the left elbow.').
description(left_elbow_warmth, 'Refers to a feeling of increased warmth in or around the left elbow.').
description(left_elbow_cold_sensation, 'Refers to a feeling of coldness in or around the left elbow.').
description(left_elbow_bruising, 'Refers to skin discoloration associated with bruising in or around the left elbow.').
description(left_elbow_rash, 'Refers to a change in skin appearance in or around the left elbow.').
description(left_elbow_blisters, 'Refers to small fluid-filled skin bumps in or around the left elbow.').
description(left_elbow_dry_skin, 'Refers to skin that feels dry in or around the left elbow.').
description(left_elbow_skin_peeling, 'Refers to shedding of the outer skin layer in or around the left elbow.').
description(left_elbow_tenderness, 'Refers to discomfort when touched in or around the left elbow.').
description(right_elbow_pain, 'Refers to pain or discomfort in or around the right elbow.').
description(right_elbow_itching, 'Refers to an urge to scratch in or around the right elbow.').
description(right_elbow_swelling, 'Refers to an increase in size or puffiness in or around the right elbow.').
description(right_elbow_redness, 'Refers to a change toward red skin color in or around the right elbow.').
description(right_elbow_numbness, 'Refers to reduced sensation in or around the right elbow.').
description(right_elbow_tingling, 'Refers to a pins-and-needles sensation in or around the right elbow.').
description(right_elbow_burning_sensation, 'Refers to a burning feeling in or around the right elbow.').
description(right_elbow_warmth, 'Refers to a feeling of increased warmth in or around the right elbow.').
description(right_elbow_cold_sensation, 'Refers to a feeling of coldness in or around the right elbow.').
description(right_elbow_bruising, 'Refers to skin discoloration associated with bruising in or around the right elbow.').
description(right_elbow_rash, 'Refers to a change in skin appearance in or around the right elbow.').
description(right_elbow_blisters, 'Refers to small fluid-filled skin bumps in or around the right elbow.').
description(right_elbow_dry_skin, 'Refers to skin that feels dry in or around the right elbow.').
description(right_elbow_skin_peeling, 'Refers to shedding of the outer skin layer in or around the right elbow.').
description(right_elbow_tenderness, 'Refers to discomfort when touched in or around the right elbow.').
description(left_forearm_pain, 'Refers to pain or discomfort in or around the left forearm.').
description(left_forearm_itching, 'Refers to an urge to scratch in or around the left forearm.').
description(left_forearm_swelling, 'Refers to an increase in size or puffiness in or around the left forearm.').
description(left_forearm_redness, 'Refers to a change toward red skin color in or around the left forearm.').
description(left_forearm_numbness, 'Refers to reduced sensation in or around the left forearm.').
description(left_forearm_tingling, 'Refers to a pins-and-needles sensation in or around the left forearm.').
description(left_forearm_burning_sensation, 'Refers to a burning feeling in or around the left forearm.').
description(left_forearm_warmth, 'Refers to a feeling of increased warmth in or around the left forearm.').
description(left_forearm_cold_sensation, 'Refers to a feeling of coldness in or around the left forearm.').
description(left_forearm_bruising, 'Refers to skin discoloration associated with bruising in or around the left forearm.').
description(left_forearm_rash, 'Refers to a change in skin appearance in or around the left forearm.').
description(left_forearm_blisters, 'Refers to small fluid-filled skin bumps in or around the left forearm.').
description(left_forearm_dry_skin, 'Refers to skin that feels dry in or around the left forearm.').
description(left_forearm_skin_peeling, 'Refers to shedding of the outer skin layer in or around the left forearm.').
description(left_forearm_tenderness, 'Refers to discomfort when touched in or around the left forearm.').
description(right_forearm_pain, 'Refers to pain or discomfort in or around the right forearm.').
description(right_forearm_itching, 'Refers to an urge to scratch in or around the right forearm.').
description(right_forearm_swelling, 'Refers to an increase in size or puffiness in or around the right forearm.').
description(right_forearm_redness, 'Refers to a change toward red skin color in or around the right forearm.').
description(right_forearm_numbness, 'Refers to reduced sensation in or around the right forearm.').
description(right_forearm_tingling, 'Refers to a pins-and-needles sensation in or around the right forearm.').
description(right_forearm_burning_sensation, 'Refers to a burning feeling in or around the right forearm.').
description(right_forearm_warmth, 'Refers to a feeling of increased warmth in or around the right forearm.').
description(right_forearm_cold_sensation, 'Refers to a feeling of coldness in or around the right forearm.').
description(right_forearm_bruising, 'Refers to skin discoloration associated with bruising in or around the right forearm.').
description(right_forearm_rash, 'Refers to a change in skin appearance in or around the right forearm.').
description(right_forearm_blisters, 'Refers to small fluid-filled skin bumps in or around the right forearm.').
description(right_forearm_dry_skin, 'Refers to skin that feels dry in or around the right forearm.').
description(right_forearm_skin_peeling, 'Refers to shedding of the outer skin layer in or around the right forearm.').
description(right_forearm_tenderness, 'Refers to discomfort when touched in or around the right forearm.').
description(left_wrist_pain, 'Refers to pain or discomfort in or around the left wrist.').
description(left_wrist_itching, 'Refers to an urge to scratch in or around the left wrist.').
description(left_wrist_swelling, 'Refers to an increase in size or puffiness in or around the left wrist.').
description(left_wrist_redness, 'Refers to a change toward red skin color in or around the left wrist.').
description(left_wrist_numbness, 'Refers to reduced sensation in or around the left wrist.').
description(left_wrist_tingling, 'Refers to a pins-and-needles sensation in or around the left wrist.').
description(left_wrist_burning_sensation, 'Refers to a burning feeling in or around the left wrist.').
description(left_wrist_warmth, 'Refers to a feeling of increased warmth in or around the left wrist.').
description(left_wrist_cold_sensation, 'Refers to a feeling of coldness in or around the left wrist.').
description(left_wrist_bruising, 'Refers to skin discoloration associated with bruising in or around the left wrist.').
description(left_wrist_rash, 'Refers to a change in skin appearance in or around the left wrist.').
description(left_wrist_blisters, 'Refers to small fluid-filled skin bumps in or around the left wrist.').
description(left_wrist_dry_skin, 'Refers to skin that feels dry in or around the left wrist.').
description(left_wrist_skin_peeling, 'Refers to shedding of the outer skin layer in or around the left wrist.').
description(left_wrist_tenderness, 'Refers to discomfort when touched in or around the left wrist.').
description(right_wrist_pain, 'Refers to pain or discomfort in or around the right wrist.').
description(right_wrist_itching, 'Refers to an urge to scratch in or around the right wrist.').
description(right_wrist_swelling, 'Refers to an increase in size or puffiness in or around the right wrist.').
description(right_wrist_redness, 'Refers to a change toward red skin color in or around the right wrist.').
description(right_wrist_numbness, 'Refers to reduced sensation in or around the right wrist.').
description(right_wrist_tingling, 'Refers to a pins-and-needles sensation in or around the right wrist.').
description(right_wrist_burning_sensation, 'Refers to a burning feeling in or around the right wrist.').
description(right_wrist_warmth, 'Refers to a feeling of increased warmth in or around the right wrist.').
description(right_wrist_cold_sensation, 'Refers to a feeling of coldness in or around the right wrist.').
description(right_wrist_bruising, 'Refers to skin discoloration associated with bruising in or around the right wrist.').
description(right_wrist_rash, 'Refers to a change in skin appearance in or around the right wrist.').
description(right_wrist_blisters, 'Refers to small fluid-filled skin bumps in or around the right wrist.').
description(right_wrist_dry_skin, 'Refers to skin that feels dry in or around the right wrist.').
description(right_wrist_skin_peeling, 'Refers to shedding of the outer skin layer in or around the right wrist.').
description(right_wrist_tenderness, 'Refers to discomfort when touched in or around the right wrist.').
description(left_hand_pain, 'Refers to pain or discomfort in or around the left hand.').
description(left_hand_itching, 'Refers to an urge to scratch in or around the left hand.').
description(left_hand_swelling, 'Refers to an increase in size or puffiness in or around the left hand.').
description(left_hand_redness, 'Refers to a change toward red skin color in or around the left hand.').
description(left_hand_numbness, 'Refers to reduced sensation in or around the left hand.').
description(left_hand_tingling, 'Refers to a pins-and-needles sensation in or around the left hand.').
description(left_hand_burning_sensation, 'Refers to a burning feeling in or around the left hand.').
description(left_hand_warmth, 'Refers to a feeling of increased warmth in or around the left hand.').
description(left_hand_cold_sensation, 'Refers to a feeling of coldness in or around the left hand.').
description(left_hand_bruising, 'Refers to skin discoloration associated with bruising in or around the left hand.').
description(left_hand_rash, 'Refers to a change in skin appearance in or around the left hand.').
description(left_hand_blisters, 'Refers to small fluid-filled skin bumps in or around the left hand.').
description(left_hand_dry_skin, 'Refers to skin that feels dry in or around the left hand.').
description(left_hand_skin_peeling, 'Refers to shedding of the outer skin layer in or around the left hand.').
description(left_hand_tenderness, 'Refers to discomfort when touched in or around the left hand.').
description(right_hand_pain, 'Refers to pain or discomfort in or around the right hand.').
description(right_hand_itching, 'Refers to an urge to scratch in or around the right hand.').
description(right_hand_swelling, 'Refers to an increase in size or puffiness in or around the right hand.').
description(right_hand_redness, 'Refers to a change toward red skin color in or around the right hand.').
description(right_hand_numbness, 'Refers to reduced sensation in or around the right hand.').
description(right_hand_tingling, 'Refers to a pins-and-needles sensation in or around the right hand.').
description(right_hand_burning_sensation, 'Refers to a burning feeling in or around the right hand.').
description(right_hand_warmth, 'Refers to a feeling of increased warmth in or around the right hand.').
description(right_hand_cold_sensation, 'Refers to a feeling of coldness in or around the right hand.').
description(right_hand_bruising, 'Refers to skin discoloration associated with bruising in or around the right hand.').
description(right_hand_rash, 'Refers to a change in skin appearance in or around the right hand.').
description(right_hand_blisters, 'Refers to small fluid-filled skin bumps in or around the right hand.').
description(right_hand_dry_skin, 'Refers to skin that feels dry in or around the right hand.').
description(right_hand_skin_peeling, 'Refers to shedding of the outer skin layer in or around the right hand.').
description(right_hand_tenderness, 'Refers to discomfort when touched in or around the right hand.').
description(left_palm_pain, 'Refers to pain or discomfort in or around the left palm.').
description(left_palm_itching, 'Refers to an urge to scratch in or around the left palm.').
description(left_palm_swelling, 'Refers to an increase in size or puffiness in or around the left palm.').
description(left_palm_redness, 'Refers to a change toward red skin color in or around the left palm.').
description(left_palm_numbness, 'Refers to reduced sensation in or around the left palm.').
description(left_palm_tingling, 'Refers to a pins-and-needles sensation in or around the left palm.').
description(left_palm_burning_sensation, 'Refers to a burning feeling in or around the left palm.').
description(left_palm_warmth, 'Refers to a feeling of increased warmth in or around the left palm.').
description(left_palm_cold_sensation, 'Refers to a feeling of coldness in or around the left palm.').
description(left_palm_bruising, 'Refers to skin discoloration associated with bruising in or around the left palm.').
description(left_palm_rash, 'Refers to a change in skin appearance in or around the left palm.').
description(left_palm_blisters, 'Refers to small fluid-filled skin bumps in or around the left palm.').
description(left_palm_dry_skin, 'Refers to skin that feels dry in or around the left palm.').
description(left_palm_skin_peeling, 'Refers to shedding of the outer skin layer in or around the left palm.').
description(left_palm_tenderness, 'Refers to discomfort when touched in or around the left palm.').
description(right_palm_pain, 'Refers to pain or discomfort in or around the right palm.').
description(right_palm_itching, 'Refers to an urge to scratch in or around the right palm.').
description(right_palm_swelling, 'Refers to an increase in size or puffiness in or around the right palm.').
description(right_palm_redness, 'Refers to a change toward red skin color in or around the right palm.').
description(right_palm_numbness, 'Refers to reduced sensation in or around the right palm.').
description(right_palm_tingling, 'Refers to a pins-and-needles sensation in or around the right palm.').
description(right_palm_burning_sensation, 'Refers to a burning feeling in or around the right palm.').
description(right_palm_warmth, 'Refers to a feeling of increased warmth in or around the right palm.').
description(right_palm_cold_sensation, 'Refers to a feeling of coldness in or around the right palm.').
description(right_palm_bruising, 'Refers to skin discoloration associated with bruising in or around the right palm.').
description(right_palm_rash, 'Refers to a change in skin appearance in or around the right palm.').
description(right_palm_blisters, 'Refers to small fluid-filled skin bumps in or around the right palm.').
description(right_palm_dry_skin, 'Refers to skin that feels dry in or around the right palm.').
description(right_palm_skin_peeling, 'Refers to shedding of the outer skin layer in or around the right palm.').
description(right_palm_tenderness, 'Refers to discomfort when touched in or around the right palm.').
description(left_thumb_pain, 'Refers to pain or discomfort in or around the left thumb.').
description(left_thumb_itching, 'Refers to an urge to scratch in or around the left thumb.').
description(left_thumb_swelling, 'Refers to an increase in size or puffiness in or around the left thumb.').
description(left_thumb_redness, 'Refers to a change toward red skin color in or around the left thumb.').
description(left_thumb_numbness, 'Refers to reduced sensation in or around the left thumb.').
description(left_thumb_tingling, 'Refers to a pins-and-needles sensation in or around the left thumb.').
description(left_thumb_burning_sensation, 'Refers to a burning feeling in or around the left thumb.').
description(left_thumb_warmth, 'Refers to a feeling of increased warmth in or around the left thumb.').
description(left_thumb_cold_sensation, 'Refers to a feeling of coldness in or around the left thumb.').
description(left_thumb_bruising, 'Refers to skin discoloration associated with bruising in or around the left thumb.').
description(left_thumb_rash, 'Refers to a change in skin appearance in or around the left thumb.').
description(left_thumb_blisters, 'Refers to small fluid-filled skin bumps in or around the left thumb.').
description(left_thumb_dry_skin, 'Refers to skin that feels dry in or around the left thumb.').
description(left_thumb_skin_peeling, 'Refers to shedding of the outer skin layer in or around the left thumb.').
description(left_thumb_tenderness, 'Refers to discomfort when touched in or around the left thumb.').
description(right_thumb_pain, 'Refers to pain or discomfort in or around the right thumb.').
description(right_thumb_itching, 'Refers to an urge to scratch in or around the right thumb.').
description(right_thumb_swelling, 'Refers to an increase in size or puffiness in or around the right thumb.').
description(right_thumb_redness, 'Refers to a change toward red skin color in or around the right thumb.').
description(right_thumb_numbness, 'Refers to reduced sensation in or around the right thumb.').
description(right_thumb_tingling, 'Refers to a pins-and-needles sensation in or around the right thumb.').
description(right_thumb_burning_sensation, 'Refers to a burning feeling in or around the right thumb.').
description(right_thumb_warmth, 'Refers to a feeling of increased warmth in or around the right thumb.').
description(right_thumb_cold_sensation, 'Refers to a feeling of coldness in or around the right thumb.').
description(right_thumb_bruising, 'Refers to skin discoloration associated with bruising in or around the right thumb.').
description(right_thumb_rash, 'Refers to a change in skin appearance in or around the right thumb.').
description(right_thumb_blisters, 'Refers to small fluid-filled skin bumps in or around the right thumb.').
description(right_thumb_dry_skin, 'Refers to skin that feels dry in or around the right thumb.').
description(right_thumb_skin_peeling, 'Refers to shedding of the outer skin layer in or around the right thumb.').
description(right_thumb_tenderness, 'Refers to discomfort when touched in or around the right thumb.').
description(left_index_finger_pain, 'Refers to pain or discomfort in or around the left index finger.').
description(left_index_finger_itching, 'Refers to an urge to scratch in or around the left index finger.').
description(left_index_finger_swelling, 'Refers to an increase in size or puffiness in or around the left index finger.').
description(left_index_finger_redness, 'Refers to a change toward red skin color in or around the left index finger.').
description(left_index_finger_numbness, 'Refers to reduced sensation in or around the left index finger.').
description(left_index_finger_tingling, 'Refers to a pins-and-needles sensation in or around the left index finger.').
description(left_index_finger_burning_sensation, 'Refers to a burning feeling in or around the left index finger.').
description(left_index_finger_warmth, 'Refers to a feeling of increased warmth in or around the left index finger.').
description(left_index_finger_cold_sensation, 'Refers to a feeling of coldness in or around the left index finger.').
description(left_index_finger_bruising, 'Refers to skin discoloration associated with bruising in or around the left index finger.').
description(left_index_finger_rash, 'Refers to a change in skin appearance in or around the left index finger.').
description(left_index_finger_blisters, 'Refers to small fluid-filled skin bumps in or around the left index finger.').
description(left_index_finger_dry_skin, 'Refers to skin that feels dry in or around the left index finger.').
description(left_index_finger_skin_peeling, 'Refers to shedding of the outer skin layer in or around the left index finger.').
description(left_index_finger_tenderness, 'Refers to discomfort when touched in or around the left index finger.').
description(right_index_finger_pain, 'Refers to pain or discomfort in or around the right index finger.').
description(right_index_finger_itching, 'Refers to an urge to scratch in or around the right index finger.').
description(right_index_finger_swelling, 'Refers to an increase in size or puffiness in or around the right index finger.').
description(right_index_finger_redness, 'Refers to a change toward red skin color in or around the right index finger.').
description(right_index_finger_numbness, 'Refers to reduced sensation in or around the right index finger.').
description(right_index_finger_tingling, 'Refers to a pins-and-needles sensation in or around the right index finger.').
description(right_index_finger_burning_sensation, 'Refers to a burning feeling in or around the right index finger.').
description(right_index_finger_warmth, 'Refers to a feeling of increased warmth in or around the right index finger.').
description(right_index_finger_cold_sensation, 'Refers to a feeling of coldness in or around the right index finger.').
description(right_index_finger_bruising, 'Refers to skin discoloration associated with bruising in or around the right index finger.').
description(right_index_finger_rash, 'Refers to a change in skin appearance in or around the right index finger.').
description(right_index_finger_blisters, 'Refers to small fluid-filled skin bumps in or around the right index finger.').
description(right_index_finger_dry_skin, 'Refers to skin that feels dry in or around the right index finger.').
description(right_index_finger_skin_peeling, 'Refers to shedding of the outer skin layer in or around the right index finger.').
description(right_index_finger_tenderness, 'Refers to discomfort when touched in or around the right index finger.').
description(left_middle_finger_pain, 'Refers to pain or discomfort in or around the left middle finger.').
description(left_middle_finger_itching, 'Refers to an urge to scratch in or around the left middle finger.').
description(left_middle_finger_swelling, 'Refers to an increase in size or puffiness in or around the left middle finger.').
description(left_middle_finger_redness, 'Refers to a change toward red skin color in or around the left middle finger.').
description(left_middle_finger_numbness, 'Refers to reduced sensation in or around the left middle finger.').
description(left_middle_finger_tingling, 'Refers to a pins-and-needles sensation in or around the left middle finger.').
description(left_middle_finger_burning_sensation, 'Refers to a burning feeling in or around the left middle finger.').
description(left_middle_finger_warmth, 'Refers to a feeling of increased warmth in or around the left middle finger.').
description(left_middle_finger_cold_sensation, 'Refers to a feeling of coldness in or around the left middle finger.').
description(left_middle_finger_bruising, 'Refers to skin discoloration associated with bruising in or around the left middle finger.').
description(left_middle_finger_rash, 'Refers to a change in skin appearance in or around the left middle finger.').
description(left_middle_finger_blisters, 'Refers to small fluid-filled skin bumps in or around the left middle finger.').
description(left_middle_finger_dry_skin, 'Refers to skin that feels dry in or around the left middle finger.').
description(left_middle_finger_skin_peeling, 'Refers to shedding of the outer skin layer in or around the left middle finger.').
description(left_middle_finger_tenderness, 'Refers to discomfort when touched in or around the left middle finger.').
description(right_middle_finger_pain, 'Refers to pain or discomfort in or around the right middle finger.').
description(right_middle_finger_itching, 'Refers to an urge to scratch in or around the right middle finger.').
description(right_middle_finger_swelling, 'Refers to an increase in size or puffiness in or around the right middle finger.').
description(right_middle_finger_redness, 'Refers to a change toward red skin color in or around the right middle finger.').
description(right_middle_finger_numbness, 'Refers to reduced sensation in or around the right middle finger.').
description(right_middle_finger_tingling, 'Refers to a pins-and-needles sensation in or around the right middle finger.').
description(right_middle_finger_burning_sensation, 'Refers to a burning feeling in or around the right middle finger.').
description(right_middle_finger_warmth, 'Refers to a feeling of increased warmth in or around the right middle finger.').
description(right_middle_finger_cold_sensation, 'Refers to a feeling of coldness in or around the right middle finger.').
description(right_middle_finger_bruising, 'Refers to skin discoloration associated with bruising in or around the right middle finger.').
description(right_middle_finger_rash, 'Refers to a change in skin appearance in or around the right middle finger.').
description(right_middle_finger_blisters, 'Refers to small fluid-filled skin bumps in or around the right middle finger.').
description(right_middle_finger_dry_skin, 'Refers to skin that feels dry in or around the right middle finger.').
description(right_middle_finger_skin_peeling, 'Refers to shedding of the outer skin layer in or around the right middle finger.').
description(right_middle_finger_tenderness, 'Refers to discomfort when touched in or around the right middle finger.').
description(left_ring_finger_pain, 'Refers to pain or discomfort in or around the left ring finger.').
description(left_ring_finger_itching, 'Refers to an urge to scratch in or around the left ring finger.').
description(left_ring_finger_swelling, 'Refers to an increase in size or puffiness in or around the left ring finger.').
description(left_ring_finger_redness, 'Refers to a change toward red skin color in or around the left ring finger.').
description(left_ring_finger_numbness, 'Refers to reduced sensation in or around the left ring finger.').
description(left_ring_finger_tingling, 'Refers to a pins-and-needles sensation in or around the left ring finger.').
description(left_ring_finger_burning_sensation, 'Refers to a burning feeling in or around the left ring finger.').
description(left_ring_finger_warmth, 'Refers to a feeling of increased warmth in or around the left ring finger.').
description(left_ring_finger_cold_sensation, 'Refers to a feeling of coldness in or around the left ring finger.').
description(left_ring_finger_bruising, 'Refers to skin discoloration associated with bruising in or around the left ring finger.').
description(left_ring_finger_rash, 'Refers to a change in skin appearance in or around the left ring finger.').
description(left_ring_finger_blisters, 'Refers to small fluid-filled skin bumps in or around the left ring finger.').
description(left_ring_finger_dry_skin, 'Refers to skin that feels dry in or around the left ring finger.').
description(left_ring_finger_skin_peeling, 'Refers to shedding of the outer skin layer in or around the left ring finger.').
description(left_ring_finger_tenderness, 'Refers to discomfort when touched in or around the left ring finger.').
description(right_ring_finger_pain, 'Refers to pain or discomfort in or around the right ring finger.').
description(right_ring_finger_itching, 'Refers to an urge to scratch in or around the right ring finger.').
description(right_ring_finger_swelling, 'Refers to an increase in size or puffiness in or around the right ring finger.').
description(right_ring_finger_redness, 'Refers to a change toward red skin color in or around the right ring finger.').
description(right_ring_finger_numbness, 'Refers to reduced sensation in or around the right ring finger.').
description(right_ring_finger_tingling, 'Refers to a pins-and-needles sensation in or around the right ring finger.').
description(right_ring_finger_burning_sensation, 'Refers to a burning feeling in or around the right ring finger.').
description(right_ring_finger_warmth, 'Refers to a feeling of increased warmth in or around the right ring finger.').
description(right_ring_finger_cold_sensation, 'Refers to a feeling of coldness in or around the right ring finger.').
description(right_ring_finger_bruising, 'Refers to skin discoloration associated with bruising in or around the right ring finger.').
description(right_ring_finger_rash, 'Refers to a change in skin appearance in or around the right ring finger.').
description(right_ring_finger_blisters, 'Refers to small fluid-filled skin bumps in or around the right ring finger.').
description(right_ring_finger_dry_skin, 'Refers to skin that feels dry in or around the right ring finger.').
description(right_ring_finger_skin_peeling, 'Refers to shedding of the outer skin layer in or around the right ring finger.').
description(right_ring_finger_tenderness, 'Refers to discomfort when touched in or around the right ring finger.').
description(left_little_finger_pain, 'Refers to pain or discomfort in or around the left little finger.').
description(left_little_finger_itching, 'Refers to an urge to scratch in or around the left little finger.').
description(left_little_finger_swelling, 'Refers to an increase in size or puffiness in or around the left little finger.').
description(left_little_finger_redness, 'Refers to a change toward red skin color in or around the left little finger.').
description(left_little_finger_numbness, 'Refers to reduced sensation in or around the left little finger.').
description(left_little_finger_tingling, 'Refers to a pins-and-needles sensation in or around the left little finger.').
description(left_little_finger_burning_sensation, 'Refers to a burning feeling in or around the left little finger.').
description(left_little_finger_warmth, 'Refers to a feeling of increased warmth in or around the left little finger.').
description(left_little_finger_cold_sensation, 'Refers to a feeling of coldness in or around the left little finger.').
description(left_little_finger_bruising, 'Refers to skin discoloration associated with bruising in or around the left little finger.').
description(left_little_finger_rash, 'Refers to a change in skin appearance in or around the left little finger.').
description(left_little_finger_blisters, 'Refers to small fluid-filled skin bumps in or around the left little finger.').
description(left_little_finger_dry_skin, 'Refers to skin that feels dry in or around the left little finger.').
description(left_little_finger_skin_peeling, 'Refers to shedding of the outer skin layer in or around the left little finger.').
description(left_little_finger_tenderness, 'Refers to discomfort when touched in or around the left little finger.').
description(right_little_finger_pain, 'Refers to pain or discomfort in or around the right little finger.').
description(right_little_finger_itching, 'Refers to an urge to scratch in or around the right little finger.').
description(right_little_finger_swelling, 'Refers to an increase in size or puffiness in or around the right little finger.').
description(right_little_finger_redness, 'Refers to a change toward red skin color in or around the right little finger.').
description(right_little_finger_numbness, 'Refers to reduced sensation in or around the right little finger.').
description(right_little_finger_tingling, 'Refers to a pins-and-needles sensation in or around the right little finger.').
description(right_little_finger_burning_sensation, 'Refers to a burning feeling in or around the right little finger.').
description(right_little_finger_warmth, 'Refers to a feeling of increased warmth in or around the right little finger.').
description(right_little_finger_cold_sensation, 'Refers to a feeling of coldness in or around the right little finger.').
description(right_little_finger_bruising, 'Refers to skin discoloration associated with bruising in or around the right little finger.').
description(right_little_finger_rash, 'Refers to a change in skin appearance in or around the right little finger.').
description(right_little_finger_blisters, 'Refers to small fluid-filled skin bumps in or around the right little finger.').
description(right_little_finger_dry_skin, 'Refers to skin that feels dry in or around the right little finger.').
description(right_little_finger_skin_peeling, 'Refers to shedding of the outer skin layer in or around the right little finger.').
description(right_little_finger_tenderness, 'Refers to discomfort when touched in or around the right little finger.').
description(left_hip_pain, 'Refers to pain or discomfort in or around the left hip.').
description(left_hip_itching, 'Refers to an urge to scratch in or around the left hip.').
description(left_hip_swelling, 'Refers to an increase in size or puffiness in or around the left hip.').
description(left_hip_redness, 'Refers to a change toward red skin color in or around the left hip.').
description(left_hip_numbness, 'Refers to reduced sensation in or around the left hip.').
description(left_hip_tingling, 'Refers to a pins-and-needles sensation in or around the left hip.').
description(left_hip_burning_sensation, 'Refers to a burning feeling in or around the left hip.').
description(left_hip_warmth, 'Refers to a feeling of increased warmth in or around the left hip.').
description(left_hip_cold_sensation, 'Refers to a feeling of coldness in or around the left hip.').
description(left_hip_bruising, 'Refers to skin discoloration associated with bruising in or around the left hip.').
description(left_hip_rash, 'Refers to a change in skin appearance in or around the left hip.').
description(left_hip_blisters, 'Refers to small fluid-filled skin bumps in or around the left hip.').
description(left_hip_dry_skin, 'Refers to skin that feels dry in or around the left hip.').
description(left_hip_skin_peeling, 'Refers to shedding of the outer skin layer in or around the left hip.').
description(left_hip_tenderness, 'Refers to discomfort when touched in or around the left hip.').
description(right_hip_pain, 'Refers to pain or discomfort in or around the right hip.').
description(right_hip_itching, 'Refers to an urge to scratch in or around the right hip.').
description(right_hip_swelling, 'Refers to an increase in size or puffiness in or around the right hip.').
description(right_hip_redness, 'Refers to a change toward red skin color in or around the right hip.').
description(right_hip_numbness, 'Refers to reduced sensation in or around the right hip.').
description(right_hip_tingling, 'Refers to a pins-and-needles sensation in or around the right hip.').
description(right_hip_burning_sensation, 'Refers to a burning feeling in or around the right hip.').
description(right_hip_warmth, 'Refers to a feeling of increased warmth in or around the right hip.').
description(right_hip_cold_sensation, 'Refers to a feeling of coldness in or around the right hip.').
description(right_hip_bruising, 'Refers to skin discoloration associated with bruising in or around the right hip.').
description(right_hip_rash, 'Refers to a change in skin appearance in or around the right hip.').
description(right_hip_blisters, 'Refers to small fluid-filled skin bumps in or around the right hip.').
description(right_hip_dry_skin, 'Refers to skin that feels dry in or around the right hip.').
description(right_hip_skin_peeling, 'Refers to shedding of the outer skin layer in or around the right hip.').
description(right_hip_tenderness, 'Refers to discomfort when touched in or around the right hip.').
description(left_thigh_pain, 'Refers to pain or discomfort in or around the left thigh.').
description(left_thigh_itching, 'Refers to an urge to scratch in or around the left thigh.').
description(left_thigh_swelling, 'Refers to an increase in size or puffiness in or around the left thigh.').
description(left_thigh_redness, 'Refers to a change toward red skin color in or around the left thigh.').
description(left_thigh_numbness, 'Refers to reduced sensation in or around the left thigh.').
description(left_thigh_tingling, 'Refers to a pins-and-needles sensation in or around the left thigh.').
description(left_thigh_burning_sensation, 'Refers to a burning feeling in or around the left thigh.').
description(left_thigh_warmth, 'Refers to a feeling of increased warmth in or around the left thigh.').
description(left_thigh_cold_sensation, 'Refers to a feeling of coldness in or around the left thigh.').
description(left_thigh_bruising, 'Refers to skin discoloration associated with bruising in or around the left thigh.').
description(left_thigh_rash, 'Refers to a change in skin appearance in or around the left thigh.').
description(left_thigh_blisters, 'Refers to small fluid-filled skin bumps in or around the left thigh.').
description(left_thigh_dry_skin, 'Refers to skin that feels dry in or around the left thigh.').
description(left_thigh_skin_peeling, 'Refers to shedding of the outer skin layer in or around the left thigh.').
description(left_thigh_tenderness, 'Refers to discomfort when touched in or around the left thigh.').
description(right_thigh_pain, 'Refers to pain or discomfort in or around the right thigh.').
description(right_thigh_itching, 'Refers to an urge to scratch in or around the right thigh.').
description(right_thigh_swelling, 'Refers to an increase in size or puffiness in or around the right thigh.').
description(right_thigh_redness, 'Refers to a change toward red skin color in or around the right thigh.').
description(right_thigh_numbness, 'Refers to reduced sensation in or around the right thigh.').
description(right_thigh_tingling, 'Refers to a pins-and-needles sensation in or around the right thigh.').
description(right_thigh_burning_sensation, 'Refers to a burning feeling in or around the right thigh.').
description(right_thigh_warmth, 'Refers to a feeling of increased warmth in or around the right thigh.').
description(right_thigh_cold_sensation, 'Refers to a feeling of coldness in or around the right thigh.').
description(right_thigh_bruising, 'Refers to skin discoloration associated with bruising in or around the right thigh.').
description(right_thigh_rash, 'Refers to a change in skin appearance in or around the right thigh.').
description(right_thigh_blisters, 'Refers to small fluid-filled skin bumps in or around the right thigh.').
description(right_thigh_dry_skin, 'Refers to skin that feels dry in or around the right thigh.').
description(right_thigh_skin_peeling, 'Refers to shedding of the outer skin layer in or around the right thigh.').
description(right_thigh_tenderness, 'Refers to discomfort when touched in or around the right thigh.').
description(left_knee_pain, 'Refers to pain or discomfort in or around the left knee.').
description(left_knee_itching, 'Refers to an urge to scratch in or around the left knee.').
description(left_knee_swelling, 'Refers to an increase in size or puffiness in or around the left knee.').
description(left_knee_redness, 'Refers to a change toward red skin color in or around the left knee.').
description(left_knee_numbness, 'Refers to reduced sensation in or around the left knee.').
description(left_knee_tingling, 'Refers to a pins-and-needles sensation in or around the left knee.').
description(left_knee_burning_sensation, 'Refers to a burning feeling in or around the left knee.').
description(left_knee_warmth, 'Refers to a feeling of increased warmth in or around the left knee.').
description(left_knee_cold_sensation, 'Refers to a feeling of coldness in or around the left knee.').
description(left_knee_bruising, 'Refers to skin discoloration associated with bruising in or around the left knee.').
description(left_knee_rash, 'Refers to a change in skin appearance in or around the left knee.').
description(left_knee_blisters, 'Refers to small fluid-filled skin bumps in or around the left knee.').
description(left_knee_dry_skin, 'Refers to skin that feels dry in or around the left knee.').
description(left_knee_skin_peeling, 'Refers to shedding of the outer skin layer in or around the left knee.').
description(left_knee_tenderness, 'Refers to discomfort when touched in or around the left knee.').
description(right_knee_pain, 'Refers to pain or discomfort in or around the right knee.').
description(right_knee_itching, 'Refers to an urge to scratch in or around the right knee.').
description(right_knee_swelling, 'Refers to an increase in size or puffiness in or around the right knee.').
description(right_knee_redness, 'Refers to a change toward red skin color in or around the right knee.').
description(right_knee_numbness, 'Refers to reduced sensation in or around the right knee.').
description(right_knee_tingling, 'Refers to a pins-and-needles sensation in or around the right knee.').
description(right_knee_burning_sensation, 'Refers to a burning feeling in or around the right knee.').
description(right_knee_warmth, 'Refers to a feeling of increased warmth in or around the right knee.').
description(right_knee_cold_sensation, 'Refers to a feeling of coldness in or around the right knee.').
description(right_knee_bruising, 'Refers to skin discoloration associated with bruising in or around the right knee.').
description(right_knee_rash, 'Refers to a change in skin appearance in or around the right knee.').
description(right_knee_blisters, 'Refers to small fluid-filled skin bumps in or around the right knee.').
description(right_knee_dry_skin, 'Refers to skin that feels dry in or around the right knee.').
description(right_knee_skin_peeling, 'Refers to shedding of the outer skin layer in or around the right knee.').
description(right_knee_tenderness, 'Refers to discomfort when touched in or around the right knee.').
description(left_shin_pain, 'Refers to pain or discomfort in or around the left shin.').
description(left_shin_itching, 'Refers to an urge to scratch in or around the left shin.').
description(left_shin_swelling, 'Refers to an increase in size or puffiness in or around the left shin.').
description(left_shin_redness, 'Refers to a change toward red skin color in or around the left shin.').
description(left_shin_numbness, 'Refers to reduced sensation in or around the left shin.').
description(left_shin_tingling, 'Refers to a pins-and-needles sensation in or around the left shin.').
description(left_shin_burning_sensation, 'Refers to a burning feeling in or around the left shin.').
description(left_shin_warmth, 'Refers to a feeling of increased warmth in or around the left shin.').
description(left_shin_cold_sensation, 'Refers to a feeling of coldness in or around the left shin.').
description(left_shin_bruising, 'Refers to skin discoloration associated with bruising in or around the left shin.').
description(left_shin_rash, 'Refers to a change in skin appearance in or around the left shin.').
description(left_shin_blisters, 'Refers to small fluid-filled skin bumps in or around the left shin.').
description(left_shin_dry_skin, 'Refers to skin that feels dry in or around the left shin.').
description(left_shin_skin_peeling, 'Refers to shedding of the outer skin layer in or around the left shin.').
description(left_shin_tenderness, 'Refers to discomfort when touched in or around the left shin.').
description(right_shin_pain, 'Refers to pain or discomfort in or around the right shin.').
description(right_shin_itching, 'Refers to an urge to scratch in or around the right shin.').
description(right_shin_swelling, 'Refers to an increase in size or puffiness in or around the right shin.').
description(right_shin_redness, 'Refers to a change toward red skin color in or around the right shin.').
description(right_shin_numbness, 'Refers to reduced sensation in or around the right shin.').
description(right_shin_tingling, 'Refers to a pins-and-needles sensation in or around the right shin.').
description(right_shin_burning_sensation, 'Refers to a burning feeling in or around the right shin.').
description(right_shin_warmth, 'Refers to a feeling of increased warmth in or around the right shin.').
description(right_shin_cold_sensation, 'Refers to a feeling of coldness in or around the right shin.').
description(right_shin_bruising, 'Refers to skin discoloration associated with bruising in or around the right shin.').
description(right_shin_rash, 'Refers to a change in skin appearance in or around the right shin.').
description(right_shin_blisters, 'Refers to small fluid-filled skin bumps in or around the right shin.').
description(right_shin_dry_skin, 'Refers to skin that feels dry in or around the right shin.').
description(right_shin_skin_peeling, 'Refers to shedding of the outer skin layer in or around the right shin.').
description(right_shin_tenderness, 'Refers to discomfort when touched in or around the right shin.').
description(left_calf_pain, 'Refers to pain or discomfort in or around the left calf.').
description(left_calf_itching, 'Refers to an urge to scratch in or around the left calf.').
description(left_calf_swelling, 'Refers to an increase in size or puffiness in or around the left calf.').
description(left_calf_redness, 'Refers to a change toward red skin color in or around the left calf.').
description(left_calf_numbness, 'Refers to reduced sensation in or around the left calf.').
description(left_calf_tingling, 'Refers to a pins-and-needles sensation in or around the left calf.').
description(left_calf_burning_sensation, 'Refers to a burning feeling in or around the left calf.').
description(left_calf_warmth, 'Refers to a feeling of increased warmth in or around the left calf.').
description(left_calf_cold_sensation, 'Refers to a feeling of coldness in or around the left calf.').
description(left_calf_bruising, 'Refers to skin discoloration associated with bruising in or around the left calf.').
description(left_calf_rash, 'Refers to a change in skin appearance in or around the left calf.').
description(left_calf_blisters, 'Refers to small fluid-filled skin bumps in or around the left calf.').
description(left_calf_dry_skin, 'Refers to skin that feels dry in or around the left calf.').
description(left_calf_skin_peeling, 'Refers to shedding of the outer skin layer in or around the left calf.').
description(left_calf_tenderness, 'Refers to discomfort when touched in or around the left calf.').
description(right_calf_pain, 'Refers to pain or discomfort in or around the right calf.').
description(right_calf_itching, 'Refers to an urge to scratch in or around the right calf.').
description(right_calf_swelling, 'Refers to an increase in size or puffiness in or around the right calf.').
description(right_calf_redness, 'Refers to a change toward red skin color in or around the right calf.').
description(right_calf_numbness, 'Refers to reduced sensation in or around the right calf.').
description(right_calf_tingling, 'Refers to a pins-and-needles sensation in or around the right calf.').
description(right_calf_burning_sensation, 'Refers to a burning feeling in or around the right calf.').
description(right_calf_warmth, 'Refers to a feeling of increased warmth in or around the right calf.').
description(right_calf_cold_sensation, 'Refers to a feeling of coldness in or around the right calf.').
description(right_calf_bruising, 'Refers to skin discoloration associated with bruising in or around the right calf.').
description(right_calf_rash, 'Refers to a change in skin appearance in or around the right calf.').
description(right_calf_blisters, 'Refers to small fluid-filled skin bumps in or around the right calf.').
description(right_calf_dry_skin, 'Refers to skin that feels dry in or around the right calf.').
description(right_calf_skin_peeling, 'Refers to shedding of the outer skin layer in or around the right calf.').
description(right_calf_tenderness, 'Refers to discomfort when touched in or around the right calf.').
description(left_ankle_pain, 'Refers to pain or discomfort in or around the left ankle.').
description(left_ankle_itching, 'Refers to an urge to scratch in or around the left ankle.').
description(left_ankle_swelling, 'Refers to an increase in size or puffiness in or around the left ankle.').
description(left_ankle_redness, 'Refers to a change toward red skin color in or around the left ankle.').
description(left_ankle_numbness, 'Refers to reduced sensation in or around the left ankle.').
description(left_ankle_tingling, 'Refers to a pins-and-needles sensation in or around the left ankle.').
description(left_ankle_burning_sensation, 'Refers to a burning feeling in or around the left ankle.').
description(left_ankle_warmth, 'Refers to a feeling of increased warmth in or around the left ankle.').
description(left_ankle_cold_sensation, 'Refers to a feeling of coldness in or around the left ankle.').
description(left_ankle_bruising, 'Refers to skin discoloration associated with bruising in or around the left ankle.').
description(left_ankle_rash, 'Refers to a change in skin appearance in or around the left ankle.').
description(left_ankle_blisters, 'Refers to small fluid-filled skin bumps in or around the left ankle.').
description(left_ankle_dry_skin, 'Refers to skin that feels dry in or around the left ankle.').
description(left_ankle_skin_peeling, 'Refers to shedding of the outer skin layer in or around the left ankle.').
description(left_ankle_tenderness, 'Refers to discomfort when touched in or around the left ankle.').
description(right_ankle_pain, 'Refers to pain or discomfort in or around the right ankle.').
description(right_ankle_itching, 'Refers to an urge to scratch in or around the right ankle.').
description(right_ankle_swelling, 'Refers to an increase in size or puffiness in or around the right ankle.').
description(right_ankle_redness, 'Refers to a change toward red skin color in or around the right ankle.').
description(right_ankle_numbness, 'Refers to reduced sensation in or around the right ankle.').
description(right_ankle_tingling, 'Refers to a pins-and-needles sensation in or around the right ankle.').
description(right_ankle_burning_sensation, 'Refers to a burning feeling in or around the right ankle.').
description(right_ankle_warmth, 'Refers to a feeling of increased warmth in or around the right ankle.').
description(right_ankle_cold_sensation, 'Refers to a feeling of coldness in or around the right ankle.').
description(right_ankle_bruising, 'Refers to skin discoloration associated with bruising in or around the right ankle.').
description(right_ankle_rash, 'Refers to a change in skin appearance in or around the right ankle.').
description(right_ankle_blisters, 'Refers to small fluid-filled skin bumps in or around the right ankle.').
description(right_ankle_dry_skin, 'Refers to skin that feels dry in or around the right ankle.').
description(right_ankle_skin_peeling, 'Refers to shedding of the outer skin layer in or around the right ankle.').
description(right_ankle_tenderness, 'Refers to discomfort when touched in or around the right ankle.').
description(left_heel_pain, 'Refers to pain or discomfort in or around the left heel.').
description(left_heel_itching, 'Refers to an urge to scratch in or around the left heel.').
description(left_heel_swelling, 'Refers to an increase in size or puffiness in or around the left heel.').
description(left_heel_redness, 'Refers to a change toward red skin color in or around the left heel.').
description(left_heel_numbness, 'Refers to reduced sensation in or around the left heel.').
description(left_heel_tingling, 'Refers to a pins-and-needles sensation in or around the left heel.').
description(left_heel_burning_sensation, 'Refers to a burning feeling in or around the left heel.').
description(left_heel_warmth, 'Refers to a feeling of increased warmth in or around the left heel.').
description(left_heel_cold_sensation, 'Refers to a feeling of coldness in or around the left heel.').
description(left_heel_bruising, 'Refers to skin discoloration associated with bruising in or around the left heel.').
description(left_heel_rash, 'Refers to a change in skin appearance in or around the left heel.').
description(left_heel_blisters, 'Refers to small fluid-filled skin bumps in or around the left heel.').
description(left_heel_dry_skin, 'Refers to skin that feels dry in or around the left heel.').
description(left_heel_skin_peeling, 'Refers to shedding of the outer skin layer in or around the left heel.').
description(left_heel_tenderness, 'Refers to discomfort when touched in or around the left heel.').
description(right_heel_pain, 'Refers to pain or discomfort in or around the right heel.').
description(right_heel_itching, 'Refers to an urge to scratch in or around the right heel.').
description(right_heel_swelling, 'Refers to an increase in size or puffiness in or around the right heel.').
description(right_heel_redness, 'Refers to a change toward red skin color in or around the right heel.').
description(right_heel_numbness, 'Refers to reduced sensation in or around the right heel.').
description(right_heel_tingling, 'Refers to a pins-and-needles sensation in or around the right heel.').
description(right_heel_burning_sensation, 'Refers to a burning feeling in or around the right heel.').
description(right_heel_warmth, 'Refers to a feeling of increased warmth in or around the right heel.').
description(right_heel_cold_sensation, 'Refers to a feeling of coldness in or around the right heel.').
description(right_heel_bruising, 'Refers to skin discoloration associated with bruising in or around the right heel.').
description(right_heel_rash, 'Refers to a change in skin appearance in or around the right heel.').
description(right_heel_blisters, 'Refers to small fluid-filled skin bumps in or around the right heel.').
description(right_heel_dry_skin, 'Refers to skin that feels dry in or around the right heel.').
description(right_heel_skin_peeling, 'Refers to shedding of the outer skin layer in or around the right heel.').
description(right_heel_tenderness, 'Refers to discomfort when touched in or around the right heel.').
description(left_foot_pain, 'Refers to pain or discomfort in or around the left foot.').
description(left_foot_itching, 'Refers to an urge to scratch in or around the left foot.').
description(left_foot_swelling, 'Refers to an increase in size or puffiness in or around the left foot.').
description(left_foot_redness, 'Refers to a change toward red skin color in or around the left foot.').
description(left_foot_numbness, 'Refers to reduced sensation in or around the left foot.').
description(left_foot_tingling, 'Refers to a pins-and-needles sensation in or around the left foot.').
description(left_foot_burning_sensation, 'Refers to a burning feeling in or around the left foot.').
description(left_foot_warmth, 'Refers to a feeling of increased warmth in or around the left foot.').
description(left_foot_cold_sensation, 'Refers to a feeling of coldness in or around the left foot.').
description(left_foot_bruising, 'Refers to skin discoloration associated with bruising in or around the left foot.').
description(left_foot_rash, 'Refers to a change in skin appearance in or around the left foot.').
description(left_foot_blisters, 'Refers to small fluid-filled skin bumps in or around the left foot.').
description(left_foot_dry_skin, 'Refers to skin that feels dry in or around the left foot.').
description(left_foot_skin_peeling, 'Refers to shedding of the outer skin layer in or around the left foot.').
description(left_foot_tenderness, 'Refers to discomfort when touched in or around the left foot.').
description(right_foot_pain, 'Refers to pain or discomfort in or around the right foot.').
description(right_foot_itching, 'Refers to an urge to scratch in or around the right foot.').
description(right_foot_swelling, 'Refers to an increase in size or puffiness in or around the right foot.').
description(right_foot_redness, 'Refers to a change toward red skin color in or around the right foot.').
description(right_foot_numbness, 'Refers to reduced sensation in or around the right foot.').
description(right_foot_tingling, 'Refers to a pins-and-needles sensation in or around the right foot.').
description(right_foot_burning_sensation, 'Refers to a burning feeling in or around the right foot.').
description(right_foot_warmth, 'Refers to a feeling of increased warmth in or around the right foot.').
description(right_foot_cold_sensation, 'Refers to a feeling of coldness in or around the right foot.').
description(right_foot_bruising, 'Refers to skin discoloration associated with bruising in or around the right foot.').
description(right_foot_rash, 'Refers to a change in skin appearance in or around the right foot.').
description(right_foot_blisters, 'Refers to small fluid-filled skin bumps in or around the right foot.').
description(right_foot_dry_skin, 'Refers to skin that feels dry in or around the right foot.').
description(right_foot_skin_peeling, 'Refers to shedding of the outer skin layer in or around the right foot.').
description(right_foot_tenderness, 'Refers to discomfort when touched in or around the right foot.').
description(left_sole_pain, 'Refers to pain or discomfort in or around the left sole.').
description(left_sole_itching, 'Refers to an urge to scratch in or around the left sole.').
description(left_sole_swelling, 'Refers to an increase in size or puffiness in or around the left sole.').
description(left_sole_redness, 'Refers to a change toward red skin color in or around the left sole.').
description(left_sole_numbness, 'Refers to reduced sensation in or around the left sole.').
description(left_sole_tingling, 'Refers to a pins-and-needles sensation in or around the left sole.').
description(left_sole_burning_sensation, 'Refers to a burning feeling in or around the left sole.').
description(left_sole_warmth, 'Refers to a feeling of increased warmth in or around the left sole.').
description(left_sole_cold_sensation, 'Refers to a feeling of coldness in or around the left sole.').
description(left_sole_bruising, 'Refers to skin discoloration associated with bruising in or around the left sole.').
description(left_sole_rash, 'Refers to a change in skin appearance in or around the left sole.').
description(left_sole_blisters, 'Refers to small fluid-filled skin bumps in or around the left sole.').
description(left_sole_dry_skin, 'Refers to skin that feels dry in or around the left sole.').
description(left_sole_skin_peeling, 'Refers to shedding of the outer skin layer in or around the left sole.').
description(left_sole_tenderness, 'Refers to discomfort when touched in or around the left sole.').
description(right_sole_pain, 'Refers to pain or discomfort in or around the right sole.').
description(right_sole_itching, 'Refers to an urge to scratch in or around the right sole.').
description(right_sole_swelling, 'Refers to an increase in size or puffiness in or around the right sole.').
description(right_sole_redness, 'Refers to a change toward red skin color in or around the right sole.').
description(right_sole_numbness, 'Refers to reduced sensation in or around the right sole.').
description(right_sole_tingling, 'Refers to a pins-and-needles sensation in or around the right sole.').
description(right_sole_burning_sensation, 'Refers to a burning feeling in or around the right sole.').
description(right_sole_warmth, 'Refers to a feeling of increased warmth in or around the right sole.').
description(right_sole_cold_sensation, 'Refers to a feeling of coldness in or around the right sole.').
description(right_sole_bruising, 'Refers to skin discoloration associated with bruising in or around the right sole.').
description(right_sole_rash, 'Refers to a change in skin appearance in or around the right sole.').
description(right_sole_blisters, 'Refers to small fluid-filled skin bumps in or around the right sole.').
description(right_sole_dry_skin, 'Refers to skin that feels dry in or around the right sole.').
description(right_sole_skin_peeling, 'Refers to shedding of the outer skin layer in or around the right sole.').
description(right_sole_tenderness, 'Refers to discomfort when touched in or around the right sole.').
description(left_big_toe_pain, 'Refers to pain or discomfort in or around the left big toe.').
description(left_big_toe_itching, 'Refers to an urge to scratch in or around the left big toe.').
description(left_big_toe_swelling, 'Refers to an increase in size or puffiness in or around the left big toe.').
description(left_big_toe_redness, 'Refers to a change toward red skin color in or around the left big toe.').
description(left_big_toe_numbness, 'Refers to reduced sensation in or around the left big toe.').
description(left_big_toe_tingling, 'Refers to a pins-and-needles sensation in or around the left big toe.').
description(left_big_toe_burning_sensation, 'Refers to a burning feeling in or around the left big toe.').
description(left_big_toe_warmth, 'Refers to a feeling of increased warmth in or around the left big toe.').
description(left_big_toe_cold_sensation, 'Refers to a feeling of coldness in or around the left big toe.').
description(left_big_toe_bruising, 'Refers to skin discoloration associated with bruising in or around the left big toe.').
description(left_big_toe_rash, 'Refers to a change in skin appearance in or around the left big toe.').
description(left_big_toe_blisters, 'Refers to small fluid-filled skin bumps in or around the left big toe.').
description(left_big_toe_dry_skin, 'Refers to skin that feels dry in or around the left big toe.').
description(left_big_toe_skin_peeling, 'Refers to shedding of the outer skin layer in or around the left big toe.').
description(left_big_toe_tenderness, 'Refers to discomfort when touched in or around the left big toe.').
description(right_big_toe_pain, 'Refers to pain or discomfort in or around the right big toe.').
description(right_big_toe_itching, 'Refers to an urge to scratch in or around the right big toe.').
description(right_big_toe_swelling, 'Refers to an increase in size or puffiness in or around the right big toe.').
description(right_big_toe_redness, 'Refers to a change toward red skin color in or around the right big toe.').
description(right_big_toe_numbness, 'Refers to reduced sensation in or around the right big toe.').
description(right_big_toe_tingling, 'Refers to a pins-and-needles sensation in or around the right big toe.').
description(right_big_toe_burning_sensation, 'Refers to a burning feeling in or around the right big toe.').
description(right_big_toe_warmth, 'Refers to a feeling of increased warmth in or around the right big toe.').
description(right_big_toe_cold_sensation, 'Refers to a feeling of coldness in or around the right big toe.').
description(right_big_toe_bruising, 'Refers to skin discoloration associated with bruising in or around the right big toe.').
description(right_big_toe_rash, 'Refers to a change in skin appearance in or around the right big toe.').
description(right_big_toe_blisters, 'Refers to small fluid-filled skin bumps in or around the right big toe.').
description(right_big_toe_dry_skin, 'Refers to skin that feels dry in or around the right big toe.').
description(right_big_toe_skin_peeling, 'Refers to shedding of the outer skin layer in or around the right big toe.').
description(right_big_toe_tenderness, 'Refers to discomfort when touched in or around the right big toe.').
description(left_second_toe_pain, 'Refers to pain or discomfort in or around the left second toe.').
description(left_second_toe_itching, 'Refers to an urge to scratch in or around the left second toe.').
description(left_second_toe_swelling, 'Refers to an increase in size or puffiness in or around the left second toe.').
description(left_second_toe_redness, 'Refers to a change toward red skin color in or around the left second toe.').
description(left_second_toe_numbness, 'Refers to reduced sensation in or around the left second toe.').
description(left_second_toe_tingling, 'Refers to a pins-and-needles sensation in or around the left second toe.').
description(left_second_toe_burning_sensation, 'Refers to a burning feeling in or around the left second toe.').
description(left_second_toe_warmth, 'Refers to a feeling of increased warmth in or around the left second toe.').
description(left_second_toe_cold_sensation, 'Refers to a feeling of coldness in or around the left second toe.').
description(left_second_toe_bruising, 'Refers to skin discoloration associated with bruising in or around the left second toe.').
description(left_second_toe_rash, 'Refers to a change in skin appearance in or around the left second toe.').
description(left_second_toe_blisters, 'Refers to small fluid-filled skin bumps in or around the left second toe.').
description(left_second_toe_dry_skin, 'Refers to skin that feels dry in or around the left second toe.').
description(left_second_toe_skin_peeling, 'Refers to shedding of the outer skin layer in or around the left second toe.').
description(left_second_toe_tenderness, 'Refers to discomfort when touched in or around the left second toe.').
description(right_second_toe_pain, 'Refers to pain or discomfort in or around the right second toe.').
description(right_second_toe_itching, 'Refers to an urge to scratch in or around the right second toe.').
description(right_second_toe_swelling, 'Refers to an increase in size or puffiness in or around the right second toe.').
description(right_second_toe_redness, 'Refers to a change toward red skin color in or around the right second toe.').
description(right_second_toe_numbness, 'Refers to reduced sensation in or around the right second toe.').
description(right_second_toe_tingling, 'Refers to a pins-and-needles sensation in or around the right second toe.').
description(right_second_toe_burning_sensation, 'Refers to a burning feeling in or around the right second toe.').
description(right_second_toe_warmth, 'Refers to a feeling of increased warmth in or around the right second toe.').
description(right_second_toe_cold_sensation, 'Refers to a feeling of coldness in or around the right second toe.').
description(right_second_toe_bruising, 'Refers to skin discoloration associated with bruising in or around the right second toe.').
description(right_second_toe_rash, 'Refers to a change in skin appearance in or around the right second toe.').
description(right_second_toe_blisters, 'Refers to small fluid-filled skin bumps in or around the right second toe.').
description(right_second_toe_dry_skin, 'Refers to skin that feels dry in or around the right second toe.').
description(right_second_toe_skin_peeling, 'Refers to shedding of the outer skin layer in or around the right second toe.').
description(right_second_toe_tenderness, 'Refers to discomfort when touched in or around the right second toe.').
description(left_third_toe_pain, 'Refers to pain or discomfort in or around the left third toe.').
description(left_third_toe_itching, 'Refers to an urge to scratch in or around the left third toe.').
description(left_third_toe_swelling, 'Refers to an increase in size or puffiness in or around the left third toe.').
description(left_third_toe_redness, 'Refers to a change toward red skin color in or around the left third toe.').
description(left_third_toe_numbness, 'Refers to reduced sensation in or around the left third toe.').
description(left_third_toe_tingling, 'Refers to a pins-and-needles sensation in or around the left third toe.').
description(left_third_toe_burning_sensation, 'Refers to a burning feeling in or around the left third toe.').
description(left_third_toe_warmth, 'Refers to a feeling of increased warmth in or around the left third toe.').
description(left_third_toe_cold_sensation, 'Refers to a feeling of coldness in or around the left third toe.').
description(left_third_toe_bruising, 'Refers to skin discoloration associated with bruising in or around the left third toe.').
description(left_third_toe_rash, 'Refers to a change in skin appearance in or around the left third toe.').
description(left_third_toe_blisters, 'Refers to small fluid-filled skin bumps in or around the left third toe.').
description(left_third_toe_dry_skin, 'Refers to skin that feels dry in or around the left third toe.').
description(left_third_toe_skin_peeling, 'Refers to shedding of the outer skin layer in or around the left third toe.').
description(left_third_toe_tenderness, 'Refers to discomfort when touched in or around the left third toe.').
description(right_third_toe_pain, 'Refers to pain or discomfort in or around the right third toe.').
description(right_third_toe_itching, 'Refers to an urge to scratch in or around the right third toe.').
description(right_third_toe_swelling, 'Refers to an increase in size or puffiness in or around the right third toe.').
description(right_third_toe_redness, 'Refers to a change toward red skin color in or around the right third toe.').
description(right_third_toe_numbness, 'Refers to reduced sensation in or around the right third toe.').
description(right_third_toe_tingling, 'Refers to a pins-and-needles sensation in or around the right third toe.').
description(right_third_toe_burning_sensation, 'Refers to a burning feeling in or around the right third toe.').
description(right_third_toe_warmth, 'Refers to a feeling of increased warmth in or around the right third toe.').
description(right_third_toe_cold_sensation, 'Refers to a feeling of coldness in or around the right third toe.').
description(right_third_toe_bruising, 'Refers to skin discoloration associated with bruising in or around the right third toe.').
description(right_third_toe_rash, 'Refers to a change in skin appearance in or around the right third toe.').
description(right_third_toe_blisters, 'Refers to small fluid-filled skin bumps in or around the right third toe.').
description(right_third_toe_dry_skin, 'Refers to skin that feels dry in or around the right third toe.').
description(right_third_toe_skin_peeling, 'Refers to shedding of the outer skin layer in or around the right third toe.').
description(right_third_toe_tenderness, 'Refers to discomfort when touched in or around the right third toe.').
description(left_fourth_toe_pain, 'Refers to pain or discomfort in or around the left fourth toe.').
description(left_fourth_toe_itching, 'Refers to an urge to scratch in or around the left fourth toe.').
description(left_fourth_toe_swelling, 'Refers to an increase in size or puffiness in or around the left fourth toe.').
description(left_fourth_toe_redness, 'Refers to a change toward red skin color in or around the left fourth toe.').
description(left_fourth_toe_numbness, 'Refers to reduced sensation in or around the left fourth toe.').
description(left_fourth_toe_tingling, 'Refers to a pins-and-needles sensation in or around the left fourth toe.').
description(left_fourth_toe_burning_sensation, 'Refers to a burning feeling in or around the left fourth toe.').
description(left_fourth_toe_warmth, 'Refers to a feeling of increased warmth in or around the left fourth toe.').
description(left_fourth_toe_cold_sensation, 'Refers to a feeling of coldness in or around the left fourth toe.').
description(left_fourth_toe_bruising, 'Refers to skin discoloration associated with bruising in or around the left fourth toe.').
description(left_fourth_toe_rash, 'Refers to a change in skin appearance in or around the left fourth toe.').
description(left_fourth_toe_blisters, 'Refers to small fluid-filled skin bumps in or around the left fourth toe.').
description(left_fourth_toe_dry_skin, 'Refers to skin that feels dry in or around the left fourth toe.').
description(left_fourth_toe_skin_peeling, 'Refers to shedding of the outer skin layer in or around the left fourth toe.').
description(left_fourth_toe_tenderness, 'Refers to discomfort when touched in or around the left fourth toe.').
description(right_fourth_toe_pain, 'Refers to pain or discomfort in or around the right fourth toe.').
description(right_fourth_toe_itching, 'Refers to an urge to scratch in or around the right fourth toe.').
description(right_fourth_toe_swelling, 'Refers to an increase in size or puffiness in or around the right fourth toe.').
description(right_fourth_toe_redness, 'Refers to a change toward red skin color in or around the right fourth toe.').
description(right_fourth_toe_numbness, 'Refers to reduced sensation in or around the right fourth toe.').
description(right_fourth_toe_tingling, 'Refers to a pins-and-needles sensation in or around the right fourth toe.').
description(right_fourth_toe_burning_sensation, 'Refers to a burning feeling in or around the right fourth toe.').
description(right_fourth_toe_warmth, 'Refers to a feeling of increased warmth in or around the right fourth toe.').
description(right_fourth_toe_cold_sensation, 'Refers to a feeling of coldness in or around the right fourth toe.').
description(right_fourth_toe_bruising, 'Refers to skin discoloration associated with bruising in or around the right fourth toe.').
description(right_fourth_toe_rash, 'Refers to a change in skin appearance in or around the right fourth toe.').
description(right_fourth_toe_blisters, 'Refers to small fluid-filled skin bumps in or around the right fourth toe.').
description(right_fourth_toe_dry_skin, 'Refers to skin that feels dry in or around the right fourth toe.').
description(right_fourth_toe_skin_peeling, 'Refers to shedding of the outer skin layer in or around the right fourth toe.').
description(right_fourth_toe_tenderness, 'Refers to discomfort when touched in or around the right fourth toe.').
description(left_little_toe_pain, 'Refers to pain or discomfort in or around the left little toe.').
description(left_little_toe_itching, 'Refers to an urge to scratch in or around the left little toe.').
description(left_little_toe_swelling, 'Refers to an increase in size or puffiness in or around the left little toe.').
description(left_little_toe_redness, 'Refers to a change toward red skin color in or around the left little toe.').
description(left_little_toe_numbness, 'Refers to reduced sensation in or around the left little toe.').
description(left_little_toe_tingling, 'Refers to a pins-and-needles sensation in or around the left little toe.').
description(left_little_toe_burning_sensation, 'Refers to a burning feeling in or around the left little toe.').
description(left_little_toe_warmth, 'Refers to a feeling of increased warmth in or around the left little toe.').
description(left_little_toe_cold_sensation, 'Refers to a feeling of coldness in or around the left little toe.').
description(left_little_toe_bruising, 'Refers to skin discoloration associated with bruising in or around the left little toe.').
description(left_little_toe_rash, 'Refers to a change in skin appearance in or around the left little toe.').
description(left_little_toe_blisters, 'Refers to small fluid-filled skin bumps in or around the left little toe.').
description(left_little_toe_dry_skin, 'Refers to skin that feels dry in or around the left little toe.').
description(left_little_toe_skin_peeling, 'Refers to shedding of the outer skin layer in or around the left little toe.').
description(left_little_toe_tenderness, 'Refers to discomfort when touched in or around the left little toe.').
description(right_little_toe_pain, 'Refers to pain or discomfort in or around the right little toe.').
description(right_little_toe_itching, 'Refers to an urge to scratch in or around the right little toe.').
description(right_little_toe_swelling, 'Refers to an increase in size or puffiness in or around the right little toe.').
description(right_little_toe_redness, 'Refers to a change toward red skin color in or around the right little toe.').
description(right_little_toe_numbness, 'Refers to reduced sensation in or around the right little toe.').
description(right_little_toe_tingling, 'Refers to a pins-and-needles sensation in or around the right little toe.').
description(right_little_toe_burning_sensation, 'Refers to a burning feeling in or around the right little toe.').
description(right_little_toe_warmth, 'Refers to a feeling of increased warmth in or around the right little toe.').
description(right_little_toe_cold_sensation, 'Refers to a feeling of coldness in or around the right little toe.').
description(right_little_toe_bruising, 'Refers to skin discoloration associated with bruising in or around the right little toe.').
description(right_little_toe_rash, 'Refers to a change in skin appearance in or around the right little toe.').
description(right_little_toe_blisters, 'Refers to small fluid-filled skin bumps in or around the right little toe.').
description(right_little_toe_dry_skin, 'Refers to skin that feels dry in or around the right little toe.').
description(right_little_toe_skin_peeling, 'Refers to shedding of the outer skin layer in or around the right little toe.').
description(right_little_toe_tenderness, 'Refers to discomfort when touched in or around the right little toe.').
description(left_cheek_pain, 'Refers to pain or discomfort in or around the left cheek.').
description(left_cheek_itching, 'Refers to an urge to scratch in or around the left cheek.').
description(left_cheek_swelling, 'Refers to an increase in size or puffiness in or around the left cheek.').
description(left_cheek_redness, 'Refers to a change toward red skin color in or around the left cheek.').
description(left_cheek_numbness, 'Refers to reduced sensation in or around the left cheek.').
description(left_cheek_tingling, 'Refers to a pins-and-needles sensation in or around the left cheek.').
description(left_cheek_burning_sensation, 'Refers to a burning feeling in or around the left cheek.').
description(left_cheek_warmth, 'Refers to a feeling of increased warmth in or around the left cheek.').
description(left_cheek_cold_sensation, 'Refers to a feeling of coldness in or around the left cheek.').
description(left_cheek_bruising, 'Refers to skin discoloration associated with bruising in or around the left cheek.').
description(left_cheek_rash, 'Refers to a change in skin appearance in or around the left cheek.').
description(left_cheek_blisters, 'Refers to small fluid-filled skin bumps in or around the left cheek.').
description(left_cheek_dry_skin, 'Refers to skin that feels dry in or around the left cheek.').
description(left_cheek_skin_peeling, 'Refers to shedding of the outer skin layer in or around the left cheek.').
description(left_cheek_tenderness, 'Refers to discomfort when touched in or around the left cheek.').
description(right_cheek_pain, 'Refers to pain or discomfort in or around the right cheek.').
description(right_cheek_itching, 'Refers to an urge to scratch in or around the right cheek.').
description(right_cheek_swelling, 'Refers to an increase in size or puffiness in or around the right cheek.').
description(right_cheek_redness, 'Refers to a change toward red skin color in or around the right cheek.').
description(right_cheek_numbness, 'Refers to reduced sensation in or around the right cheek.').
description(right_cheek_tingling, 'Refers to a pins-and-needles sensation in or around the right cheek.').
description(right_cheek_burning_sensation, 'Refers to a burning feeling in or around the right cheek.').
description(right_cheek_warmth, 'Refers to a feeling of increased warmth in or around the right cheek.').
description(right_cheek_cold_sensation, 'Refers to a feeling of coldness in or around the right cheek.').
description(right_cheek_bruising, 'Refers to skin discoloration associated with bruising in or around the right cheek.').
description(right_cheek_rash, 'Refers to a change in skin appearance in or around the right cheek.').
description(right_cheek_blisters, 'Refers to small fluid-filled skin bumps in or around the right cheek.').
description(right_cheek_dry_skin, 'Refers to skin that feels dry in or around the right cheek.').
description(right_cheek_skin_peeling, 'Refers to shedding of the outer skin layer in or around the right cheek.').
description(right_cheek_tenderness, 'Refers to discomfort when touched in or around the right cheek.').
description(left_temple_pain, 'Refers to pain or discomfort in or around the left temple.').
description(left_temple_itching, 'Refers to an urge to scratch in or around the left temple.').
description(left_temple_swelling, 'Refers to an increase in size or puffiness in or around the left temple.').
description(left_temple_redness, 'Refers to a change toward red skin color in or around the left temple.').
description(left_temple_numbness, 'Refers to reduced sensation in or around the left temple.').
description(left_temple_tingling, 'Refers to a pins-and-needles sensation in or around the left temple.').
description(left_temple_burning_sensation, 'Refers to a burning feeling in or around the left temple.').
description(left_temple_warmth, 'Refers to a feeling of increased warmth in or around the left temple.').
description(left_temple_cold_sensation, 'Refers to a feeling of coldness in or around the left temple.').
description(left_temple_bruising, 'Refers to skin discoloration associated with bruising in or around the left temple.').
description(left_temple_rash, 'Refers to a change in skin appearance in or around the left temple.').
description(left_temple_blisters, 'Refers to small fluid-filled skin bumps in or around the left temple.').
description(left_temple_dry_skin, 'Refers to skin that feels dry in or around the left temple.').
description(left_temple_skin_peeling, 'Refers to shedding of the outer skin layer in or around the left temple.').
description(left_temple_tenderness, 'Refers to discomfort when touched in or around the left temple.').
description(right_temple_pain, 'Refers to pain or discomfort in or around the right temple.').
description(right_temple_itching, 'Refers to an urge to scratch in or around the right temple.').
description(right_temple_swelling, 'Refers to an increase in size or puffiness in or around the right temple.').
description(right_temple_redness, 'Refers to a change toward red skin color in or around the right temple.').
description(right_temple_numbness, 'Refers to reduced sensation in or around the right temple.').
description(right_temple_tingling, 'Refers to a pins-and-needles sensation in or around the right temple.').
description(right_temple_burning_sensation, 'Refers to a burning feeling in or around the right temple.').
description(right_temple_warmth, 'Refers to a feeling of increased warmth in or around the right temple.').
description(right_temple_cold_sensation, 'Refers to a feeling of coldness in or around the right temple.').
description(right_temple_bruising, 'Refers to skin discoloration associated with bruising in or around the right temple.').
description(right_temple_rash, 'Refers to a change in skin appearance in or around the right temple.').
description(right_temple_blisters, 'Refers to small fluid-filled skin bumps in or around the right temple.').
description(right_temple_dry_skin, 'Refers to skin that feels dry in or around the right temple.').
description(right_temple_skin_peeling, 'Refers to shedding of the outer skin layer in or around the right temple.').
description(right_temple_tenderness, 'Refers to discomfort when touched in or around the right temple.').
description(left_jaw_pain, 'Refers to pain or discomfort in or around the left jaw.').
description(left_jaw_itching, 'Refers to an urge to scratch in or around the left jaw.').
description(left_jaw_swelling, 'Refers to an increase in size or puffiness in or around the left jaw.').
description(left_jaw_redness, 'Refers to a change toward red skin color in or around the left jaw.').
description(left_jaw_numbness, 'Refers to reduced sensation in or around the left jaw.').
description(left_jaw_tingling, 'Refers to a pins-and-needles sensation in or around the left jaw.').
description(left_jaw_burning_sensation, 'Refers to a burning feeling in or around the left jaw.').
description(left_jaw_warmth, 'Refers to a feeling of increased warmth in or around the left jaw.').
description(left_jaw_cold_sensation, 'Refers to a feeling of coldness in or around the left jaw.').
description(left_jaw_bruising, 'Refers to skin discoloration associated with bruising in or around the left jaw.').
description(left_jaw_rash, 'Refers to a change in skin appearance in or around the left jaw.').
description(left_jaw_blisters, 'Refers to small fluid-filled skin bumps in or around the left jaw.').
description(left_jaw_dry_skin, 'Refers to skin that feels dry in or around the left jaw.').
description(left_jaw_skin_peeling, 'Refers to shedding of the outer skin layer in or around the left jaw.').
description(left_jaw_tenderness, 'Refers to discomfort when touched in or around the left jaw.').
description(right_jaw_pain, 'Refers to pain or discomfort in or around the right jaw.').
description(right_jaw_itching, 'Refers to an urge to scratch in or around the right jaw.').
description(right_jaw_swelling, 'Refers to an increase in size or puffiness in or around the right jaw.').
description(right_jaw_redness, 'Refers to a change toward red skin color in or around the right jaw.').
description(right_jaw_numbness, 'Refers to reduced sensation in or around the right jaw.').
description(right_jaw_tingling, 'Refers to a pins-and-needles sensation in or around the right jaw.').
description(right_jaw_burning_sensation, 'Refers to a burning feeling in or around the right jaw.').
description(right_jaw_warmth, 'Refers to a feeling of increased warmth in or around the right jaw.').
description(right_jaw_cold_sensation, 'Refers to a feeling of coldness in or around the right jaw.').
description(right_jaw_bruising, 'Refers to skin discoloration associated with bruising in or around the right jaw.').
description(right_jaw_rash, 'Refers to a change in skin appearance in or around the right jaw.').
description(right_jaw_blisters, 'Refers to small fluid-filled skin bumps in or around the right jaw.').
description(right_jaw_dry_skin, 'Refers to skin that feels dry in or around the right jaw.').
description(right_jaw_skin_peeling, 'Refers to shedding of the outer skin layer in or around the right jaw.').
description(right_jaw_tenderness, 'Refers to discomfort when touched in or around the right jaw.').
description(left_outer_ear_pain, 'Refers to pain or discomfort in or around the left outer ear.').
description(left_outer_ear_itching, 'Refers to an urge to scratch in or around the left outer ear.').
description(left_outer_ear_swelling, 'Refers to an increase in size or puffiness in or around the left outer ear.').
description(left_outer_ear_redness, 'Refers to a change toward red skin color in or around the left outer ear.').
description(left_outer_ear_numbness, 'Refers to reduced sensation in or around the left outer ear.').
description(left_outer_ear_tingling, 'Refers to a pins-and-needles sensation in or around the left outer ear.').
description(left_outer_ear_burning_sensation, 'Refers to a burning feeling in or around the left outer ear.').
description(left_outer_ear_warmth, 'Refers to a feeling of increased warmth in or around the left outer ear.').
description(left_outer_ear_cold_sensation, 'Refers to a feeling of coldness in or around the left outer ear.').
description(left_outer_ear_bruising, 'Refers to skin discoloration associated with bruising in or around the left outer ear.').
description(left_outer_ear_rash, 'Refers to a change in skin appearance in or around the left outer ear.').
description(left_outer_ear_blisters, 'Refers to small fluid-filled skin bumps in or around the left outer ear.').
description(left_outer_ear_dry_skin, 'Refers to skin that feels dry in or around the left outer ear.').
description(left_outer_ear_skin_peeling, 'Refers to shedding of the outer skin layer in or around the left outer ear.').
description(left_outer_ear_tenderness, 'Refers to discomfort when touched in or around the left outer ear.').
description(right_outer_ear_pain, 'Refers to pain or discomfort in or around the right outer ear.').
description(right_outer_ear_itching, 'Refers to an urge to scratch in or around the right outer ear.').
description(right_outer_ear_swelling, 'Refers to an increase in size or puffiness in or around the right outer ear.').
description(right_outer_ear_redness, 'Refers to a change toward red skin color in or around the right outer ear.').
description(right_outer_ear_numbness, 'Refers to reduced sensation in or around the right outer ear.').
description(right_outer_ear_tingling, 'Refers to a pins-and-needles sensation in or around the right outer ear.').
description(right_outer_ear_burning_sensation, 'Refers to a burning feeling in or around the right outer ear.').
description(right_outer_ear_warmth, 'Refers to a feeling of increased warmth in or around the right outer ear.').
description(right_outer_ear_cold_sensation, 'Refers to a feeling of coldness in or around the right outer ear.').
description(right_outer_ear_bruising, 'Refers to skin discoloration associated with bruising in or around the right outer ear.').
description(right_outer_ear_rash, 'Refers to a change in skin appearance in or around the right outer ear.').
description(right_outer_ear_blisters, 'Refers to small fluid-filled skin bumps in or around the right outer ear.').
description(right_outer_ear_dry_skin, 'Refers to skin that feels dry in or around the right outer ear.').
description(right_outer_ear_skin_peeling, 'Refers to shedding of the outer skin layer in or around the right outer ear.').
description(right_outer_ear_tenderness, 'Refers to discomfort when touched in or around the right outer ear.').
