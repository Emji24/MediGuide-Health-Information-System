:- module(symptom_catalog, [symptom_entry/5, symptom_rows/1]).
symptom_entry(fever, 'General', 'fever', 'lagnat', 'hilanat').
symptom_entry(fatigue, 'General', 'fatigue', 'pagkapagod', 'kapoy').
symptom_entry(chills, 'General', 'chills', 'panginginig sa lamig', 'pangurog sa katugnaw').
symptom_entry(sweating, 'General', 'sweating', 'pagpapawis', 'pagpaningot').
symptom_entry(night_sweats, 'General', 'night sweats', 'pagpapawis sa gabi', 'pagpaningot sa gabii').
symptom_entry(loss_of_appetite, 'General', 'loss of appetite', 'walang gana kumain', 'walay gana mokaon').
symptom_entry(thirst, 'General', 'thirst', 'pagkauhaw', 'kauhaw').
symptom_entry(weakness, 'General', 'weakness', 'panghihina', 'pagkaluya').
symptom_entry(weight_loss, 'General', 'weight loss', 'pagbaba ng timbang', 'pagkunhod sa timbang').
symptom_entry(weight_gain, 'General', 'weight gain', 'pagtaas ng timbang', 'pagdugang sa timbang').
symptom_entry(headache, 'Head', 'headache', 'sakit ng ulo', 'sakit sa ulo').
symptom_entry(dizziness, 'Head', 'dizziness', 'pagkahilo', 'pagkalipong').
symptom_entry(vertigo, 'Head', 'vertigo', 'umiikot ang paligid', 'nagtuyok ang palibot').
symptom_entry(tremor, 'Head', 'tremor', 'panginginig', 'pangurog').
symptom_entry(numbness, 'Head', 'numbness', 'pamamanhid', 'pamamanhod').
symptom_entry(tingling, 'Head', 'tingling', 'tusok tusok', 'murag gitusok tusok').
symptom_entry(memory_problems, 'Head', 'memory problems', 'problema sa memorya', 'problema sa panumduman').
symptom_entry(confusion, 'Head', 'confusion', 'pagkalito', 'kalibog').
symptom_entry(sleepiness, 'Head', 'sleepiness', 'antok', 'duka').
symptom_entry(insomnia, 'Head', 'insomnia', 'hirap matulog', 'lisod matulog').
symptom_entry(blurred_vision, 'Eyes', 'blurred vision', 'malabong paningin', 'hanap nga panan aw').
symptom_entry(double_vision, 'Eyes', 'double vision', 'dobleng paningin', 'doble nga panan aw').
symptom_entry(eye_pain, 'Eyes', 'eye pain', 'sakit ng mata', 'sakit sa mata').
symptom_entry(itchy_eyes, 'Eyes', 'itchy eyes', 'makating mata', 'katol nga mata').
symptom_entry(watery_eyes, 'Eyes', 'watery eyes', 'pagluluha', 'pagluha').
symptom_entry(red_eyes, 'Eyes', 'red eyes', 'namumulang mata', 'pula nga mata').
symptom_entry(dry_eyes, 'Eyes', 'dry eyes', 'tuyong mata', 'uga nga mata').
symptom_entry(light_sensitivity, 'Eyes', 'light sensitivity', 'sensitibo sa liwanag', 'sensitibo sa kahayag').
symptom_entry(ear_pain, 'ENT', 'ear pain', 'sakit ng tainga', 'sakit sa dunggan').
symptom_entry(ringing_in_ears, 'ENT', 'ringing in ears', 'ugong sa tainga', 'tingog sa dunggan').
symptom_entry(hearing_loss, 'ENT', 'hearing loss', 'pagbaba ng pandinig', 'pagkunhod sa pandungog').
symptom_entry(ear_discharge, 'ENT', 'ear discharge', 'likido mula sa tainga', 'likido gikan sa dunggan').
symptom_entry(runny_nose, 'ENT', 'runny nose', 'sipon', 'sip on').
symptom_entry(nasal_congestion, 'ENT', 'nasal congestion', 'baradong ilong', 'barado nga ilong').
symptom_entry(sneezing, 'ENT', 'sneezing', 'pagbahing', 'pagbahing').
symptom_entry(nosebleed, 'ENT', 'nosebleed', 'pagdurugo ng ilong', 'pagdugo sa ilong').
symptom_entry(sore_throat, 'ENT', 'sore throat', 'sakit ng lalamunan', 'sakit sa tutunlan').
symptom_entry(hoarseness, 'ENT', 'hoarseness', 'pamamaos', 'pagkapaos').
symptom_entry(loss_of_smell, 'ENT', 'loss of smell', 'pagkawala ng pang amoy', 'pagkawala sa panimaho').
symptom_entry(loss_of_taste, 'ENT', 'loss of taste', 'pagkawala ng panlasa', 'pagkawala sa panlasa').
symptom_entry(cough, 'Respiratory', 'cough', 'ubo', 'ubo').
symptom_entry(dry_cough, 'Respiratory', 'dry cough', 'tuyong ubo', 'uga nga ubo').
symptom_entry(productive_cough, 'Respiratory', 'productive cough', 'ubong may plema', 'ubo nga naay plema').
symptom_entry(wheezing, 'Respiratory', 'wheezing', 'humuhuning paghinga', 'naghuni nga pagginhawa').
symptom_entry(difficulty_breathing, 'Respiratory', 'difficulty breathing', 'hirap huminga', 'lisod ginhawa').
symptom_entry(shortness_of_breath, 'Respiratory', 'shortness of breath', 'kinakapos ng hininga', 'gikulang sa ginhawa').
symptom_entry(chest_pain, 'Cardiovascular', 'chest pain', 'sakit ng dibdib', 'sakit sa dughan').
symptom_entry(palpitations, 'Cardiovascular', 'palpitations', 'malakas na tibok ng puso', 'kusog nga pitik sa kasingkasing').
symptom_entry(ankle_swelling, 'Cardiovascular', 'ankle swelling', 'pamamaga ng bukung bukong', 'hubag sa buolbuol').
symptom_entry(cold_hands, 'Cardiovascular', 'cold hands', 'malamig na kamay', 'bugnaw nga kamot').
symptom_entry(cold_feet, 'Cardiovascular', 'cold feet', 'malamig na paa', 'bugnaw nga tiil').
symptom_entry(nausea, 'Digestive', 'nausea', 'pagduduwal', 'kasukaon').
symptom_entry(vomiting, 'Digestive', 'vomiting', 'pagsusuka', 'pagsuka').
symptom_entry(diarrhea, 'Digestive', 'diarrhea', 'pagtatae', 'kalibanga').
symptom_entry(abdominal_pain, 'Digestive', 'abdominal pain', 'sakit ng tiyan', 'sakit sa tiyan').
symptom_entry(constipation, 'Digestive', 'constipation', 'hirap dumumi', 'lisod malibang').
symptom_entry(bloating, 'Digestive', 'bloating', 'kabag', 'kabag').
symptom_entry(heartburn, 'Digestive', 'heartburn', 'hapdi sa dibdib', 'hapdos sa dughan').
symptom_entry(belching, 'Digestive', 'belching', 'pagdighay', 'pagdighay').
symptom_entry(hiccups, 'Digestive', 'hiccups', 'sinok', 'sihok').
symptom_entry(difficulty_swallowing, 'Digestive', 'difficulty swallowing', 'hirap lumunok', 'lisod motulon').
symptom_entry(blood_in_stool, 'Digestive', 'blood in stool', 'dugo sa dumi', 'dugo sa tae').
symptom_entry(blood_in_vomit, 'Digestive', 'blood in vomit', 'dugo sa suka', 'dugo sa suka').
symptom_entry(rash, 'Skin', 'rash', 'pantal', 'rashes').
symptom_entry(itching, 'Skin', 'itching', 'pangangati', 'katol').
symptom_entry(dry_skin, 'Skin', 'dry skin', 'tuyong balat', 'uga nga panit').
symptom_entry(skin_redness, 'Skin', 'skin redness', 'pamumula ng balat', 'pagkapula sa panit').
symptom_entry(blisters, 'Skin', 'blisters', 'paltos', 'paltos').
symptom_entry(bruising, 'Skin', 'bruising', 'pagpapasa', 'lagom sa panit').
symptom_entry(hair_loss, 'Skin', 'hair loss', 'paglalagas ng buhok', 'pagkalagas sa buhok').
symptom_entry(dandruff, 'Skin', 'dandruff', 'balakubak', 'kaspa').
symptom_entry(brittle_nails, 'Skin', 'brittle nails', 'marupok na kuko', 'daling mabali nga kuko').
symptom_entry(back_pain, 'Musculoskeletal', 'back pain', 'sakit ng likod', 'sakit sa likod').
symptom_entry(neck_pain, 'Musculoskeletal', 'neck pain', 'sakit ng leeg', 'sakit sa liog').
symptom_entry(stiff_neck, 'Musculoskeletal', 'stiff neck', 'paninigas ng leeg', 'gahi nga liog').
symptom_entry(joint_pain, 'Musculoskeletal', 'joint pain', 'sakit ng kasukasuan', 'sakit sa lutahan').
symptom_entry(muscle_pain, 'Musculoskeletal', 'muscle pain', 'sakit ng kalamnan', 'sakit sa kaunoran').
symptom_entry(muscle_cramps, 'Musculoskeletal', 'muscle cramps', 'pulikat', 'pulikat').
symptom_entry(knee_pain, 'Musculoskeletal', 'knee pain', 'sakit ng tuhod', 'sakit sa tuhod').
symptom_entry(shoulder_pain, 'Musculoskeletal', 'shoulder pain', 'sakit ng balikat', 'sakit sa abaga').
symptom_entry(wrist_pain, 'Musculoskeletal', 'wrist pain', 'sakit ng pulsuhan', 'sakit sa pulso').
symptom_entry(hip_pain, 'Musculoskeletal', 'hip pain', 'sakit ng balakang', 'sakit sa hawak').
symptom_entry(painful_urination, 'Urinary', 'painful urination', 'masakit umihi', 'sakit mangihi').
symptom_entry(frequent_urination, 'Urinary', 'frequent urination', 'madalas umihi', 'sige pangihi').
symptom_entry(blood_in_urine, 'Urinary', 'blood in urine', 'dugo sa ihi', 'dugo sa ihi').
symptom_entry(urinary_urgency, 'Urinary', 'urinary urgency', 'biglang kailangang umihi', 'kalit nga pangihi').
symptom_entry(urinary_leakage, 'Urinary', 'urinary leakage', 'tagas ng ihi', 'pagtulo sa ihi').
symptom_entry(toothache, 'Oral', 'toothache', 'sakit ng ngipin', 'sakit sa ngipon').
symptom_entry(bleeding_gums, 'Oral', 'bleeding gums', 'dumudugong gilagid', 'nagdugo nga lagos').
symptom_entry(dry_mouth, 'Oral', 'dry mouth', 'tuyong bibig', 'uga nga baba').
symptom_entry(mouth_ulcers, 'Oral', 'mouth ulcers', 'singaw', 'luas').
symptom_entry(bad_breath, 'Oral', 'bad breath', 'mabahong hininga', 'baho nga ginhawa').
symptom_entry(severe_bleeding, 'Emergency', 'severe bleeding', 'matinding pagdurugo', 'grabe nga pagdugo').
symptom_entry(loss_of_consciousness, 'Emergency', 'loss of consciousness', 'pagkawala ng malay', 'pagkawala sa panimuot').
symptom_entry(sudden_face_drooping, 'Emergency', 'sudden face drooping', 'biglang paglaylay ng mukha', 'kalit nga paglaylay sa nawong').
symptom_entry(sudden_arm_weakness, 'Emergency', 'sudden arm weakness', 'biglang panghihina ng braso', 'kalit nga pagluya sa bukton').
symptom_entry(sudden_speech_difficulty, 'Emergency', 'sudden speech difficulty', 'biglang hirap magsalita', 'kalit nga kalisod mosulti').
symptom_entry(severe_headache, 'Emergency', 'severe headache', 'matinding sakit ng ulo', 'grabe nga sakit sa ulo').
symptom_entry(swelling, 'General', 'swelling', 'pamamaga', 'paghubag').
symptom_entry(fainting, 'General', 'fainting', 'pagkahimatay', 'pagkuyapan').
symptom_entry(left_shoulder_pain, 'Localized sensations', 'left shoulder pain', 'sakit sa kaliwang balikat', 'sakit sa wala nga abaga').
symptom_entry(left_shoulder_itching, 'Localized skin', 'left shoulder itching', 'pangangati sa kaliwang balikat', 'katol sa wala nga abaga').
symptom_entry(left_shoulder_swelling, 'Localized sensations', 'left shoulder swelling', 'pamamaga sa kaliwang balikat', 'paghubag sa wala nga abaga').
symptom_entry(left_shoulder_redness, 'Localized skin', 'left shoulder redness', 'pamumula sa kaliwang balikat', 'pagkapula sa wala nga abaga').
symptom_entry(left_shoulder_numbness, 'Localized sensations', 'left shoulder numbness', 'pamamanhid sa kaliwang balikat', 'pamamanhod sa wala nga abaga').
symptom_entry(left_shoulder_tingling, 'Localized sensations', 'left shoulder tingling', 'tusok tusok sa kaliwang balikat', 'murag gitusok tusok sa wala nga abaga').
symptom_entry(left_shoulder_burning_sensation, 'Localized sensations', 'left shoulder burning sensation', 'hapdi sa kaliwang balikat', 'hapdos sa wala nga abaga').
symptom_entry(left_shoulder_warmth, 'Localized sensations', 'left shoulder warmth', 'init sa kaliwang balikat', 'kainit sa wala nga abaga').
symptom_entry(left_shoulder_cold_sensation, 'Localized sensations', 'left shoulder cold sensation', 'lamig sa kaliwang balikat', 'katugnaw sa wala nga abaga').
symptom_entry(left_shoulder_bruising, 'Localized skin', 'left shoulder bruising', 'pasa sa kaliwang balikat', 'lagom sa wala nga abaga').
symptom_entry(left_shoulder_rash, 'Localized skin', 'left shoulder rash', 'pantal sa kaliwang balikat', 'pantal sa wala nga abaga').
symptom_entry(left_shoulder_blisters, 'Localized skin', 'left shoulder blisters', 'paltos sa kaliwang balikat', 'paltos sa wala nga abaga').
symptom_entry(left_shoulder_dry_skin, 'Localized skin', 'left shoulder dry skin', 'tuyong balat sa kaliwang balikat', 'uga nga panit sa wala nga abaga').
symptom_entry(left_shoulder_skin_peeling, 'Localized skin', 'left shoulder skin peeling', 'pagbabalat sa kaliwang balikat', 'pagpanit sa wala nga abaga').
symptom_entry(left_shoulder_tenderness, 'Localized sensations', 'left shoulder tenderness', 'sakit kapag hinawakan sa kaliwang balikat', 'sakit kung hikapon sa wala nga abaga').
symptom_entry(right_shoulder_pain, 'Localized sensations', 'right shoulder pain', 'sakit sa kanang balikat', 'sakit sa tuo nga abaga').
symptom_entry(right_shoulder_itching, 'Localized skin', 'right shoulder itching', 'pangangati sa kanang balikat', 'katol sa tuo nga abaga').
symptom_entry(right_shoulder_swelling, 'Localized sensations', 'right shoulder swelling', 'pamamaga sa kanang balikat', 'paghubag sa tuo nga abaga').
symptom_entry(right_shoulder_redness, 'Localized skin', 'right shoulder redness', 'pamumula sa kanang balikat', 'pagkapula sa tuo nga abaga').
symptom_entry(right_shoulder_numbness, 'Localized sensations', 'right shoulder numbness', 'pamamanhid sa kanang balikat', 'pamamanhod sa tuo nga abaga').
symptom_entry(right_shoulder_tingling, 'Localized sensations', 'right shoulder tingling', 'tusok tusok sa kanang balikat', 'murag gitusok tusok sa tuo nga abaga').
symptom_entry(right_shoulder_burning_sensation, 'Localized sensations', 'right shoulder burning sensation', 'hapdi sa kanang balikat', 'hapdos sa tuo nga abaga').
symptom_entry(right_shoulder_warmth, 'Localized sensations', 'right shoulder warmth', 'init sa kanang balikat', 'kainit sa tuo nga abaga').
symptom_entry(right_shoulder_cold_sensation, 'Localized sensations', 'right shoulder cold sensation', 'lamig sa kanang balikat', 'katugnaw sa tuo nga abaga').
symptom_entry(right_shoulder_bruising, 'Localized skin', 'right shoulder bruising', 'pasa sa kanang balikat', 'lagom sa tuo nga abaga').
symptom_entry(right_shoulder_rash, 'Localized skin', 'right shoulder rash', 'pantal sa kanang balikat', 'pantal sa tuo nga abaga').
symptom_entry(right_shoulder_blisters, 'Localized skin', 'right shoulder blisters', 'paltos sa kanang balikat', 'paltos sa tuo nga abaga').
symptom_entry(right_shoulder_dry_skin, 'Localized skin', 'right shoulder dry skin', 'tuyong balat sa kanang balikat', 'uga nga panit sa tuo nga abaga').
symptom_entry(right_shoulder_skin_peeling, 'Localized skin', 'right shoulder skin peeling', 'pagbabalat sa kanang balikat', 'pagpanit sa tuo nga abaga').
symptom_entry(right_shoulder_tenderness, 'Localized sensations', 'right shoulder tenderness', 'sakit kapag hinawakan sa kanang balikat', 'sakit kung hikapon sa tuo nga abaga').
symptom_entry(left_upper_arm_pain, 'Localized sensations', 'left upper arm pain', 'sakit sa kaliwang itaas na braso', 'sakit sa wala nga ibabaw nga bukton').
symptom_entry(left_upper_arm_itching, 'Localized skin', 'left upper arm itching', 'pangangati sa kaliwang itaas na braso', 'katol sa wala nga ibabaw nga bukton').
symptom_entry(left_upper_arm_swelling, 'Localized sensations', 'left upper arm swelling', 'pamamaga sa kaliwang itaas na braso', 'paghubag sa wala nga ibabaw nga bukton').
symptom_entry(left_upper_arm_redness, 'Localized skin', 'left upper arm redness', 'pamumula sa kaliwang itaas na braso', 'pagkapula sa wala nga ibabaw nga bukton').
symptom_entry(left_upper_arm_numbness, 'Localized sensations', 'left upper arm numbness', 'pamamanhid sa kaliwang itaas na braso', 'pamamanhod sa wala nga ibabaw nga bukton').
symptom_entry(left_upper_arm_tingling, 'Localized sensations', 'left upper arm tingling', 'tusok tusok sa kaliwang itaas na braso', 'murag gitusok tusok sa wala nga ibabaw nga bukton').
symptom_entry(left_upper_arm_burning_sensation, 'Localized sensations', 'left upper arm burning sensation', 'hapdi sa kaliwang itaas na braso', 'hapdos sa wala nga ibabaw nga bukton').
symptom_entry(left_upper_arm_warmth, 'Localized sensations', 'left upper arm warmth', 'init sa kaliwang itaas na braso', 'kainit sa wala nga ibabaw nga bukton').
symptom_entry(left_upper_arm_cold_sensation, 'Localized sensations', 'left upper arm cold sensation', 'lamig sa kaliwang itaas na braso', 'katugnaw sa wala nga ibabaw nga bukton').
symptom_entry(left_upper_arm_bruising, 'Localized skin', 'left upper arm bruising', 'pasa sa kaliwang itaas na braso', 'lagom sa wala nga ibabaw nga bukton').
symptom_entry(left_upper_arm_rash, 'Localized skin', 'left upper arm rash', 'pantal sa kaliwang itaas na braso', 'pantal sa wala nga ibabaw nga bukton').
symptom_entry(left_upper_arm_blisters, 'Localized skin', 'left upper arm blisters', 'paltos sa kaliwang itaas na braso', 'paltos sa wala nga ibabaw nga bukton').
symptom_entry(left_upper_arm_dry_skin, 'Localized skin', 'left upper arm dry skin', 'tuyong balat sa kaliwang itaas na braso', 'uga nga panit sa wala nga ibabaw nga bukton').
symptom_entry(left_upper_arm_skin_peeling, 'Localized skin', 'left upper arm skin peeling', 'pagbabalat sa kaliwang itaas na braso', 'pagpanit sa wala nga ibabaw nga bukton').
symptom_entry(left_upper_arm_tenderness, 'Localized sensations', 'left upper arm tenderness', 'sakit kapag hinawakan sa kaliwang itaas na braso', 'sakit kung hikapon sa wala nga ibabaw nga bukton').
symptom_entry(right_upper_arm_pain, 'Localized sensations', 'right upper arm pain', 'sakit sa kanang itaas na braso', 'sakit sa tuo nga ibabaw nga bukton').
symptom_entry(right_upper_arm_itching, 'Localized skin', 'right upper arm itching', 'pangangati sa kanang itaas na braso', 'katol sa tuo nga ibabaw nga bukton').
symptom_entry(right_upper_arm_swelling, 'Localized sensations', 'right upper arm swelling', 'pamamaga sa kanang itaas na braso', 'paghubag sa tuo nga ibabaw nga bukton').
symptom_entry(right_upper_arm_redness, 'Localized skin', 'right upper arm redness', 'pamumula sa kanang itaas na braso', 'pagkapula sa tuo nga ibabaw nga bukton').
symptom_entry(right_upper_arm_numbness, 'Localized sensations', 'right upper arm numbness', 'pamamanhid sa kanang itaas na braso', 'pamamanhod sa tuo nga ibabaw nga bukton').
symptom_entry(right_upper_arm_tingling, 'Localized sensations', 'right upper arm tingling', 'tusok tusok sa kanang itaas na braso', 'murag gitusok tusok sa tuo nga ibabaw nga bukton').
symptom_entry(right_upper_arm_burning_sensation, 'Localized sensations', 'right upper arm burning sensation', 'hapdi sa kanang itaas na braso', 'hapdos sa tuo nga ibabaw nga bukton').
symptom_entry(right_upper_arm_warmth, 'Localized sensations', 'right upper arm warmth', 'init sa kanang itaas na braso', 'kainit sa tuo nga ibabaw nga bukton').
symptom_entry(right_upper_arm_cold_sensation, 'Localized sensations', 'right upper arm cold sensation', 'lamig sa kanang itaas na braso', 'katugnaw sa tuo nga ibabaw nga bukton').
symptom_entry(right_upper_arm_bruising, 'Localized skin', 'right upper arm bruising', 'pasa sa kanang itaas na braso', 'lagom sa tuo nga ibabaw nga bukton').
symptom_entry(right_upper_arm_rash, 'Localized skin', 'right upper arm rash', 'pantal sa kanang itaas na braso', 'pantal sa tuo nga ibabaw nga bukton').
symptom_entry(right_upper_arm_blisters, 'Localized skin', 'right upper arm blisters', 'paltos sa kanang itaas na braso', 'paltos sa tuo nga ibabaw nga bukton').
symptom_entry(right_upper_arm_dry_skin, 'Localized skin', 'right upper arm dry skin', 'tuyong balat sa kanang itaas na braso', 'uga nga panit sa tuo nga ibabaw nga bukton').
symptom_entry(right_upper_arm_skin_peeling, 'Localized skin', 'right upper arm skin peeling', 'pagbabalat sa kanang itaas na braso', 'pagpanit sa tuo nga ibabaw nga bukton').
symptom_entry(right_upper_arm_tenderness, 'Localized sensations', 'right upper arm tenderness', 'sakit kapag hinawakan sa kanang itaas na braso', 'sakit kung hikapon sa tuo nga ibabaw nga bukton').
symptom_entry(left_elbow_pain, 'Localized sensations', 'left elbow pain', 'sakit sa kaliwang siko', 'sakit sa wala nga siko').
symptom_entry(left_elbow_itching, 'Localized skin', 'left elbow itching', 'pangangati sa kaliwang siko', 'katol sa wala nga siko').
symptom_entry(left_elbow_swelling, 'Localized sensations', 'left elbow swelling', 'pamamaga sa kaliwang siko', 'paghubag sa wala nga siko').
symptom_entry(left_elbow_redness, 'Localized skin', 'left elbow redness', 'pamumula sa kaliwang siko', 'pagkapula sa wala nga siko').
symptom_entry(left_elbow_numbness, 'Localized sensations', 'left elbow numbness', 'pamamanhid sa kaliwang siko', 'pamamanhod sa wala nga siko').
symptom_entry(left_elbow_tingling, 'Localized sensations', 'left elbow tingling', 'tusok tusok sa kaliwang siko', 'murag gitusok tusok sa wala nga siko').
symptom_entry(left_elbow_burning_sensation, 'Localized sensations', 'left elbow burning sensation', 'hapdi sa kaliwang siko', 'hapdos sa wala nga siko').
symptom_entry(left_elbow_warmth, 'Localized sensations', 'left elbow warmth', 'init sa kaliwang siko', 'kainit sa wala nga siko').
symptom_entry(left_elbow_cold_sensation, 'Localized sensations', 'left elbow cold sensation', 'lamig sa kaliwang siko', 'katugnaw sa wala nga siko').
symptom_entry(left_elbow_bruising, 'Localized skin', 'left elbow bruising', 'pasa sa kaliwang siko', 'lagom sa wala nga siko').
symptom_entry(left_elbow_rash, 'Localized skin', 'left elbow rash', 'pantal sa kaliwang siko', 'pantal sa wala nga siko').
symptom_entry(left_elbow_blisters, 'Localized skin', 'left elbow blisters', 'paltos sa kaliwang siko', 'paltos sa wala nga siko').
symptom_entry(left_elbow_dry_skin, 'Localized skin', 'left elbow dry skin', 'tuyong balat sa kaliwang siko', 'uga nga panit sa wala nga siko').
symptom_entry(left_elbow_skin_peeling, 'Localized skin', 'left elbow skin peeling', 'pagbabalat sa kaliwang siko', 'pagpanit sa wala nga siko').
symptom_entry(left_elbow_tenderness, 'Localized sensations', 'left elbow tenderness', 'sakit kapag hinawakan sa kaliwang siko', 'sakit kung hikapon sa wala nga siko').
symptom_entry(right_elbow_pain, 'Localized sensations', 'right elbow pain', 'sakit sa kanang siko', 'sakit sa tuo nga siko').
symptom_entry(right_elbow_itching, 'Localized skin', 'right elbow itching', 'pangangati sa kanang siko', 'katol sa tuo nga siko').
symptom_entry(right_elbow_swelling, 'Localized sensations', 'right elbow swelling', 'pamamaga sa kanang siko', 'paghubag sa tuo nga siko').
symptom_entry(right_elbow_redness, 'Localized skin', 'right elbow redness', 'pamumula sa kanang siko', 'pagkapula sa tuo nga siko').
symptom_entry(right_elbow_numbness, 'Localized sensations', 'right elbow numbness', 'pamamanhid sa kanang siko', 'pamamanhod sa tuo nga siko').
symptom_entry(right_elbow_tingling, 'Localized sensations', 'right elbow tingling', 'tusok tusok sa kanang siko', 'murag gitusok tusok sa tuo nga siko').
symptom_entry(right_elbow_burning_sensation, 'Localized sensations', 'right elbow burning sensation', 'hapdi sa kanang siko', 'hapdos sa tuo nga siko').
symptom_entry(right_elbow_warmth, 'Localized sensations', 'right elbow warmth', 'init sa kanang siko', 'kainit sa tuo nga siko').
symptom_entry(right_elbow_cold_sensation, 'Localized sensations', 'right elbow cold sensation', 'lamig sa kanang siko', 'katugnaw sa tuo nga siko').
symptom_entry(right_elbow_bruising, 'Localized skin', 'right elbow bruising', 'pasa sa kanang siko', 'lagom sa tuo nga siko').
symptom_entry(right_elbow_rash, 'Localized skin', 'right elbow rash', 'pantal sa kanang siko', 'pantal sa tuo nga siko').
symptom_entry(right_elbow_blisters, 'Localized skin', 'right elbow blisters', 'paltos sa kanang siko', 'paltos sa tuo nga siko').
symptom_entry(right_elbow_dry_skin, 'Localized skin', 'right elbow dry skin', 'tuyong balat sa kanang siko', 'uga nga panit sa tuo nga siko').
symptom_entry(right_elbow_skin_peeling, 'Localized skin', 'right elbow skin peeling', 'pagbabalat sa kanang siko', 'pagpanit sa tuo nga siko').
symptom_entry(right_elbow_tenderness, 'Localized sensations', 'right elbow tenderness', 'sakit kapag hinawakan sa kanang siko', 'sakit kung hikapon sa tuo nga siko').
symptom_entry(left_forearm_pain, 'Localized sensations', 'left forearm pain', 'sakit sa kaliwang bisig', 'sakit sa wala nga ubos nga bukton').
symptom_entry(left_forearm_itching, 'Localized skin', 'left forearm itching', 'pangangati sa kaliwang bisig', 'katol sa wala nga ubos nga bukton').
symptom_entry(left_forearm_swelling, 'Localized sensations', 'left forearm swelling', 'pamamaga sa kaliwang bisig', 'paghubag sa wala nga ubos nga bukton').
symptom_entry(left_forearm_redness, 'Localized skin', 'left forearm redness', 'pamumula sa kaliwang bisig', 'pagkapula sa wala nga ubos nga bukton').
symptom_entry(left_forearm_numbness, 'Localized sensations', 'left forearm numbness', 'pamamanhid sa kaliwang bisig', 'pamamanhod sa wala nga ubos nga bukton').
symptom_entry(left_forearm_tingling, 'Localized sensations', 'left forearm tingling', 'tusok tusok sa kaliwang bisig', 'murag gitusok tusok sa wala nga ubos nga bukton').
symptom_entry(left_forearm_burning_sensation, 'Localized sensations', 'left forearm burning sensation', 'hapdi sa kaliwang bisig', 'hapdos sa wala nga ubos nga bukton').
symptom_entry(left_forearm_warmth, 'Localized sensations', 'left forearm warmth', 'init sa kaliwang bisig', 'kainit sa wala nga ubos nga bukton').
symptom_entry(left_forearm_cold_sensation, 'Localized sensations', 'left forearm cold sensation', 'lamig sa kaliwang bisig', 'katugnaw sa wala nga ubos nga bukton').
symptom_entry(left_forearm_bruising, 'Localized skin', 'left forearm bruising', 'pasa sa kaliwang bisig', 'lagom sa wala nga ubos nga bukton').
symptom_entry(left_forearm_rash, 'Localized skin', 'left forearm rash', 'pantal sa kaliwang bisig', 'pantal sa wala nga ubos nga bukton').
symptom_entry(left_forearm_blisters, 'Localized skin', 'left forearm blisters', 'paltos sa kaliwang bisig', 'paltos sa wala nga ubos nga bukton').
symptom_entry(left_forearm_dry_skin, 'Localized skin', 'left forearm dry skin', 'tuyong balat sa kaliwang bisig', 'uga nga panit sa wala nga ubos nga bukton').
symptom_entry(left_forearm_skin_peeling, 'Localized skin', 'left forearm skin peeling', 'pagbabalat sa kaliwang bisig', 'pagpanit sa wala nga ubos nga bukton').
symptom_entry(left_forearm_tenderness, 'Localized sensations', 'left forearm tenderness', 'sakit kapag hinawakan sa kaliwang bisig', 'sakit kung hikapon sa wala nga ubos nga bukton').
symptom_entry(right_forearm_pain, 'Localized sensations', 'right forearm pain', 'sakit sa kanang bisig', 'sakit sa tuo nga ubos nga bukton').
symptom_entry(right_forearm_itching, 'Localized skin', 'right forearm itching', 'pangangati sa kanang bisig', 'katol sa tuo nga ubos nga bukton').
symptom_entry(right_forearm_swelling, 'Localized sensations', 'right forearm swelling', 'pamamaga sa kanang bisig', 'paghubag sa tuo nga ubos nga bukton').
symptom_entry(right_forearm_redness, 'Localized skin', 'right forearm redness', 'pamumula sa kanang bisig', 'pagkapula sa tuo nga ubos nga bukton').
symptom_entry(right_forearm_numbness, 'Localized sensations', 'right forearm numbness', 'pamamanhid sa kanang bisig', 'pamamanhod sa tuo nga ubos nga bukton').
symptom_entry(right_forearm_tingling, 'Localized sensations', 'right forearm tingling', 'tusok tusok sa kanang bisig', 'murag gitusok tusok sa tuo nga ubos nga bukton').
symptom_entry(right_forearm_burning_sensation, 'Localized sensations', 'right forearm burning sensation', 'hapdi sa kanang bisig', 'hapdos sa tuo nga ubos nga bukton').
symptom_entry(right_forearm_warmth, 'Localized sensations', 'right forearm warmth', 'init sa kanang bisig', 'kainit sa tuo nga ubos nga bukton').
symptom_entry(right_forearm_cold_sensation, 'Localized sensations', 'right forearm cold sensation', 'lamig sa kanang bisig', 'katugnaw sa tuo nga ubos nga bukton').
symptom_entry(right_forearm_bruising, 'Localized skin', 'right forearm bruising', 'pasa sa kanang bisig', 'lagom sa tuo nga ubos nga bukton').
symptom_entry(right_forearm_rash, 'Localized skin', 'right forearm rash', 'pantal sa kanang bisig', 'pantal sa tuo nga ubos nga bukton').
symptom_entry(right_forearm_blisters, 'Localized skin', 'right forearm blisters', 'paltos sa kanang bisig', 'paltos sa tuo nga ubos nga bukton').
symptom_entry(right_forearm_dry_skin, 'Localized skin', 'right forearm dry skin', 'tuyong balat sa kanang bisig', 'uga nga panit sa tuo nga ubos nga bukton').
symptom_entry(right_forearm_skin_peeling, 'Localized skin', 'right forearm skin peeling', 'pagbabalat sa kanang bisig', 'pagpanit sa tuo nga ubos nga bukton').
symptom_entry(right_forearm_tenderness, 'Localized sensations', 'right forearm tenderness', 'sakit kapag hinawakan sa kanang bisig', 'sakit kung hikapon sa tuo nga ubos nga bukton').
symptom_entry(left_wrist_pain, 'Localized sensations', 'left wrist pain', 'sakit sa kaliwang pulsuhan', 'sakit sa wala nga pulso').
symptom_entry(left_wrist_itching, 'Localized skin', 'left wrist itching', 'pangangati sa kaliwang pulsuhan', 'katol sa wala nga pulso').
symptom_entry(left_wrist_swelling, 'Localized sensations', 'left wrist swelling', 'pamamaga sa kaliwang pulsuhan', 'paghubag sa wala nga pulso').
symptom_entry(left_wrist_redness, 'Localized skin', 'left wrist redness', 'pamumula sa kaliwang pulsuhan', 'pagkapula sa wala nga pulso').
symptom_entry(left_wrist_numbness, 'Localized sensations', 'left wrist numbness', 'pamamanhid sa kaliwang pulsuhan', 'pamamanhod sa wala nga pulso').
symptom_entry(left_wrist_tingling, 'Localized sensations', 'left wrist tingling', 'tusok tusok sa kaliwang pulsuhan', 'murag gitusok tusok sa wala nga pulso').
symptom_entry(left_wrist_burning_sensation, 'Localized sensations', 'left wrist burning sensation', 'hapdi sa kaliwang pulsuhan', 'hapdos sa wala nga pulso').
symptom_entry(left_wrist_warmth, 'Localized sensations', 'left wrist warmth', 'init sa kaliwang pulsuhan', 'kainit sa wala nga pulso').
symptom_entry(left_wrist_cold_sensation, 'Localized sensations', 'left wrist cold sensation', 'lamig sa kaliwang pulsuhan', 'katugnaw sa wala nga pulso').
symptom_entry(left_wrist_bruising, 'Localized skin', 'left wrist bruising', 'pasa sa kaliwang pulsuhan', 'lagom sa wala nga pulso').
symptom_entry(left_wrist_rash, 'Localized skin', 'left wrist rash', 'pantal sa kaliwang pulsuhan', 'pantal sa wala nga pulso').
symptom_entry(left_wrist_blisters, 'Localized skin', 'left wrist blisters', 'paltos sa kaliwang pulsuhan', 'paltos sa wala nga pulso').
symptom_entry(left_wrist_dry_skin, 'Localized skin', 'left wrist dry skin', 'tuyong balat sa kaliwang pulsuhan', 'uga nga panit sa wala nga pulso').
symptom_entry(left_wrist_skin_peeling, 'Localized skin', 'left wrist skin peeling', 'pagbabalat sa kaliwang pulsuhan', 'pagpanit sa wala nga pulso').
symptom_entry(left_wrist_tenderness, 'Localized sensations', 'left wrist tenderness', 'sakit kapag hinawakan sa kaliwang pulsuhan', 'sakit kung hikapon sa wala nga pulso').
symptom_entry(right_wrist_pain, 'Localized sensations', 'right wrist pain', 'sakit sa kanang pulsuhan', 'sakit sa tuo nga pulso').
symptom_entry(right_wrist_itching, 'Localized skin', 'right wrist itching', 'pangangati sa kanang pulsuhan', 'katol sa tuo nga pulso').
symptom_entry(right_wrist_swelling, 'Localized sensations', 'right wrist swelling', 'pamamaga sa kanang pulsuhan', 'paghubag sa tuo nga pulso').
symptom_entry(right_wrist_redness, 'Localized skin', 'right wrist redness', 'pamumula sa kanang pulsuhan', 'pagkapula sa tuo nga pulso').
symptom_entry(right_wrist_numbness, 'Localized sensations', 'right wrist numbness', 'pamamanhid sa kanang pulsuhan', 'pamamanhod sa tuo nga pulso').
symptom_entry(right_wrist_tingling, 'Localized sensations', 'right wrist tingling', 'tusok tusok sa kanang pulsuhan', 'murag gitusok tusok sa tuo nga pulso').
symptom_entry(right_wrist_burning_sensation, 'Localized sensations', 'right wrist burning sensation', 'hapdi sa kanang pulsuhan', 'hapdos sa tuo nga pulso').
symptom_entry(right_wrist_warmth, 'Localized sensations', 'right wrist warmth', 'init sa kanang pulsuhan', 'kainit sa tuo nga pulso').
symptom_entry(right_wrist_cold_sensation, 'Localized sensations', 'right wrist cold sensation', 'lamig sa kanang pulsuhan', 'katugnaw sa tuo nga pulso').
symptom_entry(right_wrist_bruising, 'Localized skin', 'right wrist bruising', 'pasa sa kanang pulsuhan', 'lagom sa tuo nga pulso').
symptom_entry(right_wrist_rash, 'Localized skin', 'right wrist rash', 'pantal sa kanang pulsuhan', 'pantal sa tuo nga pulso').
symptom_entry(right_wrist_blisters, 'Localized skin', 'right wrist blisters', 'paltos sa kanang pulsuhan', 'paltos sa tuo nga pulso').
symptom_entry(right_wrist_dry_skin, 'Localized skin', 'right wrist dry skin', 'tuyong balat sa kanang pulsuhan', 'uga nga panit sa tuo nga pulso').
symptom_entry(right_wrist_skin_peeling, 'Localized skin', 'right wrist skin peeling', 'pagbabalat sa kanang pulsuhan', 'pagpanit sa tuo nga pulso').
symptom_entry(right_wrist_tenderness, 'Localized sensations', 'right wrist tenderness', 'sakit kapag hinawakan sa kanang pulsuhan', 'sakit kung hikapon sa tuo nga pulso').
symptom_entry(left_hand_pain, 'Localized sensations', 'left hand pain', 'sakit sa kaliwang kamay', 'sakit sa wala nga kamot').
symptom_entry(left_hand_itching, 'Localized skin', 'left hand itching', 'pangangati sa kaliwang kamay', 'katol sa wala nga kamot').
symptom_entry(left_hand_swelling, 'Localized sensations', 'left hand swelling', 'pamamaga sa kaliwang kamay', 'paghubag sa wala nga kamot').
symptom_entry(left_hand_redness, 'Localized skin', 'left hand redness', 'pamumula sa kaliwang kamay', 'pagkapula sa wala nga kamot').
symptom_entry(left_hand_numbness, 'Localized sensations', 'left hand numbness', 'pamamanhid sa kaliwang kamay', 'pamamanhod sa wala nga kamot').
symptom_entry(left_hand_tingling, 'Localized sensations', 'left hand tingling', 'tusok tusok sa kaliwang kamay', 'murag gitusok tusok sa wala nga kamot').
symptom_entry(left_hand_burning_sensation, 'Localized sensations', 'left hand burning sensation', 'hapdi sa kaliwang kamay', 'hapdos sa wala nga kamot').
symptom_entry(left_hand_warmth, 'Localized sensations', 'left hand warmth', 'init sa kaliwang kamay', 'kainit sa wala nga kamot').
symptom_entry(left_hand_cold_sensation, 'Localized sensations', 'left hand cold sensation', 'lamig sa kaliwang kamay', 'katugnaw sa wala nga kamot').
symptom_entry(left_hand_bruising, 'Localized skin', 'left hand bruising', 'pasa sa kaliwang kamay', 'lagom sa wala nga kamot').
symptom_entry(left_hand_rash, 'Localized skin', 'left hand rash', 'pantal sa kaliwang kamay', 'pantal sa wala nga kamot').
symptom_entry(left_hand_blisters, 'Localized skin', 'left hand blisters', 'paltos sa kaliwang kamay', 'paltos sa wala nga kamot').
symptom_entry(left_hand_dry_skin, 'Localized skin', 'left hand dry skin', 'tuyong balat sa kaliwang kamay', 'uga nga panit sa wala nga kamot').
symptom_entry(left_hand_skin_peeling, 'Localized skin', 'left hand skin peeling', 'pagbabalat sa kaliwang kamay', 'pagpanit sa wala nga kamot').
symptom_entry(left_hand_tenderness, 'Localized sensations', 'left hand tenderness', 'sakit kapag hinawakan sa kaliwang kamay', 'sakit kung hikapon sa wala nga kamot').
symptom_entry(right_hand_pain, 'Localized sensations', 'right hand pain', 'sakit sa kanang kamay', 'sakit sa tuo nga kamot').
symptom_entry(right_hand_itching, 'Localized skin', 'right hand itching', 'pangangati sa kanang kamay', 'katol sa tuo nga kamot').
symptom_entry(right_hand_swelling, 'Localized sensations', 'right hand swelling', 'pamamaga sa kanang kamay', 'paghubag sa tuo nga kamot').
symptom_entry(right_hand_redness, 'Localized skin', 'right hand redness', 'pamumula sa kanang kamay', 'pagkapula sa tuo nga kamot').
symptom_entry(right_hand_numbness, 'Localized sensations', 'right hand numbness', 'pamamanhid sa kanang kamay', 'pamamanhod sa tuo nga kamot').
symptom_entry(right_hand_tingling, 'Localized sensations', 'right hand tingling', 'tusok tusok sa kanang kamay', 'murag gitusok tusok sa tuo nga kamot').
symptom_entry(right_hand_burning_sensation, 'Localized sensations', 'right hand burning sensation', 'hapdi sa kanang kamay', 'hapdos sa tuo nga kamot').
symptom_entry(right_hand_warmth, 'Localized sensations', 'right hand warmth', 'init sa kanang kamay', 'kainit sa tuo nga kamot').
symptom_entry(right_hand_cold_sensation, 'Localized sensations', 'right hand cold sensation', 'lamig sa kanang kamay', 'katugnaw sa tuo nga kamot').
symptom_entry(right_hand_bruising, 'Localized skin', 'right hand bruising', 'pasa sa kanang kamay', 'lagom sa tuo nga kamot').
symptom_entry(right_hand_rash, 'Localized skin', 'right hand rash', 'pantal sa kanang kamay', 'pantal sa tuo nga kamot').
symptom_entry(right_hand_blisters, 'Localized skin', 'right hand blisters', 'paltos sa kanang kamay', 'paltos sa tuo nga kamot').
symptom_entry(right_hand_dry_skin, 'Localized skin', 'right hand dry skin', 'tuyong balat sa kanang kamay', 'uga nga panit sa tuo nga kamot').
symptom_entry(right_hand_skin_peeling, 'Localized skin', 'right hand skin peeling', 'pagbabalat sa kanang kamay', 'pagpanit sa tuo nga kamot').
symptom_entry(right_hand_tenderness, 'Localized sensations', 'right hand tenderness', 'sakit kapag hinawakan sa kanang kamay', 'sakit kung hikapon sa tuo nga kamot').
symptom_entry(left_palm_pain, 'Localized sensations', 'left palm pain', 'sakit sa kaliwang palad', 'sakit sa wala nga palad').
symptom_entry(left_palm_itching, 'Localized skin', 'left palm itching', 'pangangati sa kaliwang palad', 'katol sa wala nga palad').
symptom_entry(left_palm_swelling, 'Localized sensations', 'left palm swelling', 'pamamaga sa kaliwang palad', 'paghubag sa wala nga palad').
symptom_entry(left_palm_redness, 'Localized skin', 'left palm redness', 'pamumula sa kaliwang palad', 'pagkapula sa wala nga palad').
symptom_entry(left_palm_numbness, 'Localized sensations', 'left palm numbness', 'pamamanhid sa kaliwang palad', 'pamamanhod sa wala nga palad').
symptom_entry(left_palm_tingling, 'Localized sensations', 'left palm tingling', 'tusok tusok sa kaliwang palad', 'murag gitusok tusok sa wala nga palad').
symptom_entry(left_palm_burning_sensation, 'Localized sensations', 'left palm burning sensation', 'hapdi sa kaliwang palad', 'hapdos sa wala nga palad').
symptom_entry(left_palm_warmth, 'Localized sensations', 'left palm warmth', 'init sa kaliwang palad', 'kainit sa wala nga palad').
symptom_entry(left_palm_cold_sensation, 'Localized sensations', 'left palm cold sensation', 'lamig sa kaliwang palad', 'katugnaw sa wala nga palad').
symptom_entry(left_palm_bruising, 'Localized skin', 'left palm bruising', 'pasa sa kaliwang palad', 'lagom sa wala nga palad').
symptom_entry(left_palm_rash, 'Localized skin', 'left palm rash', 'pantal sa kaliwang palad', 'pantal sa wala nga palad').
symptom_entry(left_palm_blisters, 'Localized skin', 'left palm blisters', 'paltos sa kaliwang palad', 'paltos sa wala nga palad').
symptom_entry(left_palm_dry_skin, 'Localized skin', 'left palm dry skin', 'tuyong balat sa kaliwang palad', 'uga nga panit sa wala nga palad').
symptom_entry(left_palm_skin_peeling, 'Localized skin', 'left palm skin peeling', 'pagbabalat sa kaliwang palad', 'pagpanit sa wala nga palad').
symptom_entry(left_palm_tenderness, 'Localized sensations', 'left palm tenderness', 'sakit kapag hinawakan sa kaliwang palad', 'sakit kung hikapon sa wala nga palad').
symptom_entry(right_palm_pain, 'Localized sensations', 'right palm pain', 'sakit sa kanang palad', 'sakit sa tuo nga palad').
symptom_entry(right_palm_itching, 'Localized skin', 'right palm itching', 'pangangati sa kanang palad', 'katol sa tuo nga palad').
symptom_entry(right_palm_swelling, 'Localized sensations', 'right palm swelling', 'pamamaga sa kanang palad', 'paghubag sa tuo nga palad').
symptom_entry(right_palm_redness, 'Localized skin', 'right palm redness', 'pamumula sa kanang palad', 'pagkapula sa tuo nga palad').
symptom_entry(right_palm_numbness, 'Localized sensations', 'right palm numbness', 'pamamanhid sa kanang palad', 'pamamanhod sa tuo nga palad').
symptom_entry(right_palm_tingling, 'Localized sensations', 'right palm tingling', 'tusok tusok sa kanang palad', 'murag gitusok tusok sa tuo nga palad').
symptom_entry(right_palm_burning_sensation, 'Localized sensations', 'right palm burning sensation', 'hapdi sa kanang palad', 'hapdos sa tuo nga palad').
symptom_entry(right_palm_warmth, 'Localized sensations', 'right palm warmth', 'init sa kanang palad', 'kainit sa tuo nga palad').
symptom_entry(right_palm_cold_sensation, 'Localized sensations', 'right palm cold sensation', 'lamig sa kanang palad', 'katugnaw sa tuo nga palad').
symptom_entry(right_palm_bruising, 'Localized skin', 'right palm bruising', 'pasa sa kanang palad', 'lagom sa tuo nga palad').
symptom_entry(right_palm_rash, 'Localized skin', 'right palm rash', 'pantal sa kanang palad', 'pantal sa tuo nga palad').
symptom_entry(right_palm_blisters, 'Localized skin', 'right palm blisters', 'paltos sa kanang palad', 'paltos sa tuo nga palad').
symptom_entry(right_palm_dry_skin, 'Localized skin', 'right palm dry skin', 'tuyong balat sa kanang palad', 'uga nga panit sa tuo nga palad').
symptom_entry(right_palm_skin_peeling, 'Localized skin', 'right palm skin peeling', 'pagbabalat sa kanang palad', 'pagpanit sa tuo nga palad').
symptom_entry(right_palm_tenderness, 'Localized sensations', 'right palm tenderness', 'sakit kapag hinawakan sa kanang palad', 'sakit kung hikapon sa tuo nga palad').
symptom_entry(left_thumb_pain, 'Localized sensations', 'left thumb pain', 'sakit sa kaliwang hinlalaki', 'sakit sa wala nga kumagko sa kamot').
symptom_entry(left_thumb_itching, 'Localized skin', 'left thumb itching', 'pangangati sa kaliwang hinlalaki', 'katol sa wala nga kumagko sa kamot').
symptom_entry(left_thumb_swelling, 'Localized sensations', 'left thumb swelling', 'pamamaga sa kaliwang hinlalaki', 'paghubag sa wala nga kumagko sa kamot').
symptom_entry(left_thumb_redness, 'Localized skin', 'left thumb redness', 'pamumula sa kaliwang hinlalaki', 'pagkapula sa wala nga kumagko sa kamot').
symptom_entry(left_thumb_numbness, 'Localized sensations', 'left thumb numbness', 'pamamanhid sa kaliwang hinlalaki', 'pamamanhod sa wala nga kumagko sa kamot').
symptom_entry(left_thumb_tingling, 'Localized sensations', 'left thumb tingling', 'tusok tusok sa kaliwang hinlalaki', 'murag gitusok tusok sa wala nga kumagko sa kamot').
symptom_entry(left_thumb_burning_sensation, 'Localized sensations', 'left thumb burning sensation', 'hapdi sa kaliwang hinlalaki', 'hapdos sa wala nga kumagko sa kamot').
symptom_entry(left_thumb_warmth, 'Localized sensations', 'left thumb warmth', 'init sa kaliwang hinlalaki', 'kainit sa wala nga kumagko sa kamot').
symptom_entry(left_thumb_cold_sensation, 'Localized sensations', 'left thumb cold sensation', 'lamig sa kaliwang hinlalaki', 'katugnaw sa wala nga kumagko sa kamot').
symptom_entry(left_thumb_bruising, 'Localized skin', 'left thumb bruising', 'pasa sa kaliwang hinlalaki', 'lagom sa wala nga kumagko sa kamot').
symptom_entry(left_thumb_rash, 'Localized skin', 'left thumb rash', 'pantal sa kaliwang hinlalaki', 'pantal sa wala nga kumagko sa kamot').
symptom_entry(left_thumb_blisters, 'Localized skin', 'left thumb blisters', 'paltos sa kaliwang hinlalaki', 'paltos sa wala nga kumagko sa kamot').
symptom_entry(left_thumb_dry_skin, 'Localized skin', 'left thumb dry skin', 'tuyong balat sa kaliwang hinlalaki', 'uga nga panit sa wala nga kumagko sa kamot').
symptom_entry(left_thumb_skin_peeling, 'Localized skin', 'left thumb skin peeling', 'pagbabalat sa kaliwang hinlalaki', 'pagpanit sa wala nga kumagko sa kamot').
symptom_entry(left_thumb_tenderness, 'Localized sensations', 'left thumb tenderness', 'sakit kapag hinawakan sa kaliwang hinlalaki', 'sakit kung hikapon sa wala nga kumagko sa kamot').
symptom_entry(right_thumb_pain, 'Localized sensations', 'right thumb pain', 'sakit sa kanang hinlalaki', 'sakit sa tuo nga kumagko sa kamot').
symptom_entry(right_thumb_itching, 'Localized skin', 'right thumb itching', 'pangangati sa kanang hinlalaki', 'katol sa tuo nga kumagko sa kamot').
symptom_entry(right_thumb_swelling, 'Localized sensations', 'right thumb swelling', 'pamamaga sa kanang hinlalaki', 'paghubag sa tuo nga kumagko sa kamot').
symptom_entry(right_thumb_redness, 'Localized skin', 'right thumb redness', 'pamumula sa kanang hinlalaki', 'pagkapula sa tuo nga kumagko sa kamot').
symptom_entry(right_thumb_numbness, 'Localized sensations', 'right thumb numbness', 'pamamanhid sa kanang hinlalaki', 'pamamanhod sa tuo nga kumagko sa kamot').
symptom_entry(right_thumb_tingling, 'Localized sensations', 'right thumb tingling', 'tusok tusok sa kanang hinlalaki', 'murag gitusok tusok sa tuo nga kumagko sa kamot').
symptom_entry(right_thumb_burning_sensation, 'Localized sensations', 'right thumb burning sensation', 'hapdi sa kanang hinlalaki', 'hapdos sa tuo nga kumagko sa kamot').
symptom_entry(right_thumb_warmth, 'Localized sensations', 'right thumb warmth', 'init sa kanang hinlalaki', 'kainit sa tuo nga kumagko sa kamot').
symptom_entry(right_thumb_cold_sensation, 'Localized sensations', 'right thumb cold sensation', 'lamig sa kanang hinlalaki', 'katugnaw sa tuo nga kumagko sa kamot').
symptom_entry(right_thumb_bruising, 'Localized skin', 'right thumb bruising', 'pasa sa kanang hinlalaki', 'lagom sa tuo nga kumagko sa kamot').
symptom_entry(right_thumb_rash, 'Localized skin', 'right thumb rash', 'pantal sa kanang hinlalaki', 'pantal sa tuo nga kumagko sa kamot').
symptom_entry(right_thumb_blisters, 'Localized skin', 'right thumb blisters', 'paltos sa kanang hinlalaki', 'paltos sa tuo nga kumagko sa kamot').
symptom_entry(right_thumb_dry_skin, 'Localized skin', 'right thumb dry skin', 'tuyong balat sa kanang hinlalaki', 'uga nga panit sa tuo nga kumagko sa kamot').
symptom_entry(right_thumb_skin_peeling, 'Localized skin', 'right thumb skin peeling', 'pagbabalat sa kanang hinlalaki', 'pagpanit sa tuo nga kumagko sa kamot').
symptom_entry(right_thumb_tenderness, 'Localized sensations', 'right thumb tenderness', 'sakit kapag hinawakan sa kanang hinlalaki', 'sakit kung hikapon sa tuo nga kumagko sa kamot').
symptom_entry(left_index_finger_pain, 'Localized sensations', 'left index finger pain', 'sakit sa kaliwang hintuturo', 'sakit sa wala nga tudlo sa kamot').
symptom_entry(left_index_finger_itching, 'Localized skin', 'left index finger itching', 'pangangati sa kaliwang hintuturo', 'katol sa wala nga tudlo sa kamot').
symptom_entry(left_index_finger_swelling, 'Localized sensations', 'left index finger swelling', 'pamamaga sa kaliwang hintuturo', 'paghubag sa wala nga tudlo sa kamot').
symptom_entry(left_index_finger_redness, 'Localized skin', 'left index finger redness', 'pamumula sa kaliwang hintuturo', 'pagkapula sa wala nga tudlo sa kamot').
symptom_entry(left_index_finger_numbness, 'Localized sensations', 'left index finger numbness', 'pamamanhid sa kaliwang hintuturo', 'pamamanhod sa wala nga tudlo sa kamot').
symptom_entry(left_index_finger_tingling, 'Localized sensations', 'left index finger tingling', 'tusok tusok sa kaliwang hintuturo', 'murag gitusok tusok sa wala nga tudlo sa kamot').
symptom_entry(left_index_finger_burning_sensation, 'Localized sensations', 'left index finger burning sensation', 'hapdi sa kaliwang hintuturo', 'hapdos sa wala nga tudlo sa kamot').
symptom_entry(left_index_finger_warmth, 'Localized sensations', 'left index finger warmth', 'init sa kaliwang hintuturo', 'kainit sa wala nga tudlo sa kamot').
symptom_entry(left_index_finger_cold_sensation, 'Localized sensations', 'left index finger cold sensation', 'lamig sa kaliwang hintuturo', 'katugnaw sa wala nga tudlo sa kamot').
symptom_entry(left_index_finger_bruising, 'Localized skin', 'left index finger bruising', 'pasa sa kaliwang hintuturo', 'lagom sa wala nga tudlo sa kamot').
symptom_entry(left_index_finger_rash, 'Localized skin', 'left index finger rash', 'pantal sa kaliwang hintuturo', 'pantal sa wala nga tudlo sa kamot').
symptom_entry(left_index_finger_blisters, 'Localized skin', 'left index finger blisters', 'paltos sa kaliwang hintuturo', 'paltos sa wala nga tudlo sa kamot').
symptom_entry(left_index_finger_dry_skin, 'Localized skin', 'left index finger dry skin', 'tuyong balat sa kaliwang hintuturo', 'uga nga panit sa wala nga tudlo sa kamot').
symptom_entry(left_index_finger_skin_peeling, 'Localized skin', 'left index finger skin peeling', 'pagbabalat sa kaliwang hintuturo', 'pagpanit sa wala nga tudlo sa kamot').
symptom_entry(left_index_finger_tenderness, 'Localized sensations', 'left index finger tenderness', 'sakit kapag hinawakan sa kaliwang hintuturo', 'sakit kung hikapon sa wala nga tudlo sa kamot').
symptom_entry(right_index_finger_pain, 'Localized sensations', 'right index finger pain', 'sakit sa kanang hintuturo', 'sakit sa tuo nga tudlo sa kamot').
symptom_entry(right_index_finger_itching, 'Localized skin', 'right index finger itching', 'pangangati sa kanang hintuturo', 'katol sa tuo nga tudlo sa kamot').
symptom_entry(right_index_finger_swelling, 'Localized sensations', 'right index finger swelling', 'pamamaga sa kanang hintuturo', 'paghubag sa tuo nga tudlo sa kamot').
symptom_entry(right_index_finger_redness, 'Localized skin', 'right index finger redness', 'pamumula sa kanang hintuturo', 'pagkapula sa tuo nga tudlo sa kamot').
symptom_entry(right_index_finger_numbness, 'Localized sensations', 'right index finger numbness', 'pamamanhid sa kanang hintuturo', 'pamamanhod sa tuo nga tudlo sa kamot').
symptom_entry(right_index_finger_tingling, 'Localized sensations', 'right index finger tingling', 'tusok tusok sa kanang hintuturo', 'murag gitusok tusok sa tuo nga tudlo sa kamot').
symptom_entry(right_index_finger_burning_sensation, 'Localized sensations', 'right index finger burning sensation', 'hapdi sa kanang hintuturo', 'hapdos sa tuo nga tudlo sa kamot').
symptom_entry(right_index_finger_warmth, 'Localized sensations', 'right index finger warmth', 'init sa kanang hintuturo', 'kainit sa tuo nga tudlo sa kamot').
symptom_entry(right_index_finger_cold_sensation, 'Localized sensations', 'right index finger cold sensation', 'lamig sa kanang hintuturo', 'katugnaw sa tuo nga tudlo sa kamot').
symptom_entry(right_index_finger_bruising, 'Localized skin', 'right index finger bruising', 'pasa sa kanang hintuturo', 'lagom sa tuo nga tudlo sa kamot').
symptom_entry(right_index_finger_rash, 'Localized skin', 'right index finger rash', 'pantal sa kanang hintuturo', 'pantal sa tuo nga tudlo sa kamot').
symptom_entry(right_index_finger_blisters, 'Localized skin', 'right index finger blisters', 'paltos sa kanang hintuturo', 'paltos sa tuo nga tudlo sa kamot').
symptom_entry(right_index_finger_dry_skin, 'Localized skin', 'right index finger dry skin', 'tuyong balat sa kanang hintuturo', 'uga nga panit sa tuo nga tudlo sa kamot').
symptom_entry(right_index_finger_skin_peeling, 'Localized skin', 'right index finger skin peeling', 'pagbabalat sa kanang hintuturo', 'pagpanit sa tuo nga tudlo sa kamot').
symptom_entry(right_index_finger_tenderness, 'Localized sensations', 'right index finger tenderness', 'sakit kapag hinawakan sa kanang hintuturo', 'sakit kung hikapon sa tuo nga tudlo sa kamot').
symptom_entry(left_middle_finger_pain, 'Localized sensations', 'left middle finger pain', 'sakit sa kaliwang gitnang daliri', 'sakit sa wala nga tunga nga tudlo sa kamot').
symptom_entry(left_middle_finger_itching, 'Localized skin', 'left middle finger itching', 'pangangati sa kaliwang gitnang daliri', 'katol sa wala nga tunga nga tudlo sa kamot').
symptom_entry(left_middle_finger_swelling, 'Localized sensations', 'left middle finger swelling', 'pamamaga sa kaliwang gitnang daliri', 'paghubag sa wala nga tunga nga tudlo sa kamot').
symptom_entry(left_middle_finger_redness, 'Localized skin', 'left middle finger redness', 'pamumula sa kaliwang gitnang daliri', 'pagkapula sa wala nga tunga nga tudlo sa kamot').
symptom_entry(left_middle_finger_numbness, 'Localized sensations', 'left middle finger numbness', 'pamamanhid sa kaliwang gitnang daliri', 'pamamanhod sa wala nga tunga nga tudlo sa kamot').
symptom_entry(left_middle_finger_tingling, 'Localized sensations', 'left middle finger tingling', 'tusok tusok sa kaliwang gitnang daliri', 'murag gitusok tusok sa wala nga tunga nga tudlo sa kamot').
symptom_entry(left_middle_finger_burning_sensation, 'Localized sensations', 'left middle finger burning sensation', 'hapdi sa kaliwang gitnang daliri', 'hapdos sa wala nga tunga nga tudlo sa kamot').
symptom_entry(left_middle_finger_warmth, 'Localized sensations', 'left middle finger warmth', 'init sa kaliwang gitnang daliri', 'kainit sa wala nga tunga nga tudlo sa kamot').
symptom_entry(left_middle_finger_cold_sensation, 'Localized sensations', 'left middle finger cold sensation', 'lamig sa kaliwang gitnang daliri', 'katugnaw sa wala nga tunga nga tudlo sa kamot').
symptom_entry(left_middle_finger_bruising, 'Localized skin', 'left middle finger bruising', 'pasa sa kaliwang gitnang daliri', 'lagom sa wala nga tunga nga tudlo sa kamot').
symptom_entry(left_middle_finger_rash, 'Localized skin', 'left middle finger rash', 'pantal sa kaliwang gitnang daliri', 'pantal sa wala nga tunga nga tudlo sa kamot').
symptom_entry(left_middle_finger_blisters, 'Localized skin', 'left middle finger blisters', 'paltos sa kaliwang gitnang daliri', 'paltos sa wala nga tunga nga tudlo sa kamot').
symptom_entry(left_middle_finger_dry_skin, 'Localized skin', 'left middle finger dry skin', 'tuyong balat sa kaliwang gitnang daliri', 'uga nga panit sa wala nga tunga nga tudlo sa kamot').
symptom_entry(left_middle_finger_skin_peeling, 'Localized skin', 'left middle finger skin peeling', 'pagbabalat sa kaliwang gitnang daliri', 'pagpanit sa wala nga tunga nga tudlo sa kamot').
symptom_entry(left_middle_finger_tenderness, 'Localized sensations', 'left middle finger tenderness', 'sakit kapag hinawakan sa kaliwang gitnang daliri', 'sakit kung hikapon sa wala nga tunga nga tudlo sa kamot').
symptom_entry(right_middle_finger_pain, 'Localized sensations', 'right middle finger pain', 'sakit sa kanang gitnang daliri', 'sakit sa tuo nga tunga nga tudlo sa kamot').
symptom_entry(right_middle_finger_itching, 'Localized skin', 'right middle finger itching', 'pangangati sa kanang gitnang daliri', 'katol sa tuo nga tunga nga tudlo sa kamot').
symptom_entry(right_middle_finger_swelling, 'Localized sensations', 'right middle finger swelling', 'pamamaga sa kanang gitnang daliri', 'paghubag sa tuo nga tunga nga tudlo sa kamot').
symptom_entry(right_middle_finger_redness, 'Localized skin', 'right middle finger redness', 'pamumula sa kanang gitnang daliri', 'pagkapula sa tuo nga tunga nga tudlo sa kamot').
symptom_entry(right_middle_finger_numbness, 'Localized sensations', 'right middle finger numbness', 'pamamanhid sa kanang gitnang daliri', 'pamamanhod sa tuo nga tunga nga tudlo sa kamot').
symptom_entry(right_middle_finger_tingling, 'Localized sensations', 'right middle finger tingling', 'tusok tusok sa kanang gitnang daliri', 'murag gitusok tusok sa tuo nga tunga nga tudlo sa kamot').
symptom_entry(right_middle_finger_burning_sensation, 'Localized sensations', 'right middle finger burning sensation', 'hapdi sa kanang gitnang daliri', 'hapdos sa tuo nga tunga nga tudlo sa kamot').
symptom_entry(right_middle_finger_warmth, 'Localized sensations', 'right middle finger warmth', 'init sa kanang gitnang daliri', 'kainit sa tuo nga tunga nga tudlo sa kamot').
symptom_entry(right_middle_finger_cold_sensation, 'Localized sensations', 'right middle finger cold sensation', 'lamig sa kanang gitnang daliri', 'katugnaw sa tuo nga tunga nga tudlo sa kamot').
symptom_entry(right_middle_finger_bruising, 'Localized skin', 'right middle finger bruising', 'pasa sa kanang gitnang daliri', 'lagom sa tuo nga tunga nga tudlo sa kamot').
symptom_entry(right_middle_finger_rash, 'Localized skin', 'right middle finger rash', 'pantal sa kanang gitnang daliri', 'pantal sa tuo nga tunga nga tudlo sa kamot').
symptom_entry(right_middle_finger_blisters, 'Localized skin', 'right middle finger blisters', 'paltos sa kanang gitnang daliri', 'paltos sa tuo nga tunga nga tudlo sa kamot').
symptom_entry(right_middle_finger_dry_skin, 'Localized skin', 'right middle finger dry skin', 'tuyong balat sa kanang gitnang daliri', 'uga nga panit sa tuo nga tunga nga tudlo sa kamot').
symptom_entry(right_middle_finger_skin_peeling, 'Localized skin', 'right middle finger skin peeling', 'pagbabalat sa kanang gitnang daliri', 'pagpanit sa tuo nga tunga nga tudlo sa kamot').
symptom_entry(right_middle_finger_tenderness, 'Localized sensations', 'right middle finger tenderness', 'sakit kapag hinawakan sa kanang gitnang daliri', 'sakit kung hikapon sa tuo nga tunga nga tudlo sa kamot').
symptom_entry(left_ring_finger_pain, 'Localized sensations', 'left ring finger pain', 'sakit sa kaliwang palasingsingan', 'sakit sa wala nga tudlo sa singsing').
symptom_entry(left_ring_finger_itching, 'Localized skin', 'left ring finger itching', 'pangangati sa kaliwang palasingsingan', 'katol sa wala nga tudlo sa singsing').
symptom_entry(left_ring_finger_swelling, 'Localized sensations', 'left ring finger swelling', 'pamamaga sa kaliwang palasingsingan', 'paghubag sa wala nga tudlo sa singsing').
symptom_entry(left_ring_finger_redness, 'Localized skin', 'left ring finger redness', 'pamumula sa kaliwang palasingsingan', 'pagkapula sa wala nga tudlo sa singsing').
symptom_entry(left_ring_finger_numbness, 'Localized sensations', 'left ring finger numbness', 'pamamanhid sa kaliwang palasingsingan', 'pamamanhod sa wala nga tudlo sa singsing').
symptom_entry(left_ring_finger_tingling, 'Localized sensations', 'left ring finger tingling', 'tusok tusok sa kaliwang palasingsingan', 'murag gitusok tusok sa wala nga tudlo sa singsing').
symptom_entry(left_ring_finger_burning_sensation, 'Localized sensations', 'left ring finger burning sensation', 'hapdi sa kaliwang palasingsingan', 'hapdos sa wala nga tudlo sa singsing').
symptom_entry(left_ring_finger_warmth, 'Localized sensations', 'left ring finger warmth', 'init sa kaliwang palasingsingan', 'kainit sa wala nga tudlo sa singsing').
symptom_entry(left_ring_finger_cold_sensation, 'Localized sensations', 'left ring finger cold sensation', 'lamig sa kaliwang palasingsingan', 'katugnaw sa wala nga tudlo sa singsing').
symptom_entry(left_ring_finger_bruising, 'Localized skin', 'left ring finger bruising', 'pasa sa kaliwang palasingsingan', 'lagom sa wala nga tudlo sa singsing').
symptom_entry(left_ring_finger_rash, 'Localized skin', 'left ring finger rash', 'pantal sa kaliwang palasingsingan', 'pantal sa wala nga tudlo sa singsing').
symptom_entry(left_ring_finger_blisters, 'Localized skin', 'left ring finger blisters', 'paltos sa kaliwang palasingsingan', 'paltos sa wala nga tudlo sa singsing').
symptom_entry(left_ring_finger_dry_skin, 'Localized skin', 'left ring finger dry skin', 'tuyong balat sa kaliwang palasingsingan', 'uga nga panit sa wala nga tudlo sa singsing').
symptom_entry(left_ring_finger_skin_peeling, 'Localized skin', 'left ring finger skin peeling', 'pagbabalat sa kaliwang palasingsingan', 'pagpanit sa wala nga tudlo sa singsing').
symptom_entry(left_ring_finger_tenderness, 'Localized sensations', 'left ring finger tenderness', 'sakit kapag hinawakan sa kaliwang palasingsingan', 'sakit kung hikapon sa wala nga tudlo sa singsing').
symptom_entry(right_ring_finger_pain, 'Localized sensations', 'right ring finger pain', 'sakit sa kanang palasingsingan', 'sakit sa tuo nga tudlo sa singsing').
symptom_entry(right_ring_finger_itching, 'Localized skin', 'right ring finger itching', 'pangangati sa kanang palasingsingan', 'katol sa tuo nga tudlo sa singsing').
symptom_entry(right_ring_finger_swelling, 'Localized sensations', 'right ring finger swelling', 'pamamaga sa kanang palasingsingan', 'paghubag sa tuo nga tudlo sa singsing').
symptom_entry(right_ring_finger_redness, 'Localized skin', 'right ring finger redness', 'pamumula sa kanang palasingsingan', 'pagkapula sa tuo nga tudlo sa singsing').
symptom_entry(right_ring_finger_numbness, 'Localized sensations', 'right ring finger numbness', 'pamamanhid sa kanang palasingsingan', 'pamamanhod sa tuo nga tudlo sa singsing').
symptom_entry(right_ring_finger_tingling, 'Localized sensations', 'right ring finger tingling', 'tusok tusok sa kanang palasingsingan', 'murag gitusok tusok sa tuo nga tudlo sa singsing').
symptom_entry(right_ring_finger_burning_sensation, 'Localized sensations', 'right ring finger burning sensation', 'hapdi sa kanang palasingsingan', 'hapdos sa tuo nga tudlo sa singsing').
symptom_entry(right_ring_finger_warmth, 'Localized sensations', 'right ring finger warmth', 'init sa kanang palasingsingan', 'kainit sa tuo nga tudlo sa singsing').
symptom_entry(right_ring_finger_cold_sensation, 'Localized sensations', 'right ring finger cold sensation', 'lamig sa kanang palasingsingan', 'katugnaw sa tuo nga tudlo sa singsing').
symptom_entry(right_ring_finger_bruising, 'Localized skin', 'right ring finger bruising', 'pasa sa kanang palasingsingan', 'lagom sa tuo nga tudlo sa singsing').
symptom_entry(right_ring_finger_rash, 'Localized skin', 'right ring finger rash', 'pantal sa kanang palasingsingan', 'pantal sa tuo nga tudlo sa singsing').
symptom_entry(right_ring_finger_blisters, 'Localized skin', 'right ring finger blisters', 'paltos sa kanang palasingsingan', 'paltos sa tuo nga tudlo sa singsing').
symptom_entry(right_ring_finger_dry_skin, 'Localized skin', 'right ring finger dry skin', 'tuyong balat sa kanang palasingsingan', 'uga nga panit sa tuo nga tudlo sa singsing').
symptom_entry(right_ring_finger_skin_peeling, 'Localized skin', 'right ring finger skin peeling', 'pagbabalat sa kanang palasingsingan', 'pagpanit sa tuo nga tudlo sa singsing').
symptom_entry(right_ring_finger_tenderness, 'Localized sensations', 'right ring finger tenderness', 'sakit kapag hinawakan sa kanang palasingsingan', 'sakit kung hikapon sa tuo nga tudlo sa singsing').
symptom_entry(left_little_finger_pain, 'Localized sensations', 'left little finger pain', 'sakit sa kaliwang hinliliit', 'sakit sa wala nga kinamanghuran nga tudlo').
symptom_entry(left_little_finger_itching, 'Localized skin', 'left little finger itching', 'pangangati sa kaliwang hinliliit', 'katol sa wala nga kinamanghuran nga tudlo').
symptom_entry(left_little_finger_swelling, 'Localized sensations', 'left little finger swelling', 'pamamaga sa kaliwang hinliliit', 'paghubag sa wala nga kinamanghuran nga tudlo').
symptom_entry(left_little_finger_redness, 'Localized skin', 'left little finger redness', 'pamumula sa kaliwang hinliliit', 'pagkapula sa wala nga kinamanghuran nga tudlo').
symptom_entry(left_little_finger_numbness, 'Localized sensations', 'left little finger numbness', 'pamamanhid sa kaliwang hinliliit', 'pamamanhod sa wala nga kinamanghuran nga tudlo').
symptom_entry(left_little_finger_tingling, 'Localized sensations', 'left little finger tingling', 'tusok tusok sa kaliwang hinliliit', 'murag gitusok tusok sa wala nga kinamanghuran nga tudlo').
symptom_entry(left_little_finger_burning_sensation, 'Localized sensations', 'left little finger burning sensation', 'hapdi sa kaliwang hinliliit', 'hapdos sa wala nga kinamanghuran nga tudlo').
symptom_entry(left_little_finger_warmth, 'Localized sensations', 'left little finger warmth', 'init sa kaliwang hinliliit', 'kainit sa wala nga kinamanghuran nga tudlo').
symptom_entry(left_little_finger_cold_sensation, 'Localized sensations', 'left little finger cold sensation', 'lamig sa kaliwang hinliliit', 'katugnaw sa wala nga kinamanghuran nga tudlo').
symptom_entry(left_little_finger_bruising, 'Localized skin', 'left little finger bruising', 'pasa sa kaliwang hinliliit', 'lagom sa wala nga kinamanghuran nga tudlo').
symptom_entry(left_little_finger_rash, 'Localized skin', 'left little finger rash', 'pantal sa kaliwang hinliliit', 'pantal sa wala nga kinamanghuran nga tudlo').
symptom_entry(left_little_finger_blisters, 'Localized skin', 'left little finger blisters', 'paltos sa kaliwang hinliliit', 'paltos sa wala nga kinamanghuran nga tudlo').
symptom_entry(left_little_finger_dry_skin, 'Localized skin', 'left little finger dry skin', 'tuyong balat sa kaliwang hinliliit', 'uga nga panit sa wala nga kinamanghuran nga tudlo').
symptom_entry(left_little_finger_skin_peeling, 'Localized skin', 'left little finger skin peeling', 'pagbabalat sa kaliwang hinliliit', 'pagpanit sa wala nga kinamanghuran nga tudlo').
symptom_entry(left_little_finger_tenderness, 'Localized sensations', 'left little finger tenderness', 'sakit kapag hinawakan sa kaliwang hinliliit', 'sakit kung hikapon sa wala nga kinamanghuran nga tudlo').
symptom_entry(right_little_finger_pain, 'Localized sensations', 'right little finger pain', 'sakit sa kanang hinliliit', 'sakit sa tuo nga kinamanghuran nga tudlo').
symptom_entry(right_little_finger_itching, 'Localized skin', 'right little finger itching', 'pangangati sa kanang hinliliit', 'katol sa tuo nga kinamanghuran nga tudlo').
symptom_entry(right_little_finger_swelling, 'Localized sensations', 'right little finger swelling', 'pamamaga sa kanang hinliliit', 'paghubag sa tuo nga kinamanghuran nga tudlo').
symptom_entry(right_little_finger_redness, 'Localized skin', 'right little finger redness', 'pamumula sa kanang hinliliit', 'pagkapula sa tuo nga kinamanghuran nga tudlo').
symptom_entry(right_little_finger_numbness, 'Localized sensations', 'right little finger numbness', 'pamamanhid sa kanang hinliliit', 'pamamanhod sa tuo nga kinamanghuran nga tudlo').
symptom_entry(right_little_finger_tingling, 'Localized sensations', 'right little finger tingling', 'tusok tusok sa kanang hinliliit', 'murag gitusok tusok sa tuo nga kinamanghuran nga tudlo').
symptom_entry(right_little_finger_burning_sensation, 'Localized sensations', 'right little finger burning sensation', 'hapdi sa kanang hinliliit', 'hapdos sa tuo nga kinamanghuran nga tudlo').
symptom_entry(right_little_finger_warmth, 'Localized sensations', 'right little finger warmth', 'init sa kanang hinliliit', 'kainit sa tuo nga kinamanghuran nga tudlo').
symptom_entry(right_little_finger_cold_sensation, 'Localized sensations', 'right little finger cold sensation', 'lamig sa kanang hinliliit', 'katugnaw sa tuo nga kinamanghuran nga tudlo').
symptom_entry(right_little_finger_bruising, 'Localized skin', 'right little finger bruising', 'pasa sa kanang hinliliit', 'lagom sa tuo nga kinamanghuran nga tudlo').
symptom_entry(right_little_finger_rash, 'Localized skin', 'right little finger rash', 'pantal sa kanang hinliliit', 'pantal sa tuo nga kinamanghuran nga tudlo').
symptom_entry(right_little_finger_blisters, 'Localized skin', 'right little finger blisters', 'paltos sa kanang hinliliit', 'paltos sa tuo nga kinamanghuran nga tudlo').
symptom_entry(right_little_finger_dry_skin, 'Localized skin', 'right little finger dry skin', 'tuyong balat sa kanang hinliliit', 'uga nga panit sa tuo nga kinamanghuran nga tudlo').
symptom_entry(right_little_finger_skin_peeling, 'Localized skin', 'right little finger skin peeling', 'pagbabalat sa kanang hinliliit', 'pagpanit sa tuo nga kinamanghuran nga tudlo').
symptom_entry(right_little_finger_tenderness, 'Localized sensations', 'right little finger tenderness', 'sakit kapag hinawakan sa kanang hinliliit', 'sakit kung hikapon sa tuo nga kinamanghuran nga tudlo').
symptom_entry(left_hip_pain, 'Localized sensations', 'left hip pain', 'sakit sa kaliwang balakang', 'sakit sa wala nga hawak').
symptom_entry(left_hip_itching, 'Localized skin', 'left hip itching', 'pangangati sa kaliwang balakang', 'katol sa wala nga hawak').
symptom_entry(left_hip_swelling, 'Localized sensations', 'left hip swelling', 'pamamaga sa kaliwang balakang', 'paghubag sa wala nga hawak').
symptom_entry(left_hip_redness, 'Localized skin', 'left hip redness', 'pamumula sa kaliwang balakang', 'pagkapula sa wala nga hawak').
symptom_entry(left_hip_numbness, 'Localized sensations', 'left hip numbness', 'pamamanhid sa kaliwang balakang', 'pamamanhod sa wala nga hawak').
symptom_entry(left_hip_tingling, 'Localized sensations', 'left hip tingling', 'tusok tusok sa kaliwang balakang', 'murag gitusok tusok sa wala nga hawak').
symptom_entry(left_hip_burning_sensation, 'Localized sensations', 'left hip burning sensation', 'hapdi sa kaliwang balakang', 'hapdos sa wala nga hawak').
symptom_entry(left_hip_warmth, 'Localized sensations', 'left hip warmth', 'init sa kaliwang balakang', 'kainit sa wala nga hawak').
symptom_entry(left_hip_cold_sensation, 'Localized sensations', 'left hip cold sensation', 'lamig sa kaliwang balakang', 'katugnaw sa wala nga hawak').
symptom_entry(left_hip_bruising, 'Localized skin', 'left hip bruising', 'pasa sa kaliwang balakang', 'lagom sa wala nga hawak').
symptom_entry(left_hip_rash, 'Localized skin', 'left hip rash', 'pantal sa kaliwang balakang', 'pantal sa wala nga hawak').
symptom_entry(left_hip_blisters, 'Localized skin', 'left hip blisters', 'paltos sa kaliwang balakang', 'paltos sa wala nga hawak').
symptom_entry(left_hip_dry_skin, 'Localized skin', 'left hip dry skin', 'tuyong balat sa kaliwang balakang', 'uga nga panit sa wala nga hawak').
symptom_entry(left_hip_skin_peeling, 'Localized skin', 'left hip skin peeling', 'pagbabalat sa kaliwang balakang', 'pagpanit sa wala nga hawak').
symptom_entry(left_hip_tenderness, 'Localized sensations', 'left hip tenderness', 'sakit kapag hinawakan sa kaliwang balakang', 'sakit kung hikapon sa wala nga hawak').
symptom_entry(right_hip_pain, 'Localized sensations', 'right hip pain', 'sakit sa kanang balakang', 'sakit sa tuo nga hawak').
symptom_entry(right_hip_itching, 'Localized skin', 'right hip itching', 'pangangati sa kanang balakang', 'katol sa tuo nga hawak').
symptom_entry(right_hip_swelling, 'Localized sensations', 'right hip swelling', 'pamamaga sa kanang balakang', 'paghubag sa tuo nga hawak').
symptom_entry(right_hip_redness, 'Localized skin', 'right hip redness', 'pamumula sa kanang balakang', 'pagkapula sa tuo nga hawak').
symptom_entry(right_hip_numbness, 'Localized sensations', 'right hip numbness', 'pamamanhid sa kanang balakang', 'pamamanhod sa tuo nga hawak').
symptom_entry(right_hip_tingling, 'Localized sensations', 'right hip tingling', 'tusok tusok sa kanang balakang', 'murag gitusok tusok sa tuo nga hawak').
symptom_entry(right_hip_burning_sensation, 'Localized sensations', 'right hip burning sensation', 'hapdi sa kanang balakang', 'hapdos sa tuo nga hawak').
symptom_entry(right_hip_warmth, 'Localized sensations', 'right hip warmth', 'init sa kanang balakang', 'kainit sa tuo nga hawak').
symptom_entry(right_hip_cold_sensation, 'Localized sensations', 'right hip cold sensation', 'lamig sa kanang balakang', 'katugnaw sa tuo nga hawak').
symptom_entry(right_hip_bruising, 'Localized skin', 'right hip bruising', 'pasa sa kanang balakang', 'lagom sa tuo nga hawak').
symptom_entry(right_hip_rash, 'Localized skin', 'right hip rash', 'pantal sa kanang balakang', 'pantal sa tuo nga hawak').
symptom_entry(right_hip_blisters, 'Localized skin', 'right hip blisters', 'paltos sa kanang balakang', 'paltos sa tuo nga hawak').
symptom_entry(right_hip_dry_skin, 'Localized skin', 'right hip dry skin', 'tuyong balat sa kanang balakang', 'uga nga panit sa tuo nga hawak').
symptom_entry(right_hip_skin_peeling, 'Localized skin', 'right hip skin peeling', 'pagbabalat sa kanang balakang', 'pagpanit sa tuo nga hawak').
symptom_entry(right_hip_tenderness, 'Localized sensations', 'right hip tenderness', 'sakit kapag hinawakan sa kanang balakang', 'sakit kung hikapon sa tuo nga hawak').
symptom_entry(left_thigh_pain, 'Localized sensations', 'left thigh pain', 'sakit sa kaliwang hita', 'sakit sa wala nga paa sa ibabaw sa tuhod').
symptom_entry(left_thigh_itching, 'Localized skin', 'left thigh itching', 'pangangati sa kaliwang hita', 'katol sa wala nga paa sa ibabaw sa tuhod').
symptom_entry(left_thigh_swelling, 'Localized sensations', 'left thigh swelling', 'pamamaga sa kaliwang hita', 'paghubag sa wala nga paa sa ibabaw sa tuhod').
symptom_entry(left_thigh_redness, 'Localized skin', 'left thigh redness', 'pamumula sa kaliwang hita', 'pagkapula sa wala nga paa sa ibabaw sa tuhod').
symptom_entry(left_thigh_numbness, 'Localized sensations', 'left thigh numbness', 'pamamanhid sa kaliwang hita', 'pamamanhod sa wala nga paa sa ibabaw sa tuhod').
symptom_entry(left_thigh_tingling, 'Localized sensations', 'left thigh tingling', 'tusok tusok sa kaliwang hita', 'murag gitusok tusok sa wala nga paa sa ibabaw sa tuhod').
symptom_entry(left_thigh_burning_sensation, 'Localized sensations', 'left thigh burning sensation', 'hapdi sa kaliwang hita', 'hapdos sa wala nga paa sa ibabaw sa tuhod').
symptom_entry(left_thigh_warmth, 'Localized sensations', 'left thigh warmth', 'init sa kaliwang hita', 'kainit sa wala nga paa sa ibabaw sa tuhod').
symptom_entry(left_thigh_cold_sensation, 'Localized sensations', 'left thigh cold sensation', 'lamig sa kaliwang hita', 'katugnaw sa wala nga paa sa ibabaw sa tuhod').
symptom_entry(left_thigh_bruising, 'Localized skin', 'left thigh bruising', 'pasa sa kaliwang hita', 'lagom sa wala nga paa sa ibabaw sa tuhod').
symptom_entry(left_thigh_rash, 'Localized skin', 'left thigh rash', 'pantal sa kaliwang hita', 'pantal sa wala nga paa sa ibabaw sa tuhod').
symptom_entry(left_thigh_blisters, 'Localized skin', 'left thigh blisters', 'paltos sa kaliwang hita', 'paltos sa wala nga paa sa ibabaw sa tuhod').
symptom_entry(left_thigh_dry_skin, 'Localized skin', 'left thigh dry skin', 'tuyong balat sa kaliwang hita', 'uga nga panit sa wala nga paa sa ibabaw sa tuhod').
symptom_entry(left_thigh_skin_peeling, 'Localized skin', 'left thigh skin peeling', 'pagbabalat sa kaliwang hita', 'pagpanit sa wala nga paa sa ibabaw sa tuhod').
symptom_entry(left_thigh_tenderness, 'Localized sensations', 'left thigh tenderness', 'sakit kapag hinawakan sa kaliwang hita', 'sakit kung hikapon sa wala nga paa sa ibabaw sa tuhod').
symptom_entry(right_thigh_pain, 'Localized sensations', 'right thigh pain', 'sakit sa kanang hita', 'sakit sa tuo nga paa sa ibabaw sa tuhod').
symptom_entry(right_thigh_itching, 'Localized skin', 'right thigh itching', 'pangangati sa kanang hita', 'katol sa tuo nga paa sa ibabaw sa tuhod').
symptom_entry(right_thigh_swelling, 'Localized sensations', 'right thigh swelling', 'pamamaga sa kanang hita', 'paghubag sa tuo nga paa sa ibabaw sa tuhod').
symptom_entry(right_thigh_redness, 'Localized skin', 'right thigh redness', 'pamumula sa kanang hita', 'pagkapula sa tuo nga paa sa ibabaw sa tuhod').
symptom_entry(right_thigh_numbness, 'Localized sensations', 'right thigh numbness', 'pamamanhid sa kanang hita', 'pamamanhod sa tuo nga paa sa ibabaw sa tuhod').
symptom_entry(right_thigh_tingling, 'Localized sensations', 'right thigh tingling', 'tusok tusok sa kanang hita', 'murag gitusok tusok sa tuo nga paa sa ibabaw sa tuhod').
symptom_entry(right_thigh_burning_sensation, 'Localized sensations', 'right thigh burning sensation', 'hapdi sa kanang hita', 'hapdos sa tuo nga paa sa ibabaw sa tuhod').
symptom_entry(right_thigh_warmth, 'Localized sensations', 'right thigh warmth', 'init sa kanang hita', 'kainit sa tuo nga paa sa ibabaw sa tuhod').
symptom_entry(right_thigh_cold_sensation, 'Localized sensations', 'right thigh cold sensation', 'lamig sa kanang hita', 'katugnaw sa tuo nga paa sa ibabaw sa tuhod').
symptom_entry(right_thigh_bruising, 'Localized skin', 'right thigh bruising', 'pasa sa kanang hita', 'lagom sa tuo nga paa sa ibabaw sa tuhod').
symptom_entry(right_thigh_rash, 'Localized skin', 'right thigh rash', 'pantal sa kanang hita', 'pantal sa tuo nga paa sa ibabaw sa tuhod').
symptom_entry(right_thigh_blisters, 'Localized skin', 'right thigh blisters', 'paltos sa kanang hita', 'paltos sa tuo nga paa sa ibabaw sa tuhod').
symptom_entry(right_thigh_dry_skin, 'Localized skin', 'right thigh dry skin', 'tuyong balat sa kanang hita', 'uga nga panit sa tuo nga paa sa ibabaw sa tuhod').
symptom_entry(right_thigh_skin_peeling, 'Localized skin', 'right thigh skin peeling', 'pagbabalat sa kanang hita', 'pagpanit sa tuo nga paa sa ibabaw sa tuhod').
symptom_entry(right_thigh_tenderness, 'Localized sensations', 'right thigh tenderness', 'sakit kapag hinawakan sa kanang hita', 'sakit kung hikapon sa tuo nga paa sa ibabaw sa tuhod').
symptom_entry(left_knee_pain, 'Localized sensations', 'left knee pain', 'sakit sa kaliwang tuhod', 'sakit sa wala nga tuhod').
symptom_entry(left_knee_itching, 'Localized skin', 'left knee itching', 'pangangati sa kaliwang tuhod', 'katol sa wala nga tuhod').
symptom_entry(left_knee_swelling, 'Localized sensations', 'left knee swelling', 'pamamaga sa kaliwang tuhod', 'paghubag sa wala nga tuhod').
symptom_entry(left_knee_redness, 'Localized skin', 'left knee redness', 'pamumula sa kaliwang tuhod', 'pagkapula sa wala nga tuhod').
symptom_entry(left_knee_numbness, 'Localized sensations', 'left knee numbness', 'pamamanhid sa kaliwang tuhod', 'pamamanhod sa wala nga tuhod').
symptom_entry(left_knee_tingling, 'Localized sensations', 'left knee tingling', 'tusok tusok sa kaliwang tuhod', 'murag gitusok tusok sa wala nga tuhod').
symptom_entry(left_knee_burning_sensation, 'Localized sensations', 'left knee burning sensation', 'hapdi sa kaliwang tuhod', 'hapdos sa wala nga tuhod').
symptom_entry(left_knee_warmth, 'Localized sensations', 'left knee warmth', 'init sa kaliwang tuhod', 'kainit sa wala nga tuhod').
symptom_entry(left_knee_cold_sensation, 'Localized sensations', 'left knee cold sensation', 'lamig sa kaliwang tuhod', 'katugnaw sa wala nga tuhod').
symptom_entry(left_knee_bruising, 'Localized skin', 'left knee bruising', 'pasa sa kaliwang tuhod', 'lagom sa wala nga tuhod').
symptom_entry(left_knee_rash, 'Localized skin', 'left knee rash', 'pantal sa kaliwang tuhod', 'pantal sa wala nga tuhod').
symptom_entry(left_knee_blisters, 'Localized skin', 'left knee blisters', 'paltos sa kaliwang tuhod', 'paltos sa wala nga tuhod').
symptom_entry(left_knee_dry_skin, 'Localized skin', 'left knee dry skin', 'tuyong balat sa kaliwang tuhod', 'uga nga panit sa wala nga tuhod').
symptom_entry(left_knee_skin_peeling, 'Localized skin', 'left knee skin peeling', 'pagbabalat sa kaliwang tuhod', 'pagpanit sa wala nga tuhod').
symptom_entry(left_knee_tenderness, 'Localized sensations', 'left knee tenderness', 'sakit kapag hinawakan sa kaliwang tuhod', 'sakit kung hikapon sa wala nga tuhod').
symptom_entry(right_knee_pain, 'Localized sensations', 'right knee pain', 'sakit sa kanang tuhod', 'sakit sa tuo nga tuhod').
symptom_entry(right_knee_itching, 'Localized skin', 'right knee itching', 'pangangati sa kanang tuhod', 'katol sa tuo nga tuhod').
symptom_entry(right_knee_swelling, 'Localized sensations', 'right knee swelling', 'pamamaga sa kanang tuhod', 'paghubag sa tuo nga tuhod').
symptom_entry(right_knee_redness, 'Localized skin', 'right knee redness', 'pamumula sa kanang tuhod', 'pagkapula sa tuo nga tuhod').
symptom_entry(right_knee_numbness, 'Localized sensations', 'right knee numbness', 'pamamanhid sa kanang tuhod', 'pamamanhod sa tuo nga tuhod').
symptom_entry(right_knee_tingling, 'Localized sensations', 'right knee tingling', 'tusok tusok sa kanang tuhod', 'murag gitusok tusok sa tuo nga tuhod').
symptom_entry(right_knee_burning_sensation, 'Localized sensations', 'right knee burning sensation', 'hapdi sa kanang tuhod', 'hapdos sa tuo nga tuhod').
symptom_entry(right_knee_warmth, 'Localized sensations', 'right knee warmth', 'init sa kanang tuhod', 'kainit sa tuo nga tuhod').
symptom_entry(right_knee_cold_sensation, 'Localized sensations', 'right knee cold sensation', 'lamig sa kanang tuhod', 'katugnaw sa tuo nga tuhod').
symptom_entry(right_knee_bruising, 'Localized skin', 'right knee bruising', 'pasa sa kanang tuhod', 'lagom sa tuo nga tuhod').
symptom_entry(right_knee_rash, 'Localized skin', 'right knee rash', 'pantal sa kanang tuhod', 'pantal sa tuo nga tuhod').
symptom_entry(right_knee_blisters, 'Localized skin', 'right knee blisters', 'paltos sa kanang tuhod', 'paltos sa tuo nga tuhod').
symptom_entry(right_knee_dry_skin, 'Localized skin', 'right knee dry skin', 'tuyong balat sa kanang tuhod', 'uga nga panit sa tuo nga tuhod').
symptom_entry(right_knee_skin_peeling, 'Localized skin', 'right knee skin peeling', 'pagbabalat sa kanang tuhod', 'pagpanit sa tuo nga tuhod').
symptom_entry(right_knee_tenderness, 'Localized sensations', 'right knee tenderness', 'sakit kapag hinawakan sa kanang tuhod', 'sakit kung hikapon sa tuo nga tuhod').
symptom_entry(left_shin_pain, 'Localized sensations', 'left shin pain', 'sakit sa kaliwang harap ng ibabang binti', 'sakit sa wala nga atubangan sa ubos nga bitiis').
symptom_entry(left_shin_itching, 'Localized skin', 'left shin itching', 'pangangati sa kaliwang harap ng ibabang binti', 'katol sa wala nga atubangan sa ubos nga bitiis').
symptom_entry(left_shin_swelling, 'Localized sensations', 'left shin swelling', 'pamamaga sa kaliwang harap ng ibabang binti', 'paghubag sa wala nga atubangan sa ubos nga bitiis').
symptom_entry(left_shin_redness, 'Localized skin', 'left shin redness', 'pamumula sa kaliwang harap ng ibabang binti', 'pagkapula sa wala nga atubangan sa ubos nga bitiis').
symptom_entry(left_shin_numbness, 'Localized sensations', 'left shin numbness', 'pamamanhid sa kaliwang harap ng ibabang binti', 'pamamanhod sa wala nga atubangan sa ubos nga bitiis').
symptom_entry(left_shin_tingling, 'Localized sensations', 'left shin tingling', 'tusok tusok sa kaliwang harap ng ibabang binti', 'murag gitusok tusok sa wala nga atubangan sa ubos nga bitiis').
symptom_entry(left_shin_burning_sensation, 'Localized sensations', 'left shin burning sensation', 'hapdi sa kaliwang harap ng ibabang binti', 'hapdos sa wala nga atubangan sa ubos nga bitiis').
symptom_entry(left_shin_warmth, 'Localized sensations', 'left shin warmth', 'init sa kaliwang harap ng ibabang binti', 'kainit sa wala nga atubangan sa ubos nga bitiis').
symptom_entry(left_shin_cold_sensation, 'Localized sensations', 'left shin cold sensation', 'lamig sa kaliwang harap ng ibabang binti', 'katugnaw sa wala nga atubangan sa ubos nga bitiis').
symptom_entry(left_shin_bruising, 'Localized skin', 'left shin bruising', 'pasa sa kaliwang harap ng ibabang binti', 'lagom sa wala nga atubangan sa ubos nga bitiis').
symptom_entry(left_shin_rash, 'Localized skin', 'left shin rash', 'pantal sa kaliwang harap ng ibabang binti', 'pantal sa wala nga atubangan sa ubos nga bitiis').
symptom_entry(left_shin_blisters, 'Localized skin', 'left shin blisters', 'paltos sa kaliwang harap ng ibabang binti', 'paltos sa wala nga atubangan sa ubos nga bitiis').
symptom_entry(left_shin_dry_skin, 'Localized skin', 'left shin dry skin', 'tuyong balat sa kaliwang harap ng ibabang binti', 'uga nga panit sa wala nga atubangan sa ubos nga bitiis').
symptom_entry(left_shin_skin_peeling, 'Localized skin', 'left shin skin peeling', 'pagbabalat sa kaliwang harap ng ibabang binti', 'pagpanit sa wala nga atubangan sa ubos nga bitiis').
symptom_entry(left_shin_tenderness, 'Localized sensations', 'left shin tenderness', 'sakit kapag hinawakan sa kaliwang harap ng ibabang binti', 'sakit kung hikapon sa wala nga atubangan sa ubos nga bitiis').
symptom_entry(right_shin_pain, 'Localized sensations', 'right shin pain', 'sakit sa kanang harap ng ibabang binti', 'sakit sa tuo nga atubangan sa ubos nga bitiis').
symptom_entry(right_shin_itching, 'Localized skin', 'right shin itching', 'pangangati sa kanang harap ng ibabang binti', 'katol sa tuo nga atubangan sa ubos nga bitiis').
symptom_entry(right_shin_swelling, 'Localized sensations', 'right shin swelling', 'pamamaga sa kanang harap ng ibabang binti', 'paghubag sa tuo nga atubangan sa ubos nga bitiis').
symptom_entry(right_shin_redness, 'Localized skin', 'right shin redness', 'pamumula sa kanang harap ng ibabang binti', 'pagkapula sa tuo nga atubangan sa ubos nga bitiis').
symptom_entry(right_shin_numbness, 'Localized sensations', 'right shin numbness', 'pamamanhid sa kanang harap ng ibabang binti', 'pamamanhod sa tuo nga atubangan sa ubos nga bitiis').
symptom_entry(right_shin_tingling, 'Localized sensations', 'right shin tingling', 'tusok tusok sa kanang harap ng ibabang binti', 'murag gitusok tusok sa tuo nga atubangan sa ubos nga bitiis').
symptom_entry(right_shin_burning_sensation, 'Localized sensations', 'right shin burning sensation', 'hapdi sa kanang harap ng ibabang binti', 'hapdos sa tuo nga atubangan sa ubos nga bitiis').
symptom_entry(right_shin_warmth, 'Localized sensations', 'right shin warmth', 'init sa kanang harap ng ibabang binti', 'kainit sa tuo nga atubangan sa ubos nga bitiis').
symptom_entry(right_shin_cold_sensation, 'Localized sensations', 'right shin cold sensation', 'lamig sa kanang harap ng ibabang binti', 'katugnaw sa tuo nga atubangan sa ubos nga bitiis').
symptom_entry(right_shin_bruising, 'Localized skin', 'right shin bruising', 'pasa sa kanang harap ng ibabang binti', 'lagom sa tuo nga atubangan sa ubos nga bitiis').
symptom_entry(right_shin_rash, 'Localized skin', 'right shin rash', 'pantal sa kanang harap ng ibabang binti', 'pantal sa tuo nga atubangan sa ubos nga bitiis').
symptom_entry(right_shin_blisters, 'Localized skin', 'right shin blisters', 'paltos sa kanang harap ng ibabang binti', 'paltos sa tuo nga atubangan sa ubos nga bitiis').
symptom_entry(right_shin_dry_skin, 'Localized skin', 'right shin dry skin', 'tuyong balat sa kanang harap ng ibabang binti', 'uga nga panit sa tuo nga atubangan sa ubos nga bitiis').
symptom_entry(right_shin_skin_peeling, 'Localized skin', 'right shin skin peeling', 'pagbabalat sa kanang harap ng ibabang binti', 'pagpanit sa tuo nga atubangan sa ubos nga bitiis').
symptom_entry(right_shin_tenderness, 'Localized sensations', 'right shin tenderness', 'sakit kapag hinawakan sa kanang harap ng ibabang binti', 'sakit kung hikapon sa tuo nga atubangan sa ubos nga bitiis').
symptom_entry(left_calf_pain, 'Localized sensations', 'left calf pain', 'sakit sa kaliwang binti sa likod', 'sakit sa wala nga likod sa bitiis').
symptom_entry(left_calf_itching, 'Localized skin', 'left calf itching', 'pangangati sa kaliwang binti sa likod', 'katol sa wala nga likod sa bitiis').
symptom_entry(left_calf_swelling, 'Localized sensations', 'left calf swelling', 'pamamaga sa kaliwang binti sa likod', 'paghubag sa wala nga likod sa bitiis').
symptom_entry(left_calf_redness, 'Localized skin', 'left calf redness', 'pamumula sa kaliwang binti sa likod', 'pagkapula sa wala nga likod sa bitiis').
symptom_entry(left_calf_numbness, 'Localized sensations', 'left calf numbness', 'pamamanhid sa kaliwang binti sa likod', 'pamamanhod sa wala nga likod sa bitiis').
symptom_entry(left_calf_tingling, 'Localized sensations', 'left calf tingling', 'tusok tusok sa kaliwang binti sa likod', 'murag gitusok tusok sa wala nga likod sa bitiis').
symptom_entry(left_calf_burning_sensation, 'Localized sensations', 'left calf burning sensation', 'hapdi sa kaliwang binti sa likod', 'hapdos sa wala nga likod sa bitiis').
symptom_entry(left_calf_warmth, 'Localized sensations', 'left calf warmth', 'init sa kaliwang binti sa likod', 'kainit sa wala nga likod sa bitiis').
symptom_entry(left_calf_cold_sensation, 'Localized sensations', 'left calf cold sensation', 'lamig sa kaliwang binti sa likod', 'katugnaw sa wala nga likod sa bitiis').
symptom_entry(left_calf_bruising, 'Localized skin', 'left calf bruising', 'pasa sa kaliwang binti sa likod', 'lagom sa wala nga likod sa bitiis').
symptom_entry(left_calf_rash, 'Localized skin', 'left calf rash', 'pantal sa kaliwang binti sa likod', 'pantal sa wala nga likod sa bitiis').
symptom_entry(left_calf_blisters, 'Localized skin', 'left calf blisters', 'paltos sa kaliwang binti sa likod', 'paltos sa wala nga likod sa bitiis').
symptom_entry(left_calf_dry_skin, 'Localized skin', 'left calf dry skin', 'tuyong balat sa kaliwang binti sa likod', 'uga nga panit sa wala nga likod sa bitiis').
symptom_entry(left_calf_skin_peeling, 'Localized skin', 'left calf skin peeling', 'pagbabalat sa kaliwang binti sa likod', 'pagpanit sa wala nga likod sa bitiis').
symptom_entry(left_calf_tenderness, 'Localized sensations', 'left calf tenderness', 'sakit kapag hinawakan sa kaliwang binti sa likod', 'sakit kung hikapon sa wala nga likod sa bitiis').
symptom_entry(right_calf_pain, 'Localized sensations', 'right calf pain', 'sakit sa kanang binti sa likod', 'sakit sa tuo nga likod sa bitiis').
symptom_entry(right_calf_itching, 'Localized skin', 'right calf itching', 'pangangati sa kanang binti sa likod', 'katol sa tuo nga likod sa bitiis').
symptom_entry(right_calf_swelling, 'Localized sensations', 'right calf swelling', 'pamamaga sa kanang binti sa likod', 'paghubag sa tuo nga likod sa bitiis').
symptom_entry(right_calf_redness, 'Localized skin', 'right calf redness', 'pamumula sa kanang binti sa likod', 'pagkapula sa tuo nga likod sa bitiis').
symptom_entry(right_calf_numbness, 'Localized sensations', 'right calf numbness', 'pamamanhid sa kanang binti sa likod', 'pamamanhod sa tuo nga likod sa bitiis').
symptom_entry(right_calf_tingling, 'Localized sensations', 'right calf tingling', 'tusok tusok sa kanang binti sa likod', 'murag gitusok tusok sa tuo nga likod sa bitiis').
symptom_entry(right_calf_burning_sensation, 'Localized sensations', 'right calf burning sensation', 'hapdi sa kanang binti sa likod', 'hapdos sa tuo nga likod sa bitiis').
symptom_entry(right_calf_warmth, 'Localized sensations', 'right calf warmth', 'init sa kanang binti sa likod', 'kainit sa tuo nga likod sa bitiis').
symptom_entry(right_calf_cold_sensation, 'Localized sensations', 'right calf cold sensation', 'lamig sa kanang binti sa likod', 'katugnaw sa tuo nga likod sa bitiis').
symptom_entry(right_calf_bruising, 'Localized skin', 'right calf bruising', 'pasa sa kanang binti sa likod', 'lagom sa tuo nga likod sa bitiis').
symptom_entry(right_calf_rash, 'Localized skin', 'right calf rash', 'pantal sa kanang binti sa likod', 'pantal sa tuo nga likod sa bitiis').
symptom_entry(right_calf_blisters, 'Localized skin', 'right calf blisters', 'paltos sa kanang binti sa likod', 'paltos sa tuo nga likod sa bitiis').
symptom_entry(right_calf_dry_skin, 'Localized skin', 'right calf dry skin', 'tuyong balat sa kanang binti sa likod', 'uga nga panit sa tuo nga likod sa bitiis').
symptom_entry(right_calf_skin_peeling, 'Localized skin', 'right calf skin peeling', 'pagbabalat sa kanang binti sa likod', 'pagpanit sa tuo nga likod sa bitiis').
symptom_entry(right_calf_tenderness, 'Localized sensations', 'right calf tenderness', 'sakit kapag hinawakan sa kanang binti sa likod', 'sakit kung hikapon sa tuo nga likod sa bitiis').
symptom_entry(left_ankle_pain, 'Localized sensations', 'left ankle pain', 'sakit sa kaliwang bukung bukong', 'sakit sa wala nga buolbuol').
symptom_entry(left_ankle_itching, 'Localized skin', 'left ankle itching', 'pangangati sa kaliwang bukung bukong', 'katol sa wala nga buolbuol').
symptom_entry(left_ankle_swelling, 'Localized sensations', 'left ankle swelling', 'pamamaga sa kaliwang bukung bukong', 'paghubag sa wala nga buolbuol').
symptom_entry(left_ankle_redness, 'Localized skin', 'left ankle redness', 'pamumula sa kaliwang bukung bukong', 'pagkapula sa wala nga buolbuol').
symptom_entry(left_ankle_numbness, 'Localized sensations', 'left ankle numbness', 'pamamanhid sa kaliwang bukung bukong', 'pamamanhod sa wala nga buolbuol').
symptom_entry(left_ankle_tingling, 'Localized sensations', 'left ankle tingling', 'tusok tusok sa kaliwang bukung bukong', 'murag gitusok tusok sa wala nga buolbuol').
symptom_entry(left_ankle_burning_sensation, 'Localized sensations', 'left ankle burning sensation', 'hapdi sa kaliwang bukung bukong', 'hapdos sa wala nga buolbuol').
symptom_entry(left_ankle_warmth, 'Localized sensations', 'left ankle warmth', 'init sa kaliwang bukung bukong', 'kainit sa wala nga buolbuol').
symptom_entry(left_ankle_cold_sensation, 'Localized sensations', 'left ankle cold sensation', 'lamig sa kaliwang bukung bukong', 'katugnaw sa wala nga buolbuol').
symptom_entry(left_ankle_bruising, 'Localized skin', 'left ankle bruising', 'pasa sa kaliwang bukung bukong', 'lagom sa wala nga buolbuol').
symptom_entry(left_ankle_rash, 'Localized skin', 'left ankle rash', 'pantal sa kaliwang bukung bukong', 'pantal sa wala nga buolbuol').
symptom_entry(left_ankle_blisters, 'Localized skin', 'left ankle blisters', 'paltos sa kaliwang bukung bukong', 'paltos sa wala nga buolbuol').
symptom_entry(left_ankle_dry_skin, 'Localized skin', 'left ankle dry skin', 'tuyong balat sa kaliwang bukung bukong', 'uga nga panit sa wala nga buolbuol').
symptom_entry(left_ankle_skin_peeling, 'Localized skin', 'left ankle skin peeling', 'pagbabalat sa kaliwang bukung bukong', 'pagpanit sa wala nga buolbuol').
symptom_entry(left_ankle_tenderness, 'Localized sensations', 'left ankle tenderness', 'sakit kapag hinawakan sa kaliwang bukung bukong', 'sakit kung hikapon sa wala nga buolbuol').
symptom_entry(right_ankle_pain, 'Localized sensations', 'right ankle pain', 'sakit sa kanang bukung bukong', 'sakit sa tuo nga buolbuol').
symptom_entry(right_ankle_itching, 'Localized skin', 'right ankle itching', 'pangangati sa kanang bukung bukong', 'katol sa tuo nga buolbuol').
symptom_entry(right_ankle_swelling, 'Localized sensations', 'right ankle swelling', 'pamamaga sa kanang bukung bukong', 'paghubag sa tuo nga buolbuol').
symptom_entry(right_ankle_redness, 'Localized skin', 'right ankle redness', 'pamumula sa kanang bukung bukong', 'pagkapula sa tuo nga buolbuol').
symptom_entry(right_ankle_numbness, 'Localized sensations', 'right ankle numbness', 'pamamanhid sa kanang bukung bukong', 'pamamanhod sa tuo nga buolbuol').
symptom_entry(right_ankle_tingling, 'Localized sensations', 'right ankle tingling', 'tusok tusok sa kanang bukung bukong', 'murag gitusok tusok sa tuo nga buolbuol').
symptom_entry(right_ankle_burning_sensation, 'Localized sensations', 'right ankle burning sensation', 'hapdi sa kanang bukung bukong', 'hapdos sa tuo nga buolbuol').
symptom_entry(right_ankle_warmth, 'Localized sensations', 'right ankle warmth', 'init sa kanang bukung bukong', 'kainit sa tuo nga buolbuol').
symptom_entry(right_ankle_cold_sensation, 'Localized sensations', 'right ankle cold sensation', 'lamig sa kanang bukung bukong', 'katugnaw sa tuo nga buolbuol').
symptom_entry(right_ankle_bruising, 'Localized skin', 'right ankle bruising', 'pasa sa kanang bukung bukong', 'lagom sa tuo nga buolbuol').
symptom_entry(right_ankle_rash, 'Localized skin', 'right ankle rash', 'pantal sa kanang bukung bukong', 'pantal sa tuo nga buolbuol').
symptom_entry(right_ankle_blisters, 'Localized skin', 'right ankle blisters', 'paltos sa kanang bukung bukong', 'paltos sa tuo nga buolbuol').
symptom_entry(right_ankle_dry_skin, 'Localized skin', 'right ankle dry skin', 'tuyong balat sa kanang bukung bukong', 'uga nga panit sa tuo nga buolbuol').
symptom_entry(right_ankle_skin_peeling, 'Localized skin', 'right ankle skin peeling', 'pagbabalat sa kanang bukung bukong', 'pagpanit sa tuo nga buolbuol').
symptom_entry(right_ankle_tenderness, 'Localized sensations', 'right ankle tenderness', 'sakit kapag hinawakan sa kanang bukung bukong', 'sakit kung hikapon sa tuo nga buolbuol').
symptom_entry(left_heel_pain, 'Localized sensations', 'left heel pain', 'sakit sa kaliwang sakong', 'sakit sa wala nga tikod').
symptom_entry(left_heel_itching, 'Localized skin', 'left heel itching', 'pangangati sa kaliwang sakong', 'katol sa wala nga tikod').
symptom_entry(left_heel_swelling, 'Localized sensations', 'left heel swelling', 'pamamaga sa kaliwang sakong', 'paghubag sa wala nga tikod').
symptom_entry(left_heel_redness, 'Localized skin', 'left heel redness', 'pamumula sa kaliwang sakong', 'pagkapula sa wala nga tikod').
symptom_entry(left_heel_numbness, 'Localized sensations', 'left heel numbness', 'pamamanhid sa kaliwang sakong', 'pamamanhod sa wala nga tikod').
symptom_entry(left_heel_tingling, 'Localized sensations', 'left heel tingling', 'tusok tusok sa kaliwang sakong', 'murag gitusok tusok sa wala nga tikod').
symptom_entry(left_heel_burning_sensation, 'Localized sensations', 'left heel burning sensation', 'hapdi sa kaliwang sakong', 'hapdos sa wala nga tikod').
symptom_entry(left_heel_warmth, 'Localized sensations', 'left heel warmth', 'init sa kaliwang sakong', 'kainit sa wala nga tikod').
symptom_entry(left_heel_cold_sensation, 'Localized sensations', 'left heel cold sensation', 'lamig sa kaliwang sakong', 'katugnaw sa wala nga tikod').
symptom_entry(left_heel_bruising, 'Localized skin', 'left heel bruising', 'pasa sa kaliwang sakong', 'lagom sa wala nga tikod').
symptom_entry(left_heel_rash, 'Localized skin', 'left heel rash', 'pantal sa kaliwang sakong', 'pantal sa wala nga tikod').
symptom_entry(left_heel_blisters, 'Localized skin', 'left heel blisters', 'paltos sa kaliwang sakong', 'paltos sa wala nga tikod').
symptom_entry(left_heel_dry_skin, 'Localized skin', 'left heel dry skin', 'tuyong balat sa kaliwang sakong', 'uga nga panit sa wala nga tikod').
symptom_entry(left_heel_skin_peeling, 'Localized skin', 'left heel skin peeling', 'pagbabalat sa kaliwang sakong', 'pagpanit sa wala nga tikod').
symptom_entry(left_heel_tenderness, 'Localized sensations', 'left heel tenderness', 'sakit kapag hinawakan sa kaliwang sakong', 'sakit kung hikapon sa wala nga tikod').
symptom_entry(right_heel_pain, 'Localized sensations', 'right heel pain', 'sakit sa kanang sakong', 'sakit sa tuo nga tikod').
symptom_entry(right_heel_itching, 'Localized skin', 'right heel itching', 'pangangati sa kanang sakong', 'katol sa tuo nga tikod').
symptom_entry(right_heel_swelling, 'Localized sensations', 'right heel swelling', 'pamamaga sa kanang sakong', 'paghubag sa tuo nga tikod').
symptom_entry(right_heel_redness, 'Localized skin', 'right heel redness', 'pamumula sa kanang sakong', 'pagkapula sa tuo nga tikod').
symptom_entry(right_heel_numbness, 'Localized sensations', 'right heel numbness', 'pamamanhid sa kanang sakong', 'pamamanhod sa tuo nga tikod').
symptom_entry(right_heel_tingling, 'Localized sensations', 'right heel tingling', 'tusok tusok sa kanang sakong', 'murag gitusok tusok sa tuo nga tikod').
symptom_entry(right_heel_burning_sensation, 'Localized sensations', 'right heel burning sensation', 'hapdi sa kanang sakong', 'hapdos sa tuo nga tikod').
symptom_entry(right_heel_warmth, 'Localized sensations', 'right heel warmth', 'init sa kanang sakong', 'kainit sa tuo nga tikod').
symptom_entry(right_heel_cold_sensation, 'Localized sensations', 'right heel cold sensation', 'lamig sa kanang sakong', 'katugnaw sa tuo nga tikod').
symptom_entry(right_heel_bruising, 'Localized skin', 'right heel bruising', 'pasa sa kanang sakong', 'lagom sa tuo nga tikod').
symptom_entry(right_heel_rash, 'Localized skin', 'right heel rash', 'pantal sa kanang sakong', 'pantal sa tuo nga tikod').
symptom_entry(right_heel_blisters, 'Localized skin', 'right heel blisters', 'paltos sa kanang sakong', 'paltos sa tuo nga tikod').
symptom_entry(right_heel_dry_skin, 'Localized skin', 'right heel dry skin', 'tuyong balat sa kanang sakong', 'uga nga panit sa tuo nga tikod').
symptom_entry(right_heel_skin_peeling, 'Localized skin', 'right heel skin peeling', 'pagbabalat sa kanang sakong', 'pagpanit sa tuo nga tikod').
symptom_entry(right_heel_tenderness, 'Localized sensations', 'right heel tenderness', 'sakit kapag hinawakan sa kanang sakong', 'sakit kung hikapon sa tuo nga tikod').
symptom_entry(left_foot_pain, 'Localized sensations', 'left foot pain', 'sakit sa kaliwang paa', 'sakit sa wala nga tiil').
symptom_entry(left_foot_itching, 'Localized skin', 'left foot itching', 'pangangati sa kaliwang paa', 'katol sa wala nga tiil').
symptom_entry(left_foot_swelling, 'Localized sensations', 'left foot swelling', 'pamamaga sa kaliwang paa', 'paghubag sa wala nga tiil').
symptom_entry(left_foot_redness, 'Localized skin', 'left foot redness', 'pamumula sa kaliwang paa', 'pagkapula sa wala nga tiil').
symptom_entry(left_foot_numbness, 'Localized sensations', 'left foot numbness', 'pamamanhid sa kaliwang paa', 'pamamanhod sa wala nga tiil').
symptom_entry(left_foot_tingling, 'Localized sensations', 'left foot tingling', 'tusok tusok sa kaliwang paa', 'murag gitusok tusok sa wala nga tiil').
symptom_entry(left_foot_burning_sensation, 'Localized sensations', 'left foot burning sensation', 'hapdi sa kaliwang paa', 'hapdos sa wala nga tiil').
symptom_entry(left_foot_warmth, 'Localized sensations', 'left foot warmth', 'init sa kaliwang paa', 'kainit sa wala nga tiil').
symptom_entry(left_foot_cold_sensation, 'Localized sensations', 'left foot cold sensation', 'lamig sa kaliwang paa', 'katugnaw sa wala nga tiil').
symptom_entry(left_foot_bruising, 'Localized skin', 'left foot bruising', 'pasa sa kaliwang paa', 'lagom sa wala nga tiil').
symptom_entry(left_foot_rash, 'Localized skin', 'left foot rash', 'pantal sa kaliwang paa', 'pantal sa wala nga tiil').
symptom_entry(left_foot_blisters, 'Localized skin', 'left foot blisters', 'paltos sa kaliwang paa', 'paltos sa wala nga tiil').
symptom_entry(left_foot_dry_skin, 'Localized skin', 'left foot dry skin', 'tuyong balat sa kaliwang paa', 'uga nga panit sa wala nga tiil').
symptom_entry(left_foot_skin_peeling, 'Localized skin', 'left foot skin peeling', 'pagbabalat sa kaliwang paa', 'pagpanit sa wala nga tiil').
symptom_entry(left_foot_tenderness, 'Localized sensations', 'left foot tenderness', 'sakit kapag hinawakan sa kaliwang paa', 'sakit kung hikapon sa wala nga tiil').
symptom_entry(right_foot_pain, 'Localized sensations', 'right foot pain', 'sakit sa kanang paa', 'sakit sa tuo nga tiil').
symptom_entry(right_foot_itching, 'Localized skin', 'right foot itching', 'pangangati sa kanang paa', 'katol sa tuo nga tiil').
symptom_entry(right_foot_swelling, 'Localized sensations', 'right foot swelling', 'pamamaga sa kanang paa', 'paghubag sa tuo nga tiil').
symptom_entry(right_foot_redness, 'Localized skin', 'right foot redness', 'pamumula sa kanang paa', 'pagkapula sa tuo nga tiil').
symptom_entry(right_foot_numbness, 'Localized sensations', 'right foot numbness', 'pamamanhid sa kanang paa', 'pamamanhod sa tuo nga tiil').
symptom_entry(right_foot_tingling, 'Localized sensations', 'right foot tingling', 'tusok tusok sa kanang paa', 'murag gitusok tusok sa tuo nga tiil').
symptom_entry(right_foot_burning_sensation, 'Localized sensations', 'right foot burning sensation', 'hapdi sa kanang paa', 'hapdos sa tuo nga tiil').
symptom_entry(right_foot_warmth, 'Localized sensations', 'right foot warmth', 'init sa kanang paa', 'kainit sa tuo nga tiil').
symptom_entry(right_foot_cold_sensation, 'Localized sensations', 'right foot cold sensation', 'lamig sa kanang paa', 'katugnaw sa tuo nga tiil').
symptom_entry(right_foot_bruising, 'Localized skin', 'right foot bruising', 'pasa sa kanang paa', 'lagom sa tuo nga tiil').
symptom_entry(right_foot_rash, 'Localized skin', 'right foot rash', 'pantal sa kanang paa', 'pantal sa tuo nga tiil').
symptom_entry(right_foot_blisters, 'Localized skin', 'right foot blisters', 'paltos sa kanang paa', 'paltos sa tuo nga tiil').
symptom_entry(right_foot_dry_skin, 'Localized skin', 'right foot dry skin', 'tuyong balat sa kanang paa', 'uga nga panit sa tuo nga tiil').
symptom_entry(right_foot_skin_peeling, 'Localized skin', 'right foot skin peeling', 'pagbabalat sa kanang paa', 'pagpanit sa tuo nga tiil').
symptom_entry(right_foot_tenderness, 'Localized sensations', 'right foot tenderness', 'sakit kapag hinawakan sa kanang paa', 'sakit kung hikapon sa tuo nga tiil').
symptom_entry(left_sole_pain, 'Localized sensations', 'left sole pain', 'sakit sa kaliwang talampakan', 'sakit sa wala nga lapalapa').
symptom_entry(left_sole_itching, 'Localized skin', 'left sole itching', 'pangangati sa kaliwang talampakan', 'katol sa wala nga lapalapa').
symptom_entry(left_sole_swelling, 'Localized sensations', 'left sole swelling', 'pamamaga sa kaliwang talampakan', 'paghubag sa wala nga lapalapa').
symptom_entry(left_sole_redness, 'Localized skin', 'left sole redness', 'pamumula sa kaliwang talampakan', 'pagkapula sa wala nga lapalapa').
symptom_entry(left_sole_numbness, 'Localized sensations', 'left sole numbness', 'pamamanhid sa kaliwang talampakan', 'pamamanhod sa wala nga lapalapa').
symptom_entry(left_sole_tingling, 'Localized sensations', 'left sole tingling', 'tusok tusok sa kaliwang talampakan', 'murag gitusok tusok sa wala nga lapalapa').
symptom_entry(left_sole_burning_sensation, 'Localized sensations', 'left sole burning sensation', 'hapdi sa kaliwang talampakan', 'hapdos sa wala nga lapalapa').
symptom_entry(left_sole_warmth, 'Localized sensations', 'left sole warmth', 'init sa kaliwang talampakan', 'kainit sa wala nga lapalapa').
symptom_entry(left_sole_cold_sensation, 'Localized sensations', 'left sole cold sensation', 'lamig sa kaliwang talampakan', 'katugnaw sa wala nga lapalapa').
symptom_entry(left_sole_bruising, 'Localized skin', 'left sole bruising', 'pasa sa kaliwang talampakan', 'lagom sa wala nga lapalapa').
symptom_entry(left_sole_rash, 'Localized skin', 'left sole rash', 'pantal sa kaliwang talampakan', 'pantal sa wala nga lapalapa').
symptom_entry(left_sole_blisters, 'Localized skin', 'left sole blisters', 'paltos sa kaliwang talampakan', 'paltos sa wala nga lapalapa').
symptom_entry(left_sole_dry_skin, 'Localized skin', 'left sole dry skin', 'tuyong balat sa kaliwang talampakan', 'uga nga panit sa wala nga lapalapa').
symptom_entry(left_sole_skin_peeling, 'Localized skin', 'left sole skin peeling', 'pagbabalat sa kaliwang talampakan', 'pagpanit sa wala nga lapalapa').
symptom_entry(left_sole_tenderness, 'Localized sensations', 'left sole tenderness', 'sakit kapag hinawakan sa kaliwang talampakan', 'sakit kung hikapon sa wala nga lapalapa').
symptom_entry(right_sole_pain, 'Localized sensations', 'right sole pain', 'sakit sa kanang talampakan', 'sakit sa tuo nga lapalapa').
symptom_entry(right_sole_itching, 'Localized skin', 'right sole itching', 'pangangati sa kanang talampakan', 'katol sa tuo nga lapalapa').
symptom_entry(right_sole_swelling, 'Localized sensations', 'right sole swelling', 'pamamaga sa kanang talampakan', 'paghubag sa tuo nga lapalapa').
symptom_entry(right_sole_redness, 'Localized skin', 'right sole redness', 'pamumula sa kanang talampakan', 'pagkapula sa tuo nga lapalapa').
symptom_entry(right_sole_numbness, 'Localized sensations', 'right sole numbness', 'pamamanhid sa kanang talampakan', 'pamamanhod sa tuo nga lapalapa').
symptom_entry(right_sole_tingling, 'Localized sensations', 'right sole tingling', 'tusok tusok sa kanang talampakan', 'murag gitusok tusok sa tuo nga lapalapa').
symptom_entry(right_sole_burning_sensation, 'Localized sensations', 'right sole burning sensation', 'hapdi sa kanang talampakan', 'hapdos sa tuo nga lapalapa').
symptom_entry(right_sole_warmth, 'Localized sensations', 'right sole warmth', 'init sa kanang talampakan', 'kainit sa tuo nga lapalapa').
symptom_entry(right_sole_cold_sensation, 'Localized sensations', 'right sole cold sensation', 'lamig sa kanang talampakan', 'katugnaw sa tuo nga lapalapa').
symptom_entry(right_sole_bruising, 'Localized skin', 'right sole bruising', 'pasa sa kanang talampakan', 'lagom sa tuo nga lapalapa').
symptom_entry(right_sole_rash, 'Localized skin', 'right sole rash', 'pantal sa kanang talampakan', 'pantal sa tuo nga lapalapa').
symptom_entry(right_sole_blisters, 'Localized skin', 'right sole blisters', 'paltos sa kanang talampakan', 'paltos sa tuo nga lapalapa').
symptom_entry(right_sole_dry_skin, 'Localized skin', 'right sole dry skin', 'tuyong balat sa kanang talampakan', 'uga nga panit sa tuo nga lapalapa').
symptom_entry(right_sole_skin_peeling, 'Localized skin', 'right sole skin peeling', 'pagbabalat sa kanang talampakan', 'pagpanit sa tuo nga lapalapa').
symptom_entry(right_sole_tenderness, 'Localized sensations', 'right sole tenderness', 'sakit kapag hinawakan sa kanang talampakan', 'sakit kung hikapon sa tuo nga lapalapa').
symptom_entry(left_big_toe_pain, 'Localized sensations', 'left big toe pain', 'sakit sa kaliwang hinlalaki sa paa', 'sakit sa wala nga kumagko sa tiil').
symptom_entry(left_big_toe_itching, 'Localized skin', 'left big toe itching', 'pangangati sa kaliwang hinlalaki sa paa', 'katol sa wala nga kumagko sa tiil').
symptom_entry(left_big_toe_swelling, 'Localized sensations', 'left big toe swelling', 'pamamaga sa kaliwang hinlalaki sa paa', 'paghubag sa wala nga kumagko sa tiil').
symptom_entry(left_big_toe_redness, 'Localized skin', 'left big toe redness', 'pamumula sa kaliwang hinlalaki sa paa', 'pagkapula sa wala nga kumagko sa tiil').
symptom_entry(left_big_toe_numbness, 'Localized sensations', 'left big toe numbness', 'pamamanhid sa kaliwang hinlalaki sa paa', 'pamamanhod sa wala nga kumagko sa tiil').
symptom_entry(left_big_toe_tingling, 'Localized sensations', 'left big toe tingling', 'tusok tusok sa kaliwang hinlalaki sa paa', 'murag gitusok tusok sa wala nga kumagko sa tiil').
symptom_entry(left_big_toe_burning_sensation, 'Localized sensations', 'left big toe burning sensation', 'hapdi sa kaliwang hinlalaki sa paa', 'hapdos sa wala nga kumagko sa tiil').
symptom_entry(left_big_toe_warmth, 'Localized sensations', 'left big toe warmth', 'init sa kaliwang hinlalaki sa paa', 'kainit sa wala nga kumagko sa tiil').
symptom_entry(left_big_toe_cold_sensation, 'Localized sensations', 'left big toe cold sensation', 'lamig sa kaliwang hinlalaki sa paa', 'katugnaw sa wala nga kumagko sa tiil').
symptom_entry(left_big_toe_bruising, 'Localized skin', 'left big toe bruising', 'pasa sa kaliwang hinlalaki sa paa', 'lagom sa wala nga kumagko sa tiil').
symptom_entry(left_big_toe_rash, 'Localized skin', 'left big toe rash', 'pantal sa kaliwang hinlalaki sa paa', 'pantal sa wala nga kumagko sa tiil').
symptom_entry(left_big_toe_blisters, 'Localized skin', 'left big toe blisters', 'paltos sa kaliwang hinlalaki sa paa', 'paltos sa wala nga kumagko sa tiil').
symptom_entry(left_big_toe_dry_skin, 'Localized skin', 'left big toe dry skin', 'tuyong balat sa kaliwang hinlalaki sa paa', 'uga nga panit sa wala nga kumagko sa tiil').
symptom_entry(left_big_toe_skin_peeling, 'Localized skin', 'left big toe skin peeling', 'pagbabalat sa kaliwang hinlalaki sa paa', 'pagpanit sa wala nga kumagko sa tiil').
symptom_entry(left_big_toe_tenderness, 'Localized sensations', 'left big toe tenderness', 'sakit kapag hinawakan sa kaliwang hinlalaki sa paa', 'sakit kung hikapon sa wala nga kumagko sa tiil').
symptom_entry(right_big_toe_pain, 'Localized sensations', 'right big toe pain', 'sakit sa kanang hinlalaki sa paa', 'sakit sa tuo nga kumagko sa tiil').
symptom_entry(right_big_toe_itching, 'Localized skin', 'right big toe itching', 'pangangati sa kanang hinlalaki sa paa', 'katol sa tuo nga kumagko sa tiil').
symptom_entry(right_big_toe_swelling, 'Localized sensations', 'right big toe swelling', 'pamamaga sa kanang hinlalaki sa paa', 'paghubag sa tuo nga kumagko sa tiil').
symptom_entry(right_big_toe_redness, 'Localized skin', 'right big toe redness', 'pamumula sa kanang hinlalaki sa paa', 'pagkapula sa tuo nga kumagko sa tiil').
symptom_entry(right_big_toe_numbness, 'Localized sensations', 'right big toe numbness', 'pamamanhid sa kanang hinlalaki sa paa', 'pamamanhod sa tuo nga kumagko sa tiil').
symptom_entry(right_big_toe_tingling, 'Localized sensations', 'right big toe tingling', 'tusok tusok sa kanang hinlalaki sa paa', 'murag gitusok tusok sa tuo nga kumagko sa tiil').
symptom_entry(right_big_toe_burning_sensation, 'Localized sensations', 'right big toe burning sensation', 'hapdi sa kanang hinlalaki sa paa', 'hapdos sa tuo nga kumagko sa tiil').
symptom_entry(right_big_toe_warmth, 'Localized sensations', 'right big toe warmth', 'init sa kanang hinlalaki sa paa', 'kainit sa tuo nga kumagko sa tiil').
symptom_entry(right_big_toe_cold_sensation, 'Localized sensations', 'right big toe cold sensation', 'lamig sa kanang hinlalaki sa paa', 'katugnaw sa tuo nga kumagko sa tiil').
symptom_entry(right_big_toe_bruising, 'Localized skin', 'right big toe bruising', 'pasa sa kanang hinlalaki sa paa', 'lagom sa tuo nga kumagko sa tiil').
symptom_entry(right_big_toe_rash, 'Localized skin', 'right big toe rash', 'pantal sa kanang hinlalaki sa paa', 'pantal sa tuo nga kumagko sa tiil').
symptom_entry(right_big_toe_blisters, 'Localized skin', 'right big toe blisters', 'paltos sa kanang hinlalaki sa paa', 'paltos sa tuo nga kumagko sa tiil').
symptom_entry(right_big_toe_dry_skin, 'Localized skin', 'right big toe dry skin', 'tuyong balat sa kanang hinlalaki sa paa', 'uga nga panit sa tuo nga kumagko sa tiil').
symptom_entry(right_big_toe_skin_peeling, 'Localized skin', 'right big toe skin peeling', 'pagbabalat sa kanang hinlalaki sa paa', 'pagpanit sa tuo nga kumagko sa tiil').
symptom_entry(right_big_toe_tenderness, 'Localized sensations', 'right big toe tenderness', 'sakit kapag hinawakan sa kanang hinlalaki sa paa', 'sakit kung hikapon sa tuo nga kumagko sa tiil').
symptom_entry(left_second_toe_pain, 'Localized sensations', 'left second toe pain', 'sakit sa kaliwang ikalawang daliri sa paa', 'sakit sa wala nga ikaduhang tudlo sa tiil').
symptom_entry(left_second_toe_itching, 'Localized skin', 'left second toe itching', 'pangangati sa kaliwang ikalawang daliri sa paa', 'katol sa wala nga ikaduhang tudlo sa tiil').
symptom_entry(left_second_toe_swelling, 'Localized sensations', 'left second toe swelling', 'pamamaga sa kaliwang ikalawang daliri sa paa', 'paghubag sa wala nga ikaduhang tudlo sa tiil').
symptom_entry(left_second_toe_redness, 'Localized skin', 'left second toe redness', 'pamumula sa kaliwang ikalawang daliri sa paa', 'pagkapula sa wala nga ikaduhang tudlo sa tiil').
symptom_entry(left_second_toe_numbness, 'Localized sensations', 'left second toe numbness', 'pamamanhid sa kaliwang ikalawang daliri sa paa', 'pamamanhod sa wala nga ikaduhang tudlo sa tiil').
symptom_entry(left_second_toe_tingling, 'Localized sensations', 'left second toe tingling', 'tusok tusok sa kaliwang ikalawang daliri sa paa', 'murag gitusok tusok sa wala nga ikaduhang tudlo sa tiil').
symptom_entry(left_second_toe_burning_sensation, 'Localized sensations', 'left second toe burning sensation', 'hapdi sa kaliwang ikalawang daliri sa paa', 'hapdos sa wala nga ikaduhang tudlo sa tiil').
symptom_entry(left_second_toe_warmth, 'Localized sensations', 'left second toe warmth', 'init sa kaliwang ikalawang daliri sa paa', 'kainit sa wala nga ikaduhang tudlo sa tiil').
symptom_entry(left_second_toe_cold_sensation, 'Localized sensations', 'left second toe cold sensation', 'lamig sa kaliwang ikalawang daliri sa paa', 'katugnaw sa wala nga ikaduhang tudlo sa tiil').
symptom_entry(left_second_toe_bruising, 'Localized skin', 'left second toe bruising', 'pasa sa kaliwang ikalawang daliri sa paa', 'lagom sa wala nga ikaduhang tudlo sa tiil').
symptom_entry(left_second_toe_rash, 'Localized skin', 'left second toe rash', 'pantal sa kaliwang ikalawang daliri sa paa', 'pantal sa wala nga ikaduhang tudlo sa tiil').
symptom_entry(left_second_toe_blisters, 'Localized skin', 'left second toe blisters', 'paltos sa kaliwang ikalawang daliri sa paa', 'paltos sa wala nga ikaduhang tudlo sa tiil').
symptom_entry(left_second_toe_dry_skin, 'Localized skin', 'left second toe dry skin', 'tuyong balat sa kaliwang ikalawang daliri sa paa', 'uga nga panit sa wala nga ikaduhang tudlo sa tiil').
symptom_entry(left_second_toe_skin_peeling, 'Localized skin', 'left second toe skin peeling', 'pagbabalat sa kaliwang ikalawang daliri sa paa', 'pagpanit sa wala nga ikaduhang tudlo sa tiil').
symptom_entry(left_second_toe_tenderness, 'Localized sensations', 'left second toe tenderness', 'sakit kapag hinawakan sa kaliwang ikalawang daliri sa paa', 'sakit kung hikapon sa wala nga ikaduhang tudlo sa tiil').
symptom_entry(right_second_toe_pain, 'Localized sensations', 'right second toe pain', 'sakit sa kanang ikalawang daliri sa paa', 'sakit sa tuo nga ikaduhang tudlo sa tiil').
symptom_entry(right_second_toe_itching, 'Localized skin', 'right second toe itching', 'pangangati sa kanang ikalawang daliri sa paa', 'katol sa tuo nga ikaduhang tudlo sa tiil').
symptom_entry(right_second_toe_swelling, 'Localized sensations', 'right second toe swelling', 'pamamaga sa kanang ikalawang daliri sa paa', 'paghubag sa tuo nga ikaduhang tudlo sa tiil').
symptom_entry(right_second_toe_redness, 'Localized skin', 'right second toe redness', 'pamumula sa kanang ikalawang daliri sa paa', 'pagkapula sa tuo nga ikaduhang tudlo sa tiil').
symptom_entry(right_second_toe_numbness, 'Localized sensations', 'right second toe numbness', 'pamamanhid sa kanang ikalawang daliri sa paa', 'pamamanhod sa tuo nga ikaduhang tudlo sa tiil').
symptom_entry(right_second_toe_tingling, 'Localized sensations', 'right second toe tingling', 'tusok tusok sa kanang ikalawang daliri sa paa', 'murag gitusok tusok sa tuo nga ikaduhang tudlo sa tiil').
symptom_entry(right_second_toe_burning_sensation, 'Localized sensations', 'right second toe burning sensation', 'hapdi sa kanang ikalawang daliri sa paa', 'hapdos sa tuo nga ikaduhang tudlo sa tiil').
symptom_entry(right_second_toe_warmth, 'Localized sensations', 'right second toe warmth', 'init sa kanang ikalawang daliri sa paa', 'kainit sa tuo nga ikaduhang tudlo sa tiil').
symptom_entry(right_second_toe_cold_sensation, 'Localized sensations', 'right second toe cold sensation', 'lamig sa kanang ikalawang daliri sa paa', 'katugnaw sa tuo nga ikaduhang tudlo sa tiil').
symptom_entry(right_second_toe_bruising, 'Localized skin', 'right second toe bruising', 'pasa sa kanang ikalawang daliri sa paa', 'lagom sa tuo nga ikaduhang tudlo sa tiil').
symptom_entry(right_second_toe_rash, 'Localized skin', 'right second toe rash', 'pantal sa kanang ikalawang daliri sa paa', 'pantal sa tuo nga ikaduhang tudlo sa tiil').
symptom_entry(right_second_toe_blisters, 'Localized skin', 'right second toe blisters', 'paltos sa kanang ikalawang daliri sa paa', 'paltos sa tuo nga ikaduhang tudlo sa tiil').
symptom_entry(right_second_toe_dry_skin, 'Localized skin', 'right second toe dry skin', 'tuyong balat sa kanang ikalawang daliri sa paa', 'uga nga panit sa tuo nga ikaduhang tudlo sa tiil').
symptom_entry(right_second_toe_skin_peeling, 'Localized skin', 'right second toe skin peeling', 'pagbabalat sa kanang ikalawang daliri sa paa', 'pagpanit sa tuo nga ikaduhang tudlo sa tiil').
symptom_entry(right_second_toe_tenderness, 'Localized sensations', 'right second toe tenderness', 'sakit kapag hinawakan sa kanang ikalawang daliri sa paa', 'sakit kung hikapon sa tuo nga ikaduhang tudlo sa tiil').
symptom_entry(left_third_toe_pain, 'Localized sensations', 'left third toe pain', 'sakit sa kaliwang ikatlong daliri sa paa', 'sakit sa wala nga ikatulong tudlo sa tiil').
symptom_entry(left_third_toe_itching, 'Localized skin', 'left third toe itching', 'pangangati sa kaliwang ikatlong daliri sa paa', 'katol sa wala nga ikatulong tudlo sa tiil').
symptom_entry(left_third_toe_swelling, 'Localized sensations', 'left third toe swelling', 'pamamaga sa kaliwang ikatlong daliri sa paa', 'paghubag sa wala nga ikatulong tudlo sa tiil').
symptom_entry(left_third_toe_redness, 'Localized skin', 'left third toe redness', 'pamumula sa kaliwang ikatlong daliri sa paa', 'pagkapula sa wala nga ikatulong tudlo sa tiil').
symptom_entry(left_third_toe_numbness, 'Localized sensations', 'left third toe numbness', 'pamamanhid sa kaliwang ikatlong daliri sa paa', 'pamamanhod sa wala nga ikatulong tudlo sa tiil').
symptom_entry(left_third_toe_tingling, 'Localized sensations', 'left third toe tingling', 'tusok tusok sa kaliwang ikatlong daliri sa paa', 'murag gitusok tusok sa wala nga ikatulong tudlo sa tiil').
symptom_entry(left_third_toe_burning_sensation, 'Localized sensations', 'left third toe burning sensation', 'hapdi sa kaliwang ikatlong daliri sa paa', 'hapdos sa wala nga ikatulong tudlo sa tiil').
symptom_entry(left_third_toe_warmth, 'Localized sensations', 'left third toe warmth', 'init sa kaliwang ikatlong daliri sa paa', 'kainit sa wala nga ikatulong tudlo sa tiil').
symptom_entry(left_third_toe_cold_sensation, 'Localized sensations', 'left third toe cold sensation', 'lamig sa kaliwang ikatlong daliri sa paa', 'katugnaw sa wala nga ikatulong tudlo sa tiil').
symptom_entry(left_third_toe_bruising, 'Localized skin', 'left third toe bruising', 'pasa sa kaliwang ikatlong daliri sa paa', 'lagom sa wala nga ikatulong tudlo sa tiil').
symptom_entry(left_third_toe_rash, 'Localized skin', 'left third toe rash', 'pantal sa kaliwang ikatlong daliri sa paa', 'pantal sa wala nga ikatulong tudlo sa tiil').
symptom_entry(left_third_toe_blisters, 'Localized skin', 'left third toe blisters', 'paltos sa kaliwang ikatlong daliri sa paa', 'paltos sa wala nga ikatulong tudlo sa tiil').
symptom_entry(left_third_toe_dry_skin, 'Localized skin', 'left third toe dry skin', 'tuyong balat sa kaliwang ikatlong daliri sa paa', 'uga nga panit sa wala nga ikatulong tudlo sa tiil').
symptom_entry(left_third_toe_skin_peeling, 'Localized skin', 'left third toe skin peeling', 'pagbabalat sa kaliwang ikatlong daliri sa paa', 'pagpanit sa wala nga ikatulong tudlo sa tiil').
symptom_entry(left_third_toe_tenderness, 'Localized sensations', 'left third toe tenderness', 'sakit kapag hinawakan sa kaliwang ikatlong daliri sa paa', 'sakit kung hikapon sa wala nga ikatulong tudlo sa tiil').
symptom_entry(right_third_toe_pain, 'Localized sensations', 'right third toe pain', 'sakit sa kanang ikatlong daliri sa paa', 'sakit sa tuo nga ikatulong tudlo sa tiil').
symptom_entry(right_third_toe_itching, 'Localized skin', 'right third toe itching', 'pangangati sa kanang ikatlong daliri sa paa', 'katol sa tuo nga ikatulong tudlo sa tiil').
symptom_entry(right_third_toe_swelling, 'Localized sensations', 'right third toe swelling', 'pamamaga sa kanang ikatlong daliri sa paa', 'paghubag sa tuo nga ikatulong tudlo sa tiil').
symptom_entry(right_third_toe_redness, 'Localized skin', 'right third toe redness', 'pamumula sa kanang ikatlong daliri sa paa', 'pagkapula sa tuo nga ikatulong tudlo sa tiil').
symptom_entry(right_third_toe_numbness, 'Localized sensations', 'right third toe numbness', 'pamamanhid sa kanang ikatlong daliri sa paa', 'pamamanhod sa tuo nga ikatulong tudlo sa tiil').
symptom_entry(right_third_toe_tingling, 'Localized sensations', 'right third toe tingling', 'tusok tusok sa kanang ikatlong daliri sa paa', 'murag gitusok tusok sa tuo nga ikatulong tudlo sa tiil').
symptom_entry(right_third_toe_burning_sensation, 'Localized sensations', 'right third toe burning sensation', 'hapdi sa kanang ikatlong daliri sa paa', 'hapdos sa tuo nga ikatulong tudlo sa tiil').
symptom_entry(right_third_toe_warmth, 'Localized sensations', 'right third toe warmth', 'init sa kanang ikatlong daliri sa paa', 'kainit sa tuo nga ikatulong tudlo sa tiil').
symptom_entry(right_third_toe_cold_sensation, 'Localized sensations', 'right third toe cold sensation', 'lamig sa kanang ikatlong daliri sa paa', 'katugnaw sa tuo nga ikatulong tudlo sa tiil').
symptom_entry(right_third_toe_bruising, 'Localized skin', 'right third toe bruising', 'pasa sa kanang ikatlong daliri sa paa', 'lagom sa tuo nga ikatulong tudlo sa tiil').
symptom_entry(right_third_toe_rash, 'Localized skin', 'right third toe rash', 'pantal sa kanang ikatlong daliri sa paa', 'pantal sa tuo nga ikatulong tudlo sa tiil').
symptom_entry(right_third_toe_blisters, 'Localized skin', 'right third toe blisters', 'paltos sa kanang ikatlong daliri sa paa', 'paltos sa tuo nga ikatulong tudlo sa tiil').
symptom_entry(right_third_toe_dry_skin, 'Localized skin', 'right third toe dry skin', 'tuyong balat sa kanang ikatlong daliri sa paa', 'uga nga panit sa tuo nga ikatulong tudlo sa tiil').
symptom_entry(right_third_toe_skin_peeling, 'Localized skin', 'right third toe skin peeling', 'pagbabalat sa kanang ikatlong daliri sa paa', 'pagpanit sa tuo nga ikatulong tudlo sa tiil').
symptom_entry(right_third_toe_tenderness, 'Localized sensations', 'right third toe tenderness', 'sakit kapag hinawakan sa kanang ikatlong daliri sa paa', 'sakit kung hikapon sa tuo nga ikatulong tudlo sa tiil').
symptom_entry(left_fourth_toe_pain, 'Localized sensations', 'left fourth toe pain', 'sakit sa kaliwang ikaapat na daliri sa paa', 'sakit sa wala nga ikaupat nga tudlo sa tiil').
symptom_entry(left_fourth_toe_itching, 'Localized skin', 'left fourth toe itching', 'pangangati sa kaliwang ikaapat na daliri sa paa', 'katol sa wala nga ikaupat nga tudlo sa tiil').
symptom_entry(left_fourth_toe_swelling, 'Localized sensations', 'left fourth toe swelling', 'pamamaga sa kaliwang ikaapat na daliri sa paa', 'paghubag sa wala nga ikaupat nga tudlo sa tiil').
symptom_entry(left_fourth_toe_redness, 'Localized skin', 'left fourth toe redness', 'pamumula sa kaliwang ikaapat na daliri sa paa', 'pagkapula sa wala nga ikaupat nga tudlo sa tiil').
symptom_entry(left_fourth_toe_numbness, 'Localized sensations', 'left fourth toe numbness', 'pamamanhid sa kaliwang ikaapat na daliri sa paa', 'pamamanhod sa wala nga ikaupat nga tudlo sa tiil').
symptom_entry(left_fourth_toe_tingling, 'Localized sensations', 'left fourth toe tingling', 'tusok tusok sa kaliwang ikaapat na daliri sa paa', 'murag gitusok tusok sa wala nga ikaupat nga tudlo sa tiil').
symptom_entry(left_fourth_toe_burning_sensation, 'Localized sensations', 'left fourth toe burning sensation', 'hapdi sa kaliwang ikaapat na daliri sa paa', 'hapdos sa wala nga ikaupat nga tudlo sa tiil').
symptom_entry(left_fourth_toe_warmth, 'Localized sensations', 'left fourth toe warmth', 'init sa kaliwang ikaapat na daliri sa paa', 'kainit sa wala nga ikaupat nga tudlo sa tiil').
symptom_entry(left_fourth_toe_cold_sensation, 'Localized sensations', 'left fourth toe cold sensation', 'lamig sa kaliwang ikaapat na daliri sa paa', 'katugnaw sa wala nga ikaupat nga tudlo sa tiil').
symptom_entry(left_fourth_toe_bruising, 'Localized skin', 'left fourth toe bruising', 'pasa sa kaliwang ikaapat na daliri sa paa', 'lagom sa wala nga ikaupat nga tudlo sa tiil').
symptom_entry(left_fourth_toe_rash, 'Localized skin', 'left fourth toe rash', 'pantal sa kaliwang ikaapat na daliri sa paa', 'pantal sa wala nga ikaupat nga tudlo sa tiil').
symptom_entry(left_fourth_toe_blisters, 'Localized skin', 'left fourth toe blisters', 'paltos sa kaliwang ikaapat na daliri sa paa', 'paltos sa wala nga ikaupat nga tudlo sa tiil').
symptom_entry(left_fourth_toe_dry_skin, 'Localized skin', 'left fourth toe dry skin', 'tuyong balat sa kaliwang ikaapat na daliri sa paa', 'uga nga panit sa wala nga ikaupat nga tudlo sa tiil').
symptom_entry(left_fourth_toe_skin_peeling, 'Localized skin', 'left fourth toe skin peeling', 'pagbabalat sa kaliwang ikaapat na daliri sa paa', 'pagpanit sa wala nga ikaupat nga tudlo sa tiil').
symptom_entry(left_fourth_toe_tenderness, 'Localized sensations', 'left fourth toe tenderness', 'sakit kapag hinawakan sa kaliwang ikaapat na daliri sa paa', 'sakit kung hikapon sa wala nga ikaupat nga tudlo sa tiil').
symptom_entry(right_fourth_toe_pain, 'Localized sensations', 'right fourth toe pain', 'sakit sa kanang ikaapat na daliri sa paa', 'sakit sa tuo nga ikaupat nga tudlo sa tiil').
symptom_entry(right_fourth_toe_itching, 'Localized skin', 'right fourth toe itching', 'pangangati sa kanang ikaapat na daliri sa paa', 'katol sa tuo nga ikaupat nga tudlo sa tiil').
symptom_entry(right_fourth_toe_swelling, 'Localized sensations', 'right fourth toe swelling', 'pamamaga sa kanang ikaapat na daliri sa paa', 'paghubag sa tuo nga ikaupat nga tudlo sa tiil').
symptom_entry(right_fourth_toe_redness, 'Localized skin', 'right fourth toe redness', 'pamumula sa kanang ikaapat na daliri sa paa', 'pagkapula sa tuo nga ikaupat nga tudlo sa tiil').
symptom_entry(right_fourth_toe_numbness, 'Localized sensations', 'right fourth toe numbness', 'pamamanhid sa kanang ikaapat na daliri sa paa', 'pamamanhod sa tuo nga ikaupat nga tudlo sa tiil').
symptom_entry(right_fourth_toe_tingling, 'Localized sensations', 'right fourth toe tingling', 'tusok tusok sa kanang ikaapat na daliri sa paa', 'murag gitusok tusok sa tuo nga ikaupat nga tudlo sa tiil').
symptom_entry(right_fourth_toe_burning_sensation, 'Localized sensations', 'right fourth toe burning sensation', 'hapdi sa kanang ikaapat na daliri sa paa', 'hapdos sa tuo nga ikaupat nga tudlo sa tiil').
symptom_entry(right_fourth_toe_warmth, 'Localized sensations', 'right fourth toe warmth', 'init sa kanang ikaapat na daliri sa paa', 'kainit sa tuo nga ikaupat nga tudlo sa tiil').
symptom_entry(right_fourth_toe_cold_sensation, 'Localized sensations', 'right fourth toe cold sensation', 'lamig sa kanang ikaapat na daliri sa paa', 'katugnaw sa tuo nga ikaupat nga tudlo sa tiil').
symptom_entry(right_fourth_toe_bruising, 'Localized skin', 'right fourth toe bruising', 'pasa sa kanang ikaapat na daliri sa paa', 'lagom sa tuo nga ikaupat nga tudlo sa tiil').
symptom_entry(right_fourth_toe_rash, 'Localized skin', 'right fourth toe rash', 'pantal sa kanang ikaapat na daliri sa paa', 'pantal sa tuo nga ikaupat nga tudlo sa tiil').
symptom_entry(right_fourth_toe_blisters, 'Localized skin', 'right fourth toe blisters', 'paltos sa kanang ikaapat na daliri sa paa', 'paltos sa tuo nga ikaupat nga tudlo sa tiil').
symptom_entry(right_fourth_toe_dry_skin, 'Localized skin', 'right fourth toe dry skin', 'tuyong balat sa kanang ikaapat na daliri sa paa', 'uga nga panit sa tuo nga ikaupat nga tudlo sa tiil').
symptom_entry(right_fourth_toe_skin_peeling, 'Localized skin', 'right fourth toe skin peeling', 'pagbabalat sa kanang ikaapat na daliri sa paa', 'pagpanit sa tuo nga ikaupat nga tudlo sa tiil').
symptom_entry(right_fourth_toe_tenderness, 'Localized sensations', 'right fourth toe tenderness', 'sakit kapag hinawakan sa kanang ikaapat na daliri sa paa', 'sakit kung hikapon sa tuo nga ikaupat nga tudlo sa tiil').
symptom_entry(left_little_toe_pain, 'Localized sensations', 'left little toe pain', 'sakit sa kaliwang hinliliit sa paa', 'sakit sa wala nga kinamanghuran nga tudlo sa tiil').
symptom_entry(left_little_toe_itching, 'Localized skin', 'left little toe itching', 'pangangati sa kaliwang hinliliit sa paa', 'katol sa wala nga kinamanghuran nga tudlo sa tiil').
symptom_entry(left_little_toe_swelling, 'Localized sensations', 'left little toe swelling', 'pamamaga sa kaliwang hinliliit sa paa', 'paghubag sa wala nga kinamanghuran nga tudlo sa tiil').
symptom_entry(left_little_toe_redness, 'Localized skin', 'left little toe redness', 'pamumula sa kaliwang hinliliit sa paa', 'pagkapula sa wala nga kinamanghuran nga tudlo sa tiil').
symptom_entry(left_little_toe_numbness, 'Localized sensations', 'left little toe numbness', 'pamamanhid sa kaliwang hinliliit sa paa', 'pamamanhod sa wala nga kinamanghuran nga tudlo sa tiil').
symptom_entry(left_little_toe_tingling, 'Localized sensations', 'left little toe tingling', 'tusok tusok sa kaliwang hinliliit sa paa', 'murag gitusok tusok sa wala nga kinamanghuran nga tudlo sa tiil').
symptom_entry(left_little_toe_burning_sensation, 'Localized sensations', 'left little toe burning sensation', 'hapdi sa kaliwang hinliliit sa paa', 'hapdos sa wala nga kinamanghuran nga tudlo sa tiil').
symptom_entry(left_little_toe_warmth, 'Localized sensations', 'left little toe warmth', 'init sa kaliwang hinliliit sa paa', 'kainit sa wala nga kinamanghuran nga tudlo sa tiil').
symptom_entry(left_little_toe_cold_sensation, 'Localized sensations', 'left little toe cold sensation', 'lamig sa kaliwang hinliliit sa paa', 'katugnaw sa wala nga kinamanghuran nga tudlo sa tiil').
symptom_entry(left_little_toe_bruising, 'Localized skin', 'left little toe bruising', 'pasa sa kaliwang hinliliit sa paa', 'lagom sa wala nga kinamanghuran nga tudlo sa tiil').
symptom_entry(left_little_toe_rash, 'Localized skin', 'left little toe rash', 'pantal sa kaliwang hinliliit sa paa', 'pantal sa wala nga kinamanghuran nga tudlo sa tiil').
symptom_entry(left_little_toe_blisters, 'Localized skin', 'left little toe blisters', 'paltos sa kaliwang hinliliit sa paa', 'paltos sa wala nga kinamanghuran nga tudlo sa tiil').
symptom_entry(left_little_toe_dry_skin, 'Localized skin', 'left little toe dry skin', 'tuyong balat sa kaliwang hinliliit sa paa', 'uga nga panit sa wala nga kinamanghuran nga tudlo sa tiil').
symptom_entry(left_little_toe_skin_peeling, 'Localized skin', 'left little toe skin peeling', 'pagbabalat sa kaliwang hinliliit sa paa', 'pagpanit sa wala nga kinamanghuran nga tudlo sa tiil').
symptom_entry(left_little_toe_tenderness, 'Localized sensations', 'left little toe tenderness', 'sakit kapag hinawakan sa kaliwang hinliliit sa paa', 'sakit kung hikapon sa wala nga kinamanghuran nga tudlo sa tiil').
symptom_entry(right_little_toe_pain, 'Localized sensations', 'right little toe pain', 'sakit sa kanang hinliliit sa paa', 'sakit sa tuo nga kinamanghuran nga tudlo sa tiil').
symptom_entry(right_little_toe_itching, 'Localized skin', 'right little toe itching', 'pangangati sa kanang hinliliit sa paa', 'katol sa tuo nga kinamanghuran nga tudlo sa tiil').
symptom_entry(right_little_toe_swelling, 'Localized sensations', 'right little toe swelling', 'pamamaga sa kanang hinliliit sa paa', 'paghubag sa tuo nga kinamanghuran nga tudlo sa tiil').
symptom_entry(right_little_toe_redness, 'Localized skin', 'right little toe redness', 'pamumula sa kanang hinliliit sa paa', 'pagkapula sa tuo nga kinamanghuran nga tudlo sa tiil').
symptom_entry(right_little_toe_numbness, 'Localized sensations', 'right little toe numbness', 'pamamanhid sa kanang hinliliit sa paa', 'pamamanhod sa tuo nga kinamanghuran nga tudlo sa tiil').
symptom_entry(right_little_toe_tingling, 'Localized sensations', 'right little toe tingling', 'tusok tusok sa kanang hinliliit sa paa', 'murag gitusok tusok sa tuo nga kinamanghuran nga tudlo sa tiil').
symptom_entry(right_little_toe_burning_sensation, 'Localized sensations', 'right little toe burning sensation', 'hapdi sa kanang hinliliit sa paa', 'hapdos sa tuo nga kinamanghuran nga tudlo sa tiil').
symptom_entry(right_little_toe_warmth, 'Localized sensations', 'right little toe warmth', 'init sa kanang hinliliit sa paa', 'kainit sa tuo nga kinamanghuran nga tudlo sa tiil').
symptom_entry(right_little_toe_cold_sensation, 'Localized sensations', 'right little toe cold sensation', 'lamig sa kanang hinliliit sa paa', 'katugnaw sa tuo nga kinamanghuran nga tudlo sa tiil').
symptom_entry(right_little_toe_bruising, 'Localized skin', 'right little toe bruising', 'pasa sa kanang hinliliit sa paa', 'lagom sa tuo nga kinamanghuran nga tudlo sa tiil').
symptom_entry(right_little_toe_rash, 'Localized skin', 'right little toe rash', 'pantal sa kanang hinliliit sa paa', 'pantal sa tuo nga kinamanghuran nga tudlo sa tiil').
symptom_entry(right_little_toe_blisters, 'Localized skin', 'right little toe blisters', 'paltos sa kanang hinliliit sa paa', 'paltos sa tuo nga kinamanghuran nga tudlo sa tiil').
symptom_entry(right_little_toe_dry_skin, 'Localized skin', 'right little toe dry skin', 'tuyong balat sa kanang hinliliit sa paa', 'uga nga panit sa tuo nga kinamanghuran nga tudlo sa tiil').
symptom_entry(right_little_toe_skin_peeling, 'Localized skin', 'right little toe skin peeling', 'pagbabalat sa kanang hinliliit sa paa', 'pagpanit sa tuo nga kinamanghuran nga tudlo sa tiil').
symptom_entry(right_little_toe_tenderness, 'Localized sensations', 'right little toe tenderness', 'sakit kapag hinawakan sa kanang hinliliit sa paa', 'sakit kung hikapon sa tuo nga kinamanghuran nga tudlo sa tiil').
symptom_entry(left_cheek_pain, 'Localized sensations', 'left cheek pain', 'sakit sa kaliwang pisngi', 'sakit sa wala nga aping').
symptom_entry(left_cheek_itching, 'Localized skin', 'left cheek itching', 'pangangati sa kaliwang pisngi', 'katol sa wala nga aping').
symptom_entry(left_cheek_swelling, 'Localized sensations', 'left cheek swelling', 'pamamaga sa kaliwang pisngi', 'paghubag sa wala nga aping').
symptom_entry(left_cheek_redness, 'Localized skin', 'left cheek redness', 'pamumula sa kaliwang pisngi', 'pagkapula sa wala nga aping').
symptom_entry(left_cheek_numbness, 'Localized sensations', 'left cheek numbness', 'pamamanhid sa kaliwang pisngi', 'pamamanhod sa wala nga aping').
symptom_entry(left_cheek_tingling, 'Localized sensations', 'left cheek tingling', 'tusok tusok sa kaliwang pisngi', 'murag gitusok tusok sa wala nga aping').
symptom_entry(left_cheek_burning_sensation, 'Localized sensations', 'left cheek burning sensation', 'hapdi sa kaliwang pisngi', 'hapdos sa wala nga aping').
symptom_entry(left_cheek_warmth, 'Localized sensations', 'left cheek warmth', 'init sa kaliwang pisngi', 'kainit sa wala nga aping').
symptom_entry(left_cheek_cold_sensation, 'Localized sensations', 'left cheek cold sensation', 'lamig sa kaliwang pisngi', 'katugnaw sa wala nga aping').
symptom_entry(left_cheek_bruising, 'Localized skin', 'left cheek bruising', 'pasa sa kaliwang pisngi', 'lagom sa wala nga aping').
symptom_entry(left_cheek_rash, 'Localized skin', 'left cheek rash', 'pantal sa kaliwang pisngi', 'pantal sa wala nga aping').
symptom_entry(left_cheek_blisters, 'Localized skin', 'left cheek blisters', 'paltos sa kaliwang pisngi', 'paltos sa wala nga aping').
symptom_entry(left_cheek_dry_skin, 'Localized skin', 'left cheek dry skin', 'tuyong balat sa kaliwang pisngi', 'uga nga panit sa wala nga aping').
symptom_entry(left_cheek_skin_peeling, 'Localized skin', 'left cheek skin peeling', 'pagbabalat sa kaliwang pisngi', 'pagpanit sa wala nga aping').
symptom_entry(left_cheek_tenderness, 'Localized sensations', 'left cheek tenderness', 'sakit kapag hinawakan sa kaliwang pisngi', 'sakit kung hikapon sa wala nga aping').
symptom_entry(right_cheek_pain, 'Localized sensations', 'right cheek pain', 'sakit sa kanang pisngi', 'sakit sa tuo nga aping').
symptom_entry(right_cheek_itching, 'Localized skin', 'right cheek itching', 'pangangati sa kanang pisngi', 'katol sa tuo nga aping').
symptom_entry(right_cheek_swelling, 'Localized sensations', 'right cheek swelling', 'pamamaga sa kanang pisngi', 'paghubag sa tuo nga aping').
symptom_entry(right_cheek_redness, 'Localized skin', 'right cheek redness', 'pamumula sa kanang pisngi', 'pagkapula sa tuo nga aping').
symptom_entry(right_cheek_numbness, 'Localized sensations', 'right cheek numbness', 'pamamanhid sa kanang pisngi', 'pamamanhod sa tuo nga aping').
symptom_entry(right_cheek_tingling, 'Localized sensations', 'right cheek tingling', 'tusok tusok sa kanang pisngi', 'murag gitusok tusok sa tuo nga aping').
symptom_entry(right_cheek_burning_sensation, 'Localized sensations', 'right cheek burning sensation', 'hapdi sa kanang pisngi', 'hapdos sa tuo nga aping').
symptom_entry(right_cheek_warmth, 'Localized sensations', 'right cheek warmth', 'init sa kanang pisngi', 'kainit sa tuo nga aping').
symptom_entry(right_cheek_cold_sensation, 'Localized sensations', 'right cheek cold sensation', 'lamig sa kanang pisngi', 'katugnaw sa tuo nga aping').
symptom_entry(right_cheek_bruising, 'Localized skin', 'right cheek bruising', 'pasa sa kanang pisngi', 'lagom sa tuo nga aping').
symptom_entry(right_cheek_rash, 'Localized skin', 'right cheek rash', 'pantal sa kanang pisngi', 'pantal sa tuo nga aping').
symptom_entry(right_cheek_blisters, 'Localized skin', 'right cheek blisters', 'paltos sa kanang pisngi', 'paltos sa tuo nga aping').
symptom_entry(right_cheek_dry_skin, 'Localized skin', 'right cheek dry skin', 'tuyong balat sa kanang pisngi', 'uga nga panit sa tuo nga aping').
symptom_entry(right_cheek_skin_peeling, 'Localized skin', 'right cheek skin peeling', 'pagbabalat sa kanang pisngi', 'pagpanit sa tuo nga aping').
symptom_entry(right_cheek_tenderness, 'Localized sensations', 'right cheek tenderness', 'sakit kapag hinawakan sa kanang pisngi', 'sakit kung hikapon sa tuo nga aping').
symptom_entry(left_temple_pain, 'Localized sensations', 'left temple pain', 'sakit sa kaliwang sentido', 'sakit sa wala nga kilid sa agtang').
symptom_entry(left_temple_itching, 'Localized skin', 'left temple itching', 'pangangati sa kaliwang sentido', 'katol sa wala nga kilid sa agtang').
symptom_entry(left_temple_swelling, 'Localized sensations', 'left temple swelling', 'pamamaga sa kaliwang sentido', 'paghubag sa wala nga kilid sa agtang').
symptom_entry(left_temple_redness, 'Localized skin', 'left temple redness', 'pamumula sa kaliwang sentido', 'pagkapula sa wala nga kilid sa agtang').
symptom_entry(left_temple_numbness, 'Localized sensations', 'left temple numbness', 'pamamanhid sa kaliwang sentido', 'pamamanhod sa wala nga kilid sa agtang').
symptom_entry(left_temple_tingling, 'Localized sensations', 'left temple tingling', 'tusok tusok sa kaliwang sentido', 'murag gitusok tusok sa wala nga kilid sa agtang').
symptom_entry(left_temple_burning_sensation, 'Localized sensations', 'left temple burning sensation', 'hapdi sa kaliwang sentido', 'hapdos sa wala nga kilid sa agtang').
symptom_entry(left_temple_warmth, 'Localized sensations', 'left temple warmth', 'init sa kaliwang sentido', 'kainit sa wala nga kilid sa agtang').
symptom_entry(left_temple_cold_sensation, 'Localized sensations', 'left temple cold sensation', 'lamig sa kaliwang sentido', 'katugnaw sa wala nga kilid sa agtang').
symptom_entry(left_temple_bruising, 'Localized skin', 'left temple bruising', 'pasa sa kaliwang sentido', 'lagom sa wala nga kilid sa agtang').
symptom_entry(left_temple_rash, 'Localized skin', 'left temple rash', 'pantal sa kaliwang sentido', 'pantal sa wala nga kilid sa agtang').
symptom_entry(left_temple_blisters, 'Localized skin', 'left temple blisters', 'paltos sa kaliwang sentido', 'paltos sa wala nga kilid sa agtang').
symptom_entry(left_temple_dry_skin, 'Localized skin', 'left temple dry skin', 'tuyong balat sa kaliwang sentido', 'uga nga panit sa wala nga kilid sa agtang').
symptom_entry(left_temple_skin_peeling, 'Localized skin', 'left temple skin peeling', 'pagbabalat sa kaliwang sentido', 'pagpanit sa wala nga kilid sa agtang').
symptom_entry(left_temple_tenderness, 'Localized sensations', 'left temple tenderness', 'sakit kapag hinawakan sa kaliwang sentido', 'sakit kung hikapon sa wala nga kilid sa agtang').
symptom_entry(right_temple_pain, 'Localized sensations', 'right temple pain', 'sakit sa kanang sentido', 'sakit sa tuo nga kilid sa agtang').
symptom_entry(right_temple_itching, 'Localized skin', 'right temple itching', 'pangangati sa kanang sentido', 'katol sa tuo nga kilid sa agtang').
symptom_entry(right_temple_swelling, 'Localized sensations', 'right temple swelling', 'pamamaga sa kanang sentido', 'paghubag sa tuo nga kilid sa agtang').
symptom_entry(right_temple_redness, 'Localized skin', 'right temple redness', 'pamumula sa kanang sentido', 'pagkapula sa tuo nga kilid sa agtang').
symptom_entry(right_temple_numbness, 'Localized sensations', 'right temple numbness', 'pamamanhid sa kanang sentido', 'pamamanhod sa tuo nga kilid sa agtang').
symptom_entry(right_temple_tingling, 'Localized sensations', 'right temple tingling', 'tusok tusok sa kanang sentido', 'murag gitusok tusok sa tuo nga kilid sa agtang').
symptom_entry(right_temple_burning_sensation, 'Localized sensations', 'right temple burning sensation', 'hapdi sa kanang sentido', 'hapdos sa tuo nga kilid sa agtang').
symptom_entry(right_temple_warmth, 'Localized sensations', 'right temple warmth', 'init sa kanang sentido', 'kainit sa tuo nga kilid sa agtang').
symptom_entry(right_temple_cold_sensation, 'Localized sensations', 'right temple cold sensation', 'lamig sa kanang sentido', 'katugnaw sa tuo nga kilid sa agtang').
symptom_entry(right_temple_bruising, 'Localized skin', 'right temple bruising', 'pasa sa kanang sentido', 'lagom sa tuo nga kilid sa agtang').
symptom_entry(right_temple_rash, 'Localized skin', 'right temple rash', 'pantal sa kanang sentido', 'pantal sa tuo nga kilid sa agtang').
symptom_entry(right_temple_blisters, 'Localized skin', 'right temple blisters', 'paltos sa kanang sentido', 'paltos sa tuo nga kilid sa agtang').
symptom_entry(right_temple_dry_skin, 'Localized skin', 'right temple dry skin', 'tuyong balat sa kanang sentido', 'uga nga panit sa tuo nga kilid sa agtang').
symptom_entry(right_temple_skin_peeling, 'Localized skin', 'right temple skin peeling', 'pagbabalat sa kanang sentido', 'pagpanit sa tuo nga kilid sa agtang').
symptom_entry(right_temple_tenderness, 'Localized sensations', 'right temple tenderness', 'sakit kapag hinawakan sa kanang sentido', 'sakit kung hikapon sa tuo nga kilid sa agtang').
symptom_entry(left_jaw_pain, 'Localized sensations', 'left jaw pain', 'sakit sa kaliwang panga', 'sakit sa wala nga apapangig').
symptom_entry(left_jaw_itching, 'Localized skin', 'left jaw itching', 'pangangati sa kaliwang panga', 'katol sa wala nga apapangig').
symptom_entry(left_jaw_swelling, 'Localized sensations', 'left jaw swelling', 'pamamaga sa kaliwang panga', 'paghubag sa wala nga apapangig').
symptom_entry(left_jaw_redness, 'Localized skin', 'left jaw redness', 'pamumula sa kaliwang panga', 'pagkapula sa wala nga apapangig').
symptom_entry(left_jaw_numbness, 'Localized sensations', 'left jaw numbness', 'pamamanhid sa kaliwang panga', 'pamamanhod sa wala nga apapangig').
symptom_entry(left_jaw_tingling, 'Localized sensations', 'left jaw tingling', 'tusok tusok sa kaliwang panga', 'murag gitusok tusok sa wala nga apapangig').
symptom_entry(left_jaw_burning_sensation, 'Localized sensations', 'left jaw burning sensation', 'hapdi sa kaliwang panga', 'hapdos sa wala nga apapangig').
symptom_entry(left_jaw_warmth, 'Localized sensations', 'left jaw warmth', 'init sa kaliwang panga', 'kainit sa wala nga apapangig').
symptom_entry(left_jaw_cold_sensation, 'Localized sensations', 'left jaw cold sensation', 'lamig sa kaliwang panga', 'katugnaw sa wala nga apapangig').
symptom_entry(left_jaw_bruising, 'Localized skin', 'left jaw bruising', 'pasa sa kaliwang panga', 'lagom sa wala nga apapangig').
symptom_entry(left_jaw_rash, 'Localized skin', 'left jaw rash', 'pantal sa kaliwang panga', 'pantal sa wala nga apapangig').
symptom_entry(left_jaw_blisters, 'Localized skin', 'left jaw blisters', 'paltos sa kaliwang panga', 'paltos sa wala nga apapangig').
symptom_entry(left_jaw_dry_skin, 'Localized skin', 'left jaw dry skin', 'tuyong balat sa kaliwang panga', 'uga nga panit sa wala nga apapangig').
symptom_entry(left_jaw_skin_peeling, 'Localized skin', 'left jaw skin peeling', 'pagbabalat sa kaliwang panga', 'pagpanit sa wala nga apapangig').
symptom_entry(left_jaw_tenderness, 'Localized sensations', 'left jaw tenderness', 'sakit kapag hinawakan sa kaliwang panga', 'sakit kung hikapon sa wala nga apapangig').
symptom_entry(right_jaw_pain, 'Localized sensations', 'right jaw pain', 'sakit sa kanang panga', 'sakit sa tuo nga apapangig').
symptom_entry(right_jaw_itching, 'Localized skin', 'right jaw itching', 'pangangati sa kanang panga', 'katol sa tuo nga apapangig').
symptom_entry(right_jaw_swelling, 'Localized sensations', 'right jaw swelling', 'pamamaga sa kanang panga', 'paghubag sa tuo nga apapangig').
symptom_entry(right_jaw_redness, 'Localized skin', 'right jaw redness', 'pamumula sa kanang panga', 'pagkapula sa tuo nga apapangig').
symptom_entry(right_jaw_numbness, 'Localized sensations', 'right jaw numbness', 'pamamanhid sa kanang panga', 'pamamanhod sa tuo nga apapangig').
symptom_entry(right_jaw_tingling, 'Localized sensations', 'right jaw tingling', 'tusok tusok sa kanang panga', 'murag gitusok tusok sa tuo nga apapangig').
symptom_entry(right_jaw_burning_sensation, 'Localized sensations', 'right jaw burning sensation', 'hapdi sa kanang panga', 'hapdos sa tuo nga apapangig').
symptom_entry(right_jaw_warmth, 'Localized sensations', 'right jaw warmth', 'init sa kanang panga', 'kainit sa tuo nga apapangig').
symptom_entry(right_jaw_cold_sensation, 'Localized sensations', 'right jaw cold sensation', 'lamig sa kanang panga', 'katugnaw sa tuo nga apapangig').
symptom_entry(right_jaw_bruising, 'Localized skin', 'right jaw bruising', 'pasa sa kanang panga', 'lagom sa tuo nga apapangig').
symptom_entry(right_jaw_rash, 'Localized skin', 'right jaw rash', 'pantal sa kanang panga', 'pantal sa tuo nga apapangig').
symptom_entry(right_jaw_blisters, 'Localized skin', 'right jaw blisters', 'paltos sa kanang panga', 'paltos sa tuo nga apapangig').
symptom_entry(right_jaw_dry_skin, 'Localized skin', 'right jaw dry skin', 'tuyong balat sa kanang panga', 'uga nga panit sa tuo nga apapangig').
symptom_entry(right_jaw_skin_peeling, 'Localized skin', 'right jaw skin peeling', 'pagbabalat sa kanang panga', 'pagpanit sa tuo nga apapangig').
symptom_entry(right_jaw_tenderness, 'Localized sensations', 'right jaw tenderness', 'sakit kapag hinawakan sa kanang panga', 'sakit kung hikapon sa tuo nga apapangig').
symptom_entry(left_outer_ear_pain, 'Localized sensations', 'left outer ear pain', 'sakit sa kaliwang labas ng tainga', 'sakit sa wala nga gawas sa dunggan').
symptom_entry(left_outer_ear_itching, 'Localized skin', 'left outer ear itching', 'pangangati sa kaliwang labas ng tainga', 'katol sa wala nga gawas sa dunggan').
symptom_entry(left_outer_ear_swelling, 'Localized sensations', 'left outer ear swelling', 'pamamaga sa kaliwang labas ng tainga', 'paghubag sa wala nga gawas sa dunggan').
symptom_entry(left_outer_ear_redness, 'Localized skin', 'left outer ear redness', 'pamumula sa kaliwang labas ng tainga', 'pagkapula sa wala nga gawas sa dunggan').
symptom_entry(left_outer_ear_numbness, 'Localized sensations', 'left outer ear numbness', 'pamamanhid sa kaliwang labas ng tainga', 'pamamanhod sa wala nga gawas sa dunggan').
symptom_entry(left_outer_ear_tingling, 'Localized sensations', 'left outer ear tingling', 'tusok tusok sa kaliwang labas ng tainga', 'murag gitusok tusok sa wala nga gawas sa dunggan').
symptom_entry(left_outer_ear_burning_sensation, 'Localized sensations', 'left outer ear burning sensation', 'hapdi sa kaliwang labas ng tainga', 'hapdos sa wala nga gawas sa dunggan').
symptom_entry(left_outer_ear_warmth, 'Localized sensations', 'left outer ear warmth', 'init sa kaliwang labas ng tainga', 'kainit sa wala nga gawas sa dunggan').
symptom_entry(left_outer_ear_cold_sensation, 'Localized sensations', 'left outer ear cold sensation', 'lamig sa kaliwang labas ng tainga', 'katugnaw sa wala nga gawas sa dunggan').
symptom_entry(left_outer_ear_bruising, 'Localized skin', 'left outer ear bruising', 'pasa sa kaliwang labas ng tainga', 'lagom sa wala nga gawas sa dunggan').
symptom_entry(left_outer_ear_rash, 'Localized skin', 'left outer ear rash', 'pantal sa kaliwang labas ng tainga', 'pantal sa wala nga gawas sa dunggan').
symptom_entry(left_outer_ear_blisters, 'Localized skin', 'left outer ear blisters', 'paltos sa kaliwang labas ng tainga', 'paltos sa wala nga gawas sa dunggan').
symptom_entry(left_outer_ear_dry_skin, 'Localized skin', 'left outer ear dry skin', 'tuyong balat sa kaliwang labas ng tainga', 'uga nga panit sa wala nga gawas sa dunggan').
symptom_entry(left_outer_ear_skin_peeling, 'Localized skin', 'left outer ear skin peeling', 'pagbabalat sa kaliwang labas ng tainga', 'pagpanit sa wala nga gawas sa dunggan').
symptom_entry(left_outer_ear_tenderness, 'Localized sensations', 'left outer ear tenderness', 'sakit kapag hinawakan sa kaliwang labas ng tainga', 'sakit kung hikapon sa wala nga gawas sa dunggan').
symptom_entry(right_outer_ear_pain, 'Localized sensations', 'right outer ear pain', 'sakit sa kanang labas ng tainga', 'sakit sa tuo nga gawas sa dunggan').
symptom_entry(right_outer_ear_itching, 'Localized skin', 'right outer ear itching', 'pangangati sa kanang labas ng tainga', 'katol sa tuo nga gawas sa dunggan').
symptom_entry(right_outer_ear_swelling, 'Localized sensations', 'right outer ear swelling', 'pamamaga sa kanang labas ng tainga', 'paghubag sa tuo nga gawas sa dunggan').
symptom_entry(right_outer_ear_redness, 'Localized skin', 'right outer ear redness', 'pamumula sa kanang labas ng tainga', 'pagkapula sa tuo nga gawas sa dunggan').
symptom_entry(right_outer_ear_numbness, 'Localized sensations', 'right outer ear numbness', 'pamamanhid sa kanang labas ng tainga', 'pamamanhod sa tuo nga gawas sa dunggan').
symptom_entry(right_outer_ear_tingling, 'Localized sensations', 'right outer ear tingling', 'tusok tusok sa kanang labas ng tainga', 'murag gitusok tusok sa tuo nga gawas sa dunggan').
symptom_entry(right_outer_ear_burning_sensation, 'Localized sensations', 'right outer ear burning sensation', 'hapdi sa kanang labas ng tainga', 'hapdos sa tuo nga gawas sa dunggan').
symptom_entry(right_outer_ear_warmth, 'Localized sensations', 'right outer ear warmth', 'init sa kanang labas ng tainga', 'kainit sa tuo nga gawas sa dunggan').
symptom_entry(right_outer_ear_cold_sensation, 'Localized sensations', 'right outer ear cold sensation', 'lamig sa kanang labas ng tainga', 'katugnaw sa tuo nga gawas sa dunggan').
symptom_entry(right_outer_ear_bruising, 'Localized skin', 'right outer ear bruising', 'pasa sa kanang labas ng tainga', 'lagom sa tuo nga gawas sa dunggan').
symptom_entry(right_outer_ear_rash, 'Localized skin', 'right outer ear rash', 'pantal sa kanang labas ng tainga', 'pantal sa tuo nga gawas sa dunggan').
symptom_entry(right_outer_ear_blisters, 'Localized skin', 'right outer ear blisters', 'paltos sa kanang labas ng tainga', 'paltos sa tuo nga gawas sa dunggan').
symptom_entry(right_outer_ear_dry_skin, 'Localized skin', 'right outer ear dry skin', 'tuyong balat sa kanang labas ng tainga', 'uga nga panit sa tuo nga gawas sa dunggan').
symptom_entry(right_outer_ear_skin_peeling, 'Localized skin', 'right outer ear skin peeling', 'pagbabalat sa kanang labas ng tainga', 'pagpanit sa tuo nga gawas sa dunggan').
symptom_entry(right_outer_ear_tenderness, 'Localized sensations', 'right outer ear tenderness', 'sakit kapag hinawakan sa kanang labas ng tainga', 'sakit kung hikapon sa tuo nga gawas sa dunggan').
symptom_rows(Rows) :- findall(_{id:I,category:C,en:E,tl:T,ceb:B}, symptom_entry(I,C,E,T,B), Rows).
