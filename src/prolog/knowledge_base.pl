:- module(knowledge_base, [health_topic/5, topics/1, known_symptoms/1, guidance/6]).
:- use_module(symptom_catalog).
% Educational topic index, not diagnostic criteria. Review before deployment.
health_topic(fever_information, 'Fever information', [fever], 'Fever is a rise in body temperature and can occur with many illnesses.', 'https://medlineplus.gov/fever.html').
health_topic(respiratory_health, 'Respiratory health', [cough, runny_nose, sneezing, sore_throat], 'Explore information about respiratory symptoms.', 'https://medlineplus.gov/commoncold.html').
health_topic(digestive_health, 'Digestive health', [nausea, vomiting, diarrhea, abdominal_pain], 'Explore information about digestive symptoms.', 'https://medlineplus.gov/digestivediseases.html').
health_topic(headache_information, 'Headache information', [headache], 'A headache is pain or discomfort in the head. It has many possible causes.', 'https://medlineplus.gov/headache.html').
health_topic(skin_information, 'Skin information', [rash, itching], 'Explore general information about skin symptoms.', 'https://medlineplus.gov/rashes.html').
health_topic(dizziness_information, 'Dizziness information', [dizziness], 'Dizziness can include feeling lightheaded or unsteady.', 'https://medlineplus.gov/dizzinessandvertigo.html').
topics(Topics) :- findall(topic(Id, Symptoms), health_topic(Id, _, Symptoms, _, _), Topics).
known_symptoms(Known) :- findall(S, (symptom_entry(S,_,_,_,_); (health_topic(_,_,Ss,_,_), member(S,Ss))), All), sort(All, Known).

guidance(headache_information, ['Stress or tension', 'Dehydration', 'Changes in sleep'], ['Rest in a quiet room', 'Drink water and eat regular meals', 'Take a break from screens'], 'General references: acetaminophen (paracetamol) and ibuprofen are pain-relief medicines. A pharmacist can explain whether either is appropriate; this tool does not select a medicine.', 'Seek urgent care for sudden severe headache, new weakness, confusion, or fever with stiff neck.', 'Is the headache new, sudden, or recurring?').

guidance(fever_information, ['Infections and other illnesses'], ['Rest', 'Drink fluids', 'Tell a trusted adult or healthcare professional if symptoms persist or worsen'], 'General reference: acetaminophen (paracetamol) is a fever-reducing medicine. Ask a pharmacist or clinician about suitability.', 'Seek urgent care for breathing difficulty, confusion, stiff neck, or severe illness.', 'How long has the fever been present?').

guidance(respiratory_health, ['Respiratory infections', 'Allergies or irritants'], ['Rest and drink fluids', 'Avoid smoke and other irritants'], 'Cold medicines have age limits and interactions. Ask a pharmacist about options; antibiotics do not treat viral colds.', 'Seek urgent help for breathing difficulty or chest pain.', 'Which symptoms are most bothersome?').

guidance(digestive_health, ['Infections', 'Food-related irritation', 'Other digestive conditions'], ['Sip fluids regularly', 'Rest and seek advice if symptoms persist'], 'A pharmacist can explain oral rehydration products. Do not select medicines based on symptom matching alone.', 'Seek urgent care for severe abdominal pain, blood in stool or vomit, or signs of dehydration.', 'Are you able to keep fluids down?').

guidance(skin_information, ['Irritation', 'Allergies', 'Other skin conditions'], ['Avoid suspected irritants', 'Avoid scratching', 'Seek advice for persistent rash'], 'Skin treatments depend on the cause. Ask a pharmacist or clinician rather than choosing a treatment from this tool.', 'Seek urgent help for breathing difficulty or swelling of the face or throat.', 'When did the skin symptoms begin?').

guidance(dizziness_information, ['Dehydration', 'Inner ear problems', 'Other medical causes'], ['Sit or lie down somewhere safe', 'Avoid driving or climbing while dizzy', 'Seek advice if symptoms recur'], 'Medication depends on the cause; ask a healthcare professional.', 'Seek urgent help for fainting, chest pain, new weakness or speech difficulty.', 'Does it feel like spinning or lightheadedness?').
