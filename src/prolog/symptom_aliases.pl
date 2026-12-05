 :- module(symptom_aliases, [catalog_alias/3]).
:- use_module(library(csv)).
:- dynamic vocabulary_alias/3.
:- discontiguous catalog_alias/3.
:- prolog_load_context(directory,D), directory_file_path(D,'../../symptom_vocabulary.csv',P), setup_call_cleanup(open(P,read,Stream,[encoding(utf8)]),csv_read_stream(Stream,[_|Rows],[arity(7),convert(false)]),close(Stream)), forall(member(row(I,_,_,E,T,B,_),Rows),(assertz(vocabulary_alias(I,en,E)),assertz(vocabulary_alias(I,tl,T)),assertz(vocabulary_alias(I,ceb,B)))).
catalog_alias(I,L,P) :- vocabulary_alias(I,L,P).

catalog_alias(abdominal_pain,ceb,'bag o nga sakit sa tiyan').
catalog_alias(abdominal_pain,ceb,'balik balik nga sakit sa tiyan').
catalog_alias(abdominal_pain,ceb,'gaan nga sakit sa tiyan').
catalog_alias(abdominal_pain,ceb,'grabe nga sakit sa tiyan').
catalog_alias(abdominal_pain,ceb,'kalit nga sakit sa tiyan').
catalog_alias(abdominal_pain,ceb,'nagrabe nga sakit sa tiyan').
catalog_alias(abdominal_pain,ceb,'padayon nga sakit sa tiyan').
catalog_alias(abdominal_pain,ceb,'sakit ako tiyan').
catalog_alias(abdominal_pain,ceb,'sakit akoang tiyan').
catalog_alias(abdominal_pain,ceb,'sakit akong mga tiyan').
catalog_alias(abdominal_pain,ceb,'sakit akong tiyan').
catalog_alias(abdominal_pain,ceb,'sakit sa tiyan').
catalog_alias(abdominal_pain,ceb,'sakit tiyan').
catalog_alias(abdominal_pain,ceb,'usahay nga sakit sa tiyan').
catalog_alias(abdominal_pain,en,'abdominal pain').
catalog_alias(abdominal_pain,en,'mild abdominal pain').
catalog_alias(abdominal_pain,en,'new abdominal pain').
catalog_alias(abdominal_pain,en,'occasional abdominal pain').
catalog_alias(abdominal_pain,en,'ongoing abdominal pain').
catalog_alias(abdominal_pain,en,'persistent abdominal pain').
catalog_alias(abdominal_pain,en,'recurring abdominal pain').
catalog_alias(abdominal_pain,en,'severe abdominal pain').
catalog_alias(abdominal_pain,en,'stomach hurts').
catalog_alias(abdominal_pain,en,'sudden abdominal pain').
catalog_alias(abdominal_pain,en,'worsening abdominal pain').
catalog_alias(abdominal_pain,tl,'bagong sakit ng tiyan').
catalog_alias(abdominal_pain,tl,'banayad na sakit ng tiyan').
catalog_alias(abdominal_pain,tl,'biglang sakit ng tiyan').
catalog_alias(abdominal_pain,tl,'lumalalang sakit ng tiyan').
catalog_alias(abdominal_pain,tl,'masakit ang tiyan').
catalog_alias(abdominal_pain,tl,'masakit ang tiyan ko').
catalog_alias(abdominal_pain,tl,'masakit tiyan').
catalog_alias(abdominal_pain,tl,'masakit tiyan ko').
catalog_alias(abdominal_pain,tl,'matinding sakit ng tiyan').
catalog_alias(abdominal_pain,tl,'paminsan minsang sakit ng tiyan').
catalog_alias(abdominal_pain,tl,'patuloy na sakit ng tiyan').
catalog_alias(abdominal_pain,tl,'paulit ulit na sakit ng tiyan').
catalog_alias(abdominal_pain,tl,'sakit ng tiyan').
catalog_alias(abdominal_pain,tl,'tuloy tuloy na sakit ng tiyan').
catalog_alias(ankle_swelling,ceb,'bag o nga hubag sa buolbuol').
catalog_alias(ankle_swelling,ceb,'balik balik nga hubag sa buolbuol').
catalog_alias(ankle_swelling,ceb,'gaan nga hubag sa buolbuol').
catalog_alias(ankle_swelling,ceb,'grabe nga hubag sa buolbuol').
catalog_alias(ankle_swelling,ceb,'hubag akong buolbuol').
catalog_alias(ankle_swelling,ceb,'hubag sa buolbuol').
catalog_alias(ankle_swelling,ceb,'kalit nga hubag sa buolbuol').
catalog_alias(ankle_swelling,ceb,'nagrabe nga hubag sa buolbuol').
catalog_alias(ankle_swelling,ceb,'padayon nga hubag sa buolbuol').
catalog_alias(ankle_swelling,ceb,'usahay nga hubag sa buolbuol').
catalog_alias(ankle_swelling,en,'ankle swelling').
catalog_alias(ankle_swelling,en,'mild ankle swelling').
catalog_alias(ankle_swelling,en,'new ankle swelling').
catalog_alias(ankle_swelling,en,'occasional ankle swelling').
catalog_alias(ankle_swelling,en,'ongoing ankle swelling').
catalog_alias(ankle_swelling,en,'persistent ankle swelling').
catalog_alias(ankle_swelling,en,'recurring ankle swelling').
catalog_alias(ankle_swelling,en,'severe ankle swelling').
catalog_alias(ankle_swelling,en,'sudden ankle swelling').
catalog_alias(ankle_swelling,en,'swollen ankles').
catalog_alias(ankle_swelling,en,'worsening ankle swelling').
catalog_alias(ankle_swelling,tl,'bagong pamamaga ng bukung bukong').
catalog_alias(ankle_swelling,tl,'banayad na pamamaga ng bukung bukong').
catalog_alias(ankle_swelling,tl,'biglang pamamaga ng bukung bukong').
catalog_alias(ankle_swelling,tl,'lumalalang pamamaga ng bukung bukong').
catalog_alias(ankle_swelling,tl,'matinding pamamaga ng bukung bukong').
catalog_alias(ankle_swelling,tl,'namamaga bukong bukong').
catalog_alias(ankle_swelling,tl,'pamamaga ng bukung bukong').
catalog_alias(ankle_swelling,tl,'paminsan minsang pamamaga ng bukung bukong').
catalog_alias(ankle_swelling,tl,'patuloy na pamamaga ng bukung bukong').
catalog_alias(ankle_swelling,tl,'paulit ulit na pamamaga ng bukung bukong').
catalog_alias(ankle_swelling,tl,'tuloy tuloy na pamamaga ng bukung bukong').
catalog_alias(back_pain,ceb,'bag o nga sakit sa likod').
catalog_alias(back_pain,ceb,'balik balik nga sakit sa likod').
catalog_alias(back_pain,ceb,'gaan nga sakit sa likod').
catalog_alias(back_pain,ceb,'grabe nga sakit sa likod').
catalog_alias(back_pain,ceb,'kalit nga sakit sa likod').
catalog_alias(back_pain,ceb,'nagrabe nga sakit sa likod').
catalog_alias(back_pain,ceb,'padayon nga sakit sa likod').
catalog_alias(back_pain,ceb,'sakit ako likod').
catalog_alias(back_pain,ceb,'sakit akoang likod').
catalog_alias(back_pain,ceb,'sakit akong likod').
catalog_alias(back_pain,ceb,'sakit akong mga likod').
catalog_alias(back_pain,ceb,'sakit likod').
catalog_alias(back_pain,ceb,'sakit sa likod').
catalog_alias(back_pain,ceb,'usahay nga sakit sa likod').
catalog_alias(back_pain,en,'back hurts').
catalog_alias(back_pain,en,'back pain').
catalog_alias(back_pain,en,'mild back pain').
catalog_alias(back_pain,en,'new back pain').
catalog_alias(back_pain,en,'occasional back pain').
catalog_alias(back_pain,en,'ongoing back pain').
catalog_alias(back_pain,en,'persistent back pain').
catalog_alias(back_pain,en,'recurring back pain').
catalog_alias(back_pain,en,'severe back pain').
catalog_alias(back_pain,en,'sudden back pain').
catalog_alias(back_pain,en,'worsening back pain').
catalog_alias(back_pain,tl,'bagong sakit ng likod').
catalog_alias(back_pain,tl,'banayad na sakit ng likod').
catalog_alias(back_pain,tl,'biglang sakit ng likod').
catalog_alias(back_pain,tl,'lumalalang sakit ng likod').
catalog_alias(back_pain,tl,'masakit ang likod').
catalog_alias(back_pain,tl,'masakit ang likod ko').
catalog_alias(back_pain,tl,'masakit likod').
catalog_alias(back_pain,tl,'masakit likod ko').
catalog_alias(back_pain,tl,'matinding sakit ng likod').
catalog_alias(back_pain,tl,'paminsan minsang sakit ng likod').
catalog_alias(back_pain,tl,'patuloy na sakit ng likod').
catalog_alias(back_pain,tl,'paulit ulit na sakit ng likod').
catalog_alias(back_pain,tl,'sakit ng likod').
catalog_alias(back_pain,tl,'tuloy tuloy na sakit ng likod').
catalog_alias(bad_breath,ceb,'bag o nga baho nga ginhawa').
catalog_alias(bad_breath,ceb,'baho akong ginhawa').
catalog_alias(bad_breath,ceb,'baho nga ginhawa').
catalog_alias(bad_breath,ceb,'balik balik nga baho nga ginhawa').
catalog_alias(bad_breath,ceb,'gaan nga baho nga ginhawa').
catalog_alias(bad_breath,ceb,'grabe nga baho nga ginhawa').
catalog_alias(bad_breath,ceb,'kalit nga baho nga ginhawa').
catalog_alias(bad_breath,ceb,'nagrabe nga baho nga ginhawa').
catalog_alias(bad_breath,ceb,'padayon nga baho nga ginhawa').
catalog_alias(bad_breath,ceb,'usahay nga baho nga ginhawa').
catalog_alias(bad_breath,en,'bad breath').
catalog_alias(bad_breath,en,'mild bad breath').
catalog_alias(bad_breath,en,'new bad breath').
catalog_alias(bad_breath,en,'occasional bad breath').
catalog_alias(bad_breath,en,'ongoing bad breath').
catalog_alias(bad_breath,en,'persistent bad breath').
catalog_alias(bad_breath,en,'recurring bad breath').
catalog_alias(bad_breath,en,'severe bad breath').
catalog_alias(bad_breath,en,'smelly breath').
catalog_alias(bad_breath,en,'sudden bad breath').
catalog_alias(bad_breath,en,'worsening bad breath').
catalog_alias(bad_breath,tl,'bagong mabahong hininga').
catalog_alias(bad_breath,tl,'banayad na mabahong hininga').
catalog_alias(bad_breath,tl,'biglang mabahong hininga').
catalog_alias(bad_breath,tl,'lumalalang mabahong hininga').
catalog_alias(bad_breath,tl,'mabaho hininga').
catalog_alias(bad_breath,tl,'mabahong hininga').
catalog_alias(bad_breath,tl,'matinding mabahong hininga').
catalog_alias(bad_breath,tl,'paminsan minsang mabahong hininga').
catalog_alias(bad_breath,tl,'patuloy na mabahong hininga').
catalog_alias(bad_breath,tl,'paulit ulit na mabahong hininga').
catalog_alias(bad_breath,tl,'tuloy tuloy na mabahong hininga').
catalog_alias(belching,ceb,'bag o nga pagdighay').
catalog_alias(belching,ceb,'balik balik nga pagdighay').
catalog_alias(belching,ceb,'gaan nga pagdighay').
catalog_alias(belching,ceb,'grabe nga pagdighay').
catalog_alias(belching,ceb,'kalit nga pagdighay').
catalog_alias(belching,ceb,'nag dighay').
catalog_alias(belching,ceb,'nagrabe nga pagdighay').
catalog_alias(belching,ceb,'padayon nga pagdighay').
catalog_alias(belching,ceb,'pagdighay').
catalog_alias(belching,ceb,'usahay nga pagdighay').
catalog_alias(belching,en,'belching').
catalog_alias(belching,en,'burping').
catalog_alias(belching,en,'mild belching').
catalog_alias(belching,en,'new belching').
catalog_alias(belching,en,'occasional belching').
catalog_alias(belching,en,'ongoing belching').
catalog_alias(belching,en,'persistent belching').
catalog_alias(belching,en,'recurring belching').
catalog_alias(belching,en,'severe belching').
catalog_alias(belching,en,'sudden belching').
catalog_alias(belching,en,'worsening belching').
catalog_alias(belching,tl,'bagong pagdighay').
catalog_alias(belching,tl,'banayad na pagdighay').
catalog_alias(belching,tl,'biglang pagdighay').
catalog_alias(belching,tl,'dumidighay').
catalog_alias(belching,tl,'lumalalang pagdighay').
catalog_alias(belching,tl,'matinding pagdighay').
catalog_alias(belching,tl,'pagdighay').
catalog_alias(belching,tl,'paminsan minsang pagdighay').
catalog_alias(belching,tl,'patuloy na pagdighay').
catalog_alias(belching,tl,'paulit ulit na pagdighay').
catalog_alias(belching,tl,'tuloy tuloy na pagdighay').
catalog_alias(bleeding_gums,ceb,'bag o nga nagdugo nga lagos').
catalog_alias(bleeding_gums,ceb,'balik balik nga nagdugo nga lagos').
catalog_alias(bleeding_gums,ceb,'gaan nga nagdugo nga lagos').
catalog_alias(bleeding_gums,ceb,'grabe nga nagdugo nga lagos').
catalog_alias(bleeding_gums,ceb,'kalit nga nagdugo nga lagos').
catalog_alias(bleeding_gums,ceb,'nagdugo akong lagos').
catalog_alias(bleeding_gums,ceb,'nagdugo nga lagos').
catalog_alias(bleeding_gums,ceb,'nagrabe nga nagdugo nga lagos').
catalog_alias(bleeding_gums,ceb,'padayon nga nagdugo nga lagos').
catalog_alias(bleeding_gums,ceb,'usahay nga nagdugo nga lagos').
catalog_alias(bleeding_gums,en,'bleeding gums').
catalog_alias(bleeding_gums,en,'gums bleeding').
catalog_alias(bleeding_gums,en,'mild bleeding gums').
catalog_alias(bleeding_gums,en,'new bleeding gums').
catalog_alias(bleeding_gums,en,'occasional bleeding gums').
catalog_alias(bleeding_gums,en,'ongoing bleeding gums').
catalog_alias(bleeding_gums,en,'persistent bleeding gums').
catalog_alias(bleeding_gums,en,'recurring bleeding gums').
catalog_alias(bleeding_gums,en,'severe bleeding gums').
catalog_alias(bleeding_gums,en,'sudden bleeding gums').
catalog_alias(bleeding_gums,en,'worsening bleeding gums').
catalog_alias(bleeding_gums,tl,'bagong dumudugong gilagid').
catalog_alias(bleeding_gums,tl,'banayad na dumudugong gilagid').
catalog_alias(bleeding_gums,tl,'biglang dumudugong gilagid').
catalog_alias(bleeding_gums,tl,'dumudugo gilagid').
catalog_alias(bleeding_gums,tl,'dumudugong gilagid').
catalog_alias(bleeding_gums,tl,'lumalalang dumudugong gilagid').
catalog_alias(bleeding_gums,tl,'matinding dumudugong gilagid').
catalog_alias(bleeding_gums,tl,'paminsan minsang dumudugong gilagid').
catalog_alias(bleeding_gums,tl,'patuloy na dumudugong gilagid').
catalog_alias(bleeding_gums,tl,'paulit ulit na dumudugong gilagid').
catalog_alias(bleeding_gums,tl,'tuloy tuloy na dumudugong gilagid').
catalog_alias(blisters,ceb,'bag o nga paltos').
catalog_alias(blisters,ceb,'balik balik nga paltos').
catalog_alias(blisters,ceb,'gaan nga paltos').
catalog_alias(blisters,ceb,'grabe nga paltos').
catalog_alias(blisters,ceb,'kalit nga paltos').
catalog_alias(blisters,ceb,'naay paltos').
catalog_alias(blisters,ceb,'nagrabe nga paltos').
catalog_alias(blisters,ceb,'padayon nga paltos').
catalog_alias(blisters,ceb,'paltos').
catalog_alias(blisters,ceb,'usahay nga paltos').
catalog_alias(blisters,en,'blisters').
catalog_alias(blisters,en,'mild blisters').
catalog_alias(blisters,en,'new blisters').
catalog_alias(blisters,en,'occasional blisters').
catalog_alias(blisters,en,'ongoing blisters').
catalog_alias(blisters,en,'persistent blisters').
catalog_alias(blisters,en,'recurring blisters').
catalog_alias(blisters,en,'severe blisters').
catalog_alias(blisters,en,'skin blisters').
catalog_alias(blisters,en,'sudden blisters').
catalog_alias(blisters,en,'worsening blisters').
catalog_alias(blisters,tl,'bagong paltos').
catalog_alias(blisters,tl,'banayad na paltos').
catalog_alias(blisters,tl,'biglang paltos').
catalog_alias(blisters,tl,'lumalalang paltos').
catalog_alias(blisters,tl,'matinding paltos').
catalog_alias(blisters,tl,'may paltos').
catalog_alias(blisters,tl,'paltos').
catalog_alias(blisters,tl,'paminsan minsang paltos').
catalog_alias(blisters,tl,'patuloy na paltos').
catalog_alias(blisters,tl,'paulit ulit na paltos').
catalog_alias(blisters,tl,'tuloy tuloy na paltos').
catalog_alias(bloating,ceb,'bag o nga kabag').
catalog_alias(bloating,ceb,'balik balik nga kabag').
catalog_alias(bloating,ceb,'gaan nga kabag').
catalog_alias(bloating,ceb,'gikabag').
catalog_alias(bloating,ceb,'grabe nga kabag').
catalog_alias(bloating,ceb,'kabag').
catalog_alias(bloating,ceb,'kalit nga kabag').
catalog_alias(bloating,ceb,'nagrabe nga kabag').
catalog_alias(bloating,ceb,'padayon nga kabag').
catalog_alias(bloating,ceb,'usahay nga kabag').
catalog_alias(bloating,en,'bloated').
catalog_alias(bloating,en,'bloating').
catalog_alias(bloating,en,'mild bloating').
catalog_alias(bloating,en,'new bloating').
catalog_alias(bloating,en,'occasional bloating').
catalog_alias(bloating,en,'ongoing bloating').
catalog_alias(bloating,en,'persistent bloating').
catalog_alias(bloating,en,'recurring bloating').
catalog_alias(bloating,en,'severe bloating').
catalog_alias(bloating,en,'sudden bloating').
catalog_alias(bloating,en,'worsening bloating').
catalog_alias(bloating,tl,'bagong kabag').
catalog_alias(bloating,tl,'banayad na kabag').
catalog_alias(bloating,tl,'biglang kabag').
catalog_alias(bloating,tl,'kabag').
catalog_alias(bloating,tl,'lumalalang kabag').
catalog_alias(bloating,tl,'matinding kabag').
catalog_alias(bloating,tl,'namamaga ang tiyan').
catalog_alias(bloating,tl,'paminsan minsang kabag').
catalog_alias(bloating,tl,'patuloy na kabag').
catalog_alias(bloating,tl,'paulit ulit na kabag').
catalog_alias(bloating,tl,'tuloy tuloy na kabag').
catalog_alias(blood_in_stool,ceb,'bag o nga dugo sa tae').
catalog_alias(blood_in_stool,ceb,'balik balik nga dugo sa tae').
catalog_alias(blood_in_stool,ceb,'dugo sa tae').
catalog_alias(blood_in_stool,ceb,'gaan nga dugo sa tae').
catalog_alias(blood_in_stool,ceb,'grabe nga dugo sa tae').
catalog_alias(blood_in_stool,ceb,'kalit nga dugo sa tae').
catalog_alias(blood_in_stool,ceb,'naay dugo sa tae').
catalog_alias(blood_in_stool,ceb,'nagrabe nga dugo sa tae').
catalog_alias(blood_in_stool,ceb,'padayon nga dugo sa tae').
catalog_alias(blood_in_stool,ceb,'usahay nga dugo sa tae').
catalog_alias(blood_in_stool,en,'blood in stool').
catalog_alias(blood_in_stool,en,'bloody stool').
catalog_alias(blood_in_stool,en,'mild blood in stool').
catalog_alias(blood_in_stool,en,'new blood in stool').
catalog_alias(blood_in_stool,en,'occasional blood in stool').
catalog_alias(blood_in_stool,en,'ongoing blood in stool').
catalog_alias(blood_in_stool,en,'persistent blood in stool').
catalog_alias(blood_in_stool,en,'recurring blood in stool').
catalog_alias(blood_in_stool,en,'severe blood in stool').
catalog_alias(blood_in_stool,en,'sudden blood in stool').
catalog_alias(blood_in_stool,en,'worsening blood in stool').
catalog_alias(blood_in_stool,tl,'bagong dugo sa dumi').
catalog_alias(blood_in_stool,tl,'banayad na dugo sa dumi').
catalog_alias(blood_in_stool,tl,'biglang dugo sa dumi').
catalog_alias(blood_in_stool,tl,'dugo sa dumi').
catalog_alias(blood_in_stool,tl,'lumalalang dugo sa dumi').
catalog_alias(blood_in_stool,tl,'matinding dugo sa dumi').
catalog_alias(blood_in_stool,tl,'may dugo sa dumi').
catalog_alias(blood_in_stool,tl,'paminsan minsang dugo sa dumi').
catalog_alias(blood_in_stool,tl,'patuloy na dugo sa dumi').
catalog_alias(blood_in_stool,tl,'paulit ulit na dugo sa dumi').
catalog_alias(blood_in_stool,tl,'tuloy tuloy na dugo sa dumi').
catalog_alias(blood_in_urine,ceb,'bag o nga dugo sa ihi').
catalog_alias(blood_in_urine,ceb,'balik balik nga dugo sa ihi').
catalog_alias(blood_in_urine,ceb,'dugo sa ihi').
catalog_alias(blood_in_urine,ceb,'gaan nga dugo sa ihi').
catalog_alias(blood_in_urine,ceb,'grabe nga dugo sa ihi').
catalog_alias(blood_in_urine,ceb,'kalit nga dugo sa ihi').
catalog_alias(blood_in_urine,ceb,'naay dugo sa ihi').
catalog_alias(blood_in_urine,ceb,'nagrabe nga dugo sa ihi').
catalog_alias(blood_in_urine,ceb,'padayon nga dugo sa ihi').
catalog_alias(blood_in_urine,ceb,'usahay nga dugo sa ihi').
catalog_alias(blood_in_urine,en,'blood in urine').
catalog_alias(blood_in_urine,en,'bloody urine').
catalog_alias(blood_in_urine,en,'mild blood in urine').
catalog_alias(blood_in_urine,en,'new blood in urine').
catalog_alias(blood_in_urine,en,'occasional blood in urine').
catalog_alias(blood_in_urine,en,'ongoing blood in urine').
catalog_alias(blood_in_urine,en,'persistent blood in urine').
catalog_alias(blood_in_urine,en,'recurring blood in urine').
catalog_alias(blood_in_urine,en,'severe blood in urine').
catalog_alias(blood_in_urine,en,'sudden blood in urine').
catalog_alias(blood_in_urine,en,'worsening blood in urine').
catalog_alias(blood_in_urine,tl,'bagong dugo sa ihi').
catalog_alias(blood_in_urine,tl,'banayad na dugo sa ihi').
catalog_alias(blood_in_urine,tl,'biglang dugo sa ihi').
catalog_alias(blood_in_urine,tl,'dugo sa ihi').
catalog_alias(blood_in_urine,tl,'lumalalang dugo sa ihi').
catalog_alias(blood_in_urine,tl,'matinding dugo sa ihi').
catalog_alias(blood_in_urine,tl,'may dugo sa ihi').
catalog_alias(blood_in_urine,tl,'paminsan minsang dugo sa ihi').
catalog_alias(blood_in_urine,tl,'patuloy na dugo sa ihi').
catalog_alias(blood_in_urine,tl,'paulit ulit na dugo sa ihi').
catalog_alias(blood_in_urine,tl,'tuloy tuloy na dugo sa ihi').
catalog_alias(blood_in_vomit,ceb,'bag o nga dugo sa suka').
catalog_alias(blood_in_vomit,ceb,'balik balik nga dugo sa suka').
catalog_alias(blood_in_vomit,ceb,'dugo sa suka').
catalog_alias(blood_in_vomit,ceb,'gaan nga dugo sa suka').
catalog_alias(blood_in_vomit,ceb,'grabe nga dugo sa suka').
catalog_alias(blood_in_vomit,ceb,'kalit nga dugo sa suka').
catalog_alias(blood_in_vomit,ceb,'nagrabe nga dugo sa suka').
catalog_alias(blood_in_vomit,ceb,'nagsuka ug dugo').
catalog_alias(blood_in_vomit,ceb,'padayon nga dugo sa suka').
catalog_alias(blood_in_vomit,ceb,'usahay nga dugo sa suka').
catalog_alias(blood_in_vomit,en,'blood in vomit').
catalog_alias(blood_in_vomit,en,'mild blood in vomit').
catalog_alias(blood_in_vomit,en,'new blood in vomit').
catalog_alias(blood_in_vomit,en,'occasional blood in vomit').
catalog_alias(blood_in_vomit,en,'ongoing blood in vomit').
catalog_alias(blood_in_vomit,en,'persistent blood in vomit').
catalog_alias(blood_in_vomit,en,'recurring blood in vomit').
catalog_alias(blood_in_vomit,en,'severe blood in vomit').
catalog_alias(blood_in_vomit,en,'sudden blood in vomit').
catalog_alias(blood_in_vomit,en,'vomiting blood').
catalog_alias(blood_in_vomit,en,'worsening blood in vomit').
catalog_alias(blood_in_vomit,tl,'bagong dugo sa suka').
catalog_alias(blood_in_vomit,tl,'banayad na dugo sa suka').
catalog_alias(blood_in_vomit,tl,'biglang dugo sa suka').
catalog_alias(blood_in_vomit,tl,'dugo sa suka').
catalog_alias(blood_in_vomit,tl,'lumalalang dugo sa suka').
catalog_alias(blood_in_vomit,tl,'matinding dugo sa suka').
catalog_alias(blood_in_vomit,tl,'paminsan minsang dugo sa suka').
catalog_alias(blood_in_vomit,tl,'patuloy na dugo sa suka').
catalog_alias(blood_in_vomit,tl,'paulit ulit na dugo sa suka').
catalog_alias(blood_in_vomit,tl,'sumusuka ng dugo').
catalog_alias(blood_in_vomit,tl,'tuloy tuloy na dugo sa suka').
catalog_alias(blurred_vision,ceb,'bag o nga hanap nga panan aw').
catalog_alias(blurred_vision,ceb,'balik balik nga hanap nga panan aw').
catalog_alias(blurred_vision,ceb,'gaan nga hanap nga panan aw').
catalog_alias(blurred_vision,ceb,'grabe nga hanap nga panan aw').
catalog_alias(blurred_vision,ceb,'hanap akong panan aw').
catalog_alias(blurred_vision,ceb,'hanap nga panan aw').
catalog_alias(blurred_vision,ceb,'kalit nga hanap nga panan aw').
catalog_alias(blurred_vision,ceb,'nagrabe nga hanap nga panan aw').
catalog_alias(blurred_vision,ceb,'padayon nga hanap nga panan aw').
catalog_alias(blurred_vision,ceb,'usahay nga hanap nga panan aw').
catalog_alias(blurred_vision,en,'blurred vision').
catalog_alias(blurred_vision,en,'blurry vision').
catalog_alias(blurred_vision,en,'mild blurred vision').
catalog_alias(blurred_vision,en,'new blurred vision').
catalog_alias(blurred_vision,en,'occasional blurred vision').
catalog_alias(blurred_vision,en,'ongoing blurred vision').
catalog_alias(blurred_vision,en,'persistent blurred vision').
catalog_alias(blurred_vision,en,'recurring blurred vision').
catalog_alias(blurred_vision,en,'severe blurred vision').
catalog_alias(blurred_vision,en,'sudden blurred vision').
catalog_alias(blurred_vision,en,'worsening blurred vision').
catalog_alias(blurred_vision,tl,'bagong malabong paningin').
catalog_alias(blurred_vision,tl,'banayad na malabong paningin').
catalog_alias(blurred_vision,tl,'biglang malabong paningin').
catalog_alias(blurred_vision,tl,'lumalalang malabong paningin').
catalog_alias(blurred_vision,tl,'malabo ang paningin').
catalog_alias(blurred_vision,tl,'malabong paningin').
catalog_alias(blurred_vision,tl,'matinding malabong paningin').
catalog_alias(blurred_vision,tl,'paminsan minsang malabong paningin').
catalog_alias(blurred_vision,tl,'patuloy na malabong paningin').
catalog_alias(blurred_vision,tl,'paulit ulit na malabong paningin').
catalog_alias(blurred_vision,tl,'tuloy tuloy na malabong paningin').
catalog_alias(brittle_nails,ceb,'bag o nga daling mabali nga kuko').
catalog_alias(brittle_nails,ceb,'balik balik nga daling mabali nga kuko').
catalog_alias(brittle_nails,ceb,'dali mabali akong kuko').
catalog_alias(brittle_nails,ceb,'daling mabali nga kuko').
catalog_alias(brittle_nails,ceb,'gaan nga daling mabali nga kuko').
catalog_alias(brittle_nails,ceb,'grabe nga daling mabali nga kuko').
catalog_alias(brittle_nails,ceb,'kalit nga daling mabali nga kuko').
catalog_alias(brittle_nails,ceb,'nagrabe nga daling mabali nga kuko').
catalog_alias(brittle_nails,ceb,'padayon nga daling mabali nga kuko').
catalog_alias(brittle_nails,ceb,'usahay nga daling mabali nga kuko').
catalog_alias(brittle_nails,en,'brittle nails').
catalog_alias(brittle_nails,en,'mild brittle nails').
catalog_alias(brittle_nails,en,'nails break easily').
catalog_alias(brittle_nails,en,'new brittle nails').
catalog_alias(brittle_nails,en,'occasional brittle nails').
catalog_alias(brittle_nails,en,'ongoing brittle nails').
catalog_alias(brittle_nails,en,'persistent brittle nails').
catalog_alias(brittle_nails,en,'recurring brittle nails').
catalog_alias(brittle_nails,en,'severe brittle nails').
catalog_alias(brittle_nails,en,'sudden brittle nails').
catalog_alias(brittle_nails,en,'worsening brittle nails').
catalog_alias(brittle_nails,tl,'bagong marupok na kuko').
catalog_alias(brittle_nails,tl,'banayad na marupok na kuko').
catalog_alias(brittle_nails,tl,'biglang marupok na kuko').
catalog_alias(brittle_nails,tl,'lumalalang marupok na kuko').
catalog_alias(brittle_nails,tl,'madaling mabali kuko').
catalog_alias(brittle_nails,tl,'marupok na kuko').
catalog_alias(brittle_nails,tl,'matinding marupok na kuko').
catalog_alias(brittle_nails,tl,'paminsan minsang marupok na kuko').
catalog_alias(brittle_nails,tl,'patuloy na marupok na kuko').
catalog_alias(brittle_nails,tl,'paulit ulit na marupok na kuko').
catalog_alias(brittle_nails,tl,'tuloy tuloy na marupok na kuko').
catalog_alias(bruising,ceb,'bag o nga lagom sa panit').
catalog_alias(bruising,ceb,'balik balik nga lagom sa panit').
catalog_alias(bruising,ceb,'gaan nga lagom sa panit').
catalog_alias(bruising,ceb,'grabe nga lagom sa panit').
catalog_alias(bruising,ceb,'kalit nga lagom sa panit').
catalog_alias(bruising,ceb,'lagom sa panit').
catalog_alias(bruising,ceb,'naay bun og').
catalog_alias(bruising,ceb,'nagrabe nga lagom sa panit').
catalog_alias(bruising,ceb,'padayon nga lagom sa panit').
catalog_alias(bruising,ceb,'usahay nga lagom sa panit').
catalog_alias(bruising,en,'bruises').
catalog_alias(bruising,en,'bruising').
catalog_alias(bruising,en,'mild bruising').
catalog_alias(bruising,en,'new bruising').
catalog_alias(bruising,en,'occasional bruising').
catalog_alias(bruising,en,'ongoing bruising').
catalog_alias(bruising,en,'persistent bruising').
catalog_alias(bruising,en,'recurring bruising').
catalog_alias(bruising,en,'severe bruising').
catalog_alias(bruising,en,'sudden bruising').
catalog_alias(bruising,en,'worsening bruising').
catalog_alias(bruising,tl,'bagong pagpapasa').
catalog_alias(bruising,tl,'banayad na pagpapasa').
catalog_alias(bruising,tl,'biglang pagpapasa').
catalog_alias(bruising,tl,'lumalalang pagpapasa').
catalog_alias(bruising,tl,'matinding pagpapasa').
catalog_alias(bruising,tl,'may pasa').
catalog_alias(bruising,tl,'pagpapasa').
catalog_alias(bruising,tl,'paminsan minsang pagpapasa').
catalog_alias(bruising,tl,'patuloy na pagpapasa').
catalog_alias(bruising,tl,'paulit ulit na pagpapasa').
catalog_alias(bruising,tl,'tuloy tuloy na pagpapasa').
catalog_alias(chest_pain,ceb,'bag o nga sakit sa dughan').
catalog_alias(chest_pain,ceb,'balik balik nga sakit sa dughan').
catalog_alias(chest_pain,ceb,'gaan nga sakit sa dughan').
catalog_alias(chest_pain,ceb,'grabe nga sakit sa dughan').
catalog_alias(chest_pain,ceb,'kalit nga sakit sa dughan').
catalog_alias(chest_pain,ceb,'nagrabe nga sakit sa dughan').
catalog_alias(chest_pain,ceb,'padayon nga sakit sa dughan').
catalog_alias(chest_pain,ceb,'sakit ako dughan').
catalog_alias(chest_pain,ceb,'sakit akoang dughan').
catalog_alias(chest_pain,ceb,'sakit akong dughan').
catalog_alias(chest_pain,ceb,'sakit akong mga dughan').
catalog_alias(chest_pain,ceb,'sakit dughan').
catalog_alias(chest_pain,ceb,'sakit sa dughan').
catalog_alias(chest_pain,ceb,'usahay nga sakit sa dughan').
catalog_alias(chest_pain,en,'chest hurts').
catalog_alias(chest_pain,en,'chest pain').
catalog_alias(chest_pain,en,'mild chest pain').
catalog_alias(chest_pain,en,'new chest pain').
catalog_alias(chest_pain,en,'occasional chest pain').
catalog_alias(chest_pain,en,'ongoing chest pain').
catalog_alias(chest_pain,en,'persistent chest pain').
catalog_alias(chest_pain,en,'recurring chest pain').
catalog_alias(chest_pain,en,'severe chest pain').
catalog_alias(chest_pain,en,'sudden chest pain').
catalog_alias(chest_pain,en,'worsening chest pain').
catalog_alias(chest_pain,tl,'bagong sakit ng dibdib').
catalog_alias(chest_pain,tl,'banayad na sakit ng dibdib').
catalog_alias(chest_pain,tl,'biglang sakit ng dibdib').
catalog_alias(chest_pain,tl,'lumalalang sakit ng dibdib').
catalog_alias(chest_pain,tl,'masakit ang dibdib').
catalog_alias(chest_pain,tl,'masakit ang dibdib ko').
catalog_alias(chest_pain,tl,'masakit dibdib').
catalog_alias(chest_pain,tl,'masakit dibdib ko').
catalog_alias(chest_pain,tl,'matinding sakit ng dibdib').
catalog_alias(chest_pain,tl,'paminsan minsang sakit ng dibdib').
catalog_alias(chest_pain,tl,'patuloy na sakit ng dibdib').
catalog_alias(chest_pain,tl,'paulit ulit na sakit ng dibdib').
catalog_alias(chest_pain,tl,'sakit ng dibdib').
catalog_alias(chest_pain,tl,'tuloy tuloy na sakit ng dibdib').
catalog_alias(chills,ceb,'bag o nga pangurog sa katugnaw').
catalog_alias(chills,ceb,'balik balik nga pangurog sa katugnaw').
catalog_alias(chills,ceb,'gaan nga pangurog sa katugnaw').
catalog_alias(chills,ceb,'gikurog sa katugnaw').
catalog_alias(chills,ceb,'grabe nga pangurog sa katugnaw').
catalog_alias(chills,ceb,'kalit nga pangurog sa katugnaw').
catalog_alias(chills,ceb,'nagrabe nga pangurog sa katugnaw').
catalog_alias(chills,ceb,'padayon nga pangurog sa katugnaw').
catalog_alias(chills,ceb,'pangurog sa katugnaw').
catalog_alias(chills,ceb,'usahay nga pangurog sa katugnaw').
catalog_alias(chills,en,'chills').
catalog_alias(chills,en,'mild chills').
catalog_alias(chills,en,'new chills').
catalog_alias(chills,en,'occasional chills').
catalog_alias(chills,en,'ongoing chills').
catalog_alias(chills,en,'persistent chills').
catalog_alias(chills,en,'recurring chills').
catalog_alias(chills,en,'severe chills').
catalog_alias(chills,en,'shivering').
catalog_alias(chills,en,'sudden chills').
catalog_alias(chills,en,'worsening chills').
catalog_alias(chills,tl,'bagong panginginig sa lamig').
catalog_alias(chills,tl,'banayad na panginginig sa lamig').
catalog_alias(chills,tl,'biglang panginginig sa lamig').
catalog_alias(chills,tl,'giniginaw').
catalog_alias(chills,tl,'lumalalang panginginig sa lamig').
catalog_alias(chills,tl,'matinding panginginig sa lamig').
catalog_alias(chills,tl,'paminsan minsang panginginig sa lamig').
catalog_alias(chills,tl,'panginginig sa lamig').
catalog_alias(chills,tl,'patuloy na panginginig sa lamig').
catalog_alias(chills,tl,'paulit ulit na panginginig sa lamig').
catalog_alias(chills,tl,'tuloy tuloy na panginginig sa lamig').
catalog_alias(cold_feet,ceb,'bag o nga bugnaw nga tiil').
catalog_alias(cold_feet,ceb,'balik balik nga bugnaw nga tiil').
catalog_alias(cold_feet,ceb,'bugnaw akong tiil').
catalog_alias(cold_feet,ceb,'bugnaw nga tiil').
catalog_alias(cold_feet,ceb,'gaan nga bugnaw nga tiil').
catalog_alias(cold_feet,ceb,'grabe nga bugnaw nga tiil').
catalog_alias(cold_feet,ceb,'kalit nga bugnaw nga tiil').
catalog_alias(cold_feet,ceb,'nagrabe nga bugnaw nga tiil').
catalog_alias(cold_feet,ceb,'padayon nga bugnaw nga tiil').
catalog_alias(cold_feet,ceb,'usahay nga bugnaw nga tiil').
catalog_alias(cold_feet,en,'cold feet').
catalog_alias(cold_feet,en,'feet feel cold').
catalog_alias(cold_feet,en,'mild cold feet').
catalog_alias(cold_feet,en,'new cold feet').
catalog_alias(cold_feet,en,'occasional cold feet').
catalog_alias(cold_feet,en,'ongoing cold feet').
catalog_alias(cold_feet,en,'persistent cold feet').
catalog_alias(cold_feet,en,'recurring cold feet').
catalog_alias(cold_feet,en,'severe cold feet').
catalog_alias(cold_feet,en,'sudden cold feet').
catalog_alias(cold_feet,en,'worsening cold feet').
catalog_alias(cold_feet,tl,'bagong malamig na paa').
catalog_alias(cold_feet,tl,'banayad na malamig na paa').
catalog_alias(cold_feet,tl,'biglang malamig na paa').
catalog_alias(cold_feet,tl,'lumalalang malamig na paa').
catalog_alias(cold_feet,tl,'malamig na paa').
catalog_alias(cold_feet,tl,'malamig paa').
catalog_alias(cold_feet,tl,'matinding malamig na paa').
catalog_alias(cold_feet,tl,'paminsan minsang malamig na paa').
catalog_alias(cold_feet,tl,'patuloy na malamig na paa').
catalog_alias(cold_feet,tl,'paulit ulit na malamig na paa').
catalog_alias(cold_feet,tl,'tuloy tuloy na malamig na paa').
catalog_alias(cold_hands,ceb,'bag o nga bugnaw nga kamot').
catalog_alias(cold_hands,ceb,'balik balik nga bugnaw nga kamot').
catalog_alias(cold_hands,ceb,'bugnaw akong kamot').
catalog_alias(cold_hands,ceb,'bugnaw nga kamot').
catalog_alias(cold_hands,ceb,'gaan nga bugnaw nga kamot').
catalog_alias(cold_hands,ceb,'grabe nga bugnaw nga kamot').
catalog_alias(cold_hands,ceb,'kalit nga bugnaw nga kamot').
catalog_alias(cold_hands,ceb,'nagrabe nga bugnaw nga kamot').
catalog_alias(cold_hands,ceb,'padayon nga bugnaw nga kamot').
catalog_alias(cold_hands,ceb,'usahay nga bugnaw nga kamot').
catalog_alias(cold_hands,en,'cold hands').
catalog_alias(cold_hands,en,'hands feel cold').
catalog_alias(cold_hands,en,'mild cold hands').
catalog_alias(cold_hands,en,'new cold hands').
catalog_alias(cold_hands,en,'occasional cold hands').
catalog_alias(cold_hands,en,'ongoing cold hands').
catalog_alias(cold_hands,en,'persistent cold hands').
catalog_alias(cold_hands,en,'recurring cold hands').
catalog_alias(cold_hands,en,'severe cold hands').
catalog_alias(cold_hands,en,'sudden cold hands').
catalog_alias(cold_hands,en,'worsening cold hands').
catalog_alias(cold_hands,tl,'bagong malamig na kamay').
catalog_alias(cold_hands,tl,'banayad na malamig na kamay').
catalog_alias(cold_hands,tl,'biglang malamig na kamay').
catalog_alias(cold_hands,tl,'lumalalang malamig na kamay').
catalog_alias(cold_hands,tl,'malamig kamay').
catalog_alias(cold_hands,tl,'malamig na kamay').
catalog_alias(cold_hands,tl,'matinding malamig na kamay').
catalog_alias(cold_hands,tl,'paminsan minsang malamig na kamay').
catalog_alias(cold_hands,tl,'patuloy na malamig na kamay').
catalog_alias(cold_hands,tl,'paulit ulit na malamig na kamay').
catalog_alias(cold_hands,tl,'tuloy tuloy na malamig na kamay').
catalog_alias(confusion,ceb,'bag o nga kalibog').
catalog_alias(confusion,ceb,'balik balik nga kalibog').
catalog_alias(confusion,ceb,'gaan nga kalibog').
catalog_alias(confusion,ceb,'grabe nga kalibog').
catalog_alias(confusion,ceb,'kalibog').
catalog_alias(confusion,ceb,'kalit nga kalibog').
catalog_alias(confusion,ceb,'naglibog').
catalog_alias(confusion,ceb,'nagrabe nga kalibog').
catalog_alias(confusion,ceb,'padayon nga kalibog').
catalog_alias(confusion,ceb,'usahay nga kalibog').
catalog_alias(confusion,en,'confused').
catalog_alias(confusion,en,'confusion').
catalog_alias(confusion,en,'mild confusion').
catalog_alias(confusion,en,'new confusion').
catalog_alias(confusion,en,'occasional confusion').
catalog_alias(confusion,en,'ongoing confusion').
catalog_alias(confusion,en,'persistent confusion').
catalog_alias(confusion,en,'recurring confusion').
catalog_alias(confusion,en,'severe confusion').
catalog_alias(confusion,en,'sudden confusion').
catalog_alias(confusion,en,'worsening confusion').
catalog_alias(confusion,tl,'bagong pagkalito').
catalog_alias(confusion,tl,'banayad na pagkalito').
catalog_alias(confusion,tl,'biglang pagkalito').
catalog_alias(confusion,tl,'lumalalang pagkalito').
catalog_alias(confusion,tl,'matinding pagkalito').
catalog_alias(confusion,tl,'nalilito').
catalog_alias(confusion,tl,'pagkalito').
catalog_alias(confusion,tl,'paminsan minsang pagkalito').
catalog_alias(confusion,tl,'patuloy na pagkalito').
catalog_alias(confusion,tl,'paulit ulit na pagkalito').
catalog_alias(confusion,tl,'tuloy tuloy na pagkalito').
catalog_alias(constipation,ceb,'bag o nga lisod malibang').
catalog_alias(constipation,ceb,'balik balik nga lisod malibang').
catalog_alias(constipation,ceb,'di kalibang').
catalog_alias(constipation,ceb,'gaan nga lisod malibang').
catalog_alias(constipation,ceb,'grabe nga lisod malibang').
catalog_alias(constipation,ceb,'kalit nga lisod malibang').
catalog_alias(constipation,ceb,'lisod malibang').
catalog_alias(constipation,ceb,'nagrabe nga lisod malibang').
catalog_alias(constipation,ceb,'padayon nga lisod malibang').
catalog_alias(constipation,ceb,'usahay nga lisod malibang').
catalog_alias(constipation,en,'cannot poop').
catalog_alias(constipation,en,'constipation').
catalog_alias(constipation,en,'mild constipation').
catalog_alias(constipation,en,'new constipation').
catalog_alias(constipation,en,'occasional constipation').
catalog_alias(constipation,en,'ongoing constipation').
catalog_alias(constipation,en,'persistent constipation').
catalog_alias(constipation,en,'recurring constipation').
catalog_alias(constipation,en,'severe constipation').
catalog_alias(constipation,en,'sudden constipation').
catalog_alias(constipation,en,'worsening constipation').
catalog_alias(constipation,tl,'bagong hirap dumumi').
catalog_alias(constipation,tl,'banayad na hirap dumumi').
catalog_alias(constipation,tl,'biglang hirap dumumi').
catalog_alias(constipation,tl,'di makadumi').
catalog_alias(constipation,tl,'hirap dumumi').
catalog_alias(constipation,tl,'lumalalang hirap dumumi').
catalog_alias(constipation,tl,'matinding hirap dumumi').
catalog_alias(constipation,tl,'paminsan minsang hirap dumumi').
catalog_alias(constipation,tl,'patuloy na hirap dumumi').
catalog_alias(constipation,tl,'paulit ulit na hirap dumumi').
catalog_alias(constipation,tl,'tuloy tuloy na hirap dumumi').
catalog_alias(cough,ceb,'bag o nga ubo').
catalog_alias(cough,ceb,'balik balik nga ubo').
catalog_alias(cough,ceb,'gaan nga ubo').
catalog_alias(cough,ceb,'giubo').
catalog_alias(cough,ceb,'grabe nga ubo').
catalog_alias(cough,ceb,'kalit nga ubo').
catalog_alias(cough,ceb,'nagrabe nga ubo').
catalog_alias(cough,ceb,'padayon nga ubo').
catalog_alias(cough,ceb,'ubo').
catalog_alias(cough,ceb,'usahay nga ubo').
catalog_alias(cough,en,'cough').
catalog_alias(cough,en,'coughing').
catalog_alias(cough,en,'mild cough').
catalog_alias(cough,en,'new cough').
catalog_alias(cough,en,'occasional cough').
catalog_alias(cough,en,'ongoing cough').
catalog_alias(cough,en,'persistent cough').
catalog_alias(cough,en,'recurring cough').
catalog_alias(cough,en,'severe cough').
catalog_alias(cough,en,'sudden cough').
catalog_alias(cough,en,'worsening cough').
catalog_alias(cough,tl,'bagong ubo').
catalog_alias(cough,tl,'banayad na ubo').
catalog_alias(cough,tl,'biglang ubo').
catalog_alias(cough,tl,'inuubo').
catalog_alias(cough,tl,'lumalalang ubo').
catalog_alias(cough,tl,'matinding ubo').
catalog_alias(cough,tl,'paminsan minsang ubo').
catalog_alias(cough,tl,'patuloy na ubo').
catalog_alias(cough,tl,'paulit ulit na ubo').
catalog_alias(cough,tl,'tuloy tuloy na ubo').
catalog_alias(cough,tl,'ubo').
catalog_alias(dandruff,ceb,'bag o nga kaspa').
catalog_alias(dandruff,ceb,'balik balik nga kaspa').
catalog_alias(dandruff,ceb,'gaan nga kaspa').
catalog_alias(dandruff,ceb,'grabe nga kaspa').
catalog_alias(dandruff,ceb,'kalit nga kaspa').
catalog_alias(dandruff,ceb,'kaspa').
catalog_alias(dandruff,ceb,'naay kaspa').
catalog_alias(dandruff,ceb,'nagrabe nga kaspa').
catalog_alias(dandruff,ceb,'padayon nga kaspa').
catalog_alias(dandruff,ceb,'usahay nga kaspa').
catalog_alias(dandruff,en,'dandruff').
catalog_alias(dandruff,en,'flaky scalp').
catalog_alias(dandruff,en,'mild dandruff').
catalog_alias(dandruff,en,'new dandruff').
catalog_alias(dandruff,en,'occasional dandruff').
catalog_alias(dandruff,en,'ongoing dandruff').
catalog_alias(dandruff,en,'persistent dandruff').
catalog_alias(dandruff,en,'recurring dandruff').
catalog_alias(dandruff,en,'severe dandruff').
catalog_alias(dandruff,en,'sudden dandruff').
catalog_alias(dandruff,en,'worsening dandruff').
catalog_alias(dandruff,tl,'bagong balakubak').
catalog_alias(dandruff,tl,'balakubak').
catalog_alias(dandruff,tl,'banayad na balakubak').
catalog_alias(dandruff,tl,'biglang balakubak').
catalog_alias(dandruff,tl,'lumalalang balakubak').
catalog_alias(dandruff,tl,'matinding balakubak').
catalog_alias(dandruff,tl,'may balakubak').
catalog_alias(dandruff,tl,'paminsan minsang balakubak').
catalog_alias(dandruff,tl,'patuloy na balakubak').
catalog_alias(dandruff,tl,'paulit ulit na balakubak').
catalog_alias(dandruff,tl,'tuloy tuloy na balakubak').
catalog_alias(diarrhea,ceb,'bag o nga kalibanga').
catalog_alias(diarrhea,ceb,'balik balik nga kalibanga').
catalog_alias(diarrhea,ceb,'gaan nga kalibanga').
catalog_alias(diarrhea,ceb,'grabe nga kalibanga').
catalog_alias(diarrhea,ceb,'kalibanga').
catalog_alias(diarrhea,ceb,'kalit nga kalibanga').
catalog_alias(diarrhea,ceb,'nagkalibanga').
catalog_alias(diarrhea,ceb,'nagrabe nga kalibanga').
catalog_alias(diarrhea,ceb,'padayon nga kalibanga').
catalog_alias(diarrhea,ceb,'usahay nga kalibanga').
catalog_alias(diarrhea,en,'diarrhea').
catalog_alias(diarrhea,en,'loose stools').
catalog_alias(diarrhea,en,'mild diarrhea').
catalog_alias(diarrhea,en,'new diarrhea').
catalog_alias(diarrhea,en,'occasional diarrhea').
catalog_alias(diarrhea,en,'ongoing diarrhea').
catalog_alias(diarrhea,en,'persistent diarrhea').
catalog_alias(diarrhea,en,'recurring diarrhea').
catalog_alias(diarrhea,en,'severe diarrhea').
catalog_alias(diarrhea,en,'sudden diarrhea').
catalog_alias(diarrhea,en,'worsening diarrhea').
catalog_alias(diarrhea,tl,'bagong pagtatae').
catalog_alias(diarrhea,tl,'banayad na pagtatae').
catalog_alias(diarrhea,tl,'biglang pagtatae').
catalog_alias(diarrhea,tl,'lumalalang pagtatae').
catalog_alias(diarrhea,tl,'matinding pagtatae').
catalog_alias(diarrhea,tl,'nagtatae').
catalog_alias(diarrhea,tl,'pagtatae').
catalog_alias(diarrhea,tl,'paminsan minsang pagtatae').
catalog_alias(diarrhea,tl,'patuloy na pagtatae').
catalog_alias(diarrhea,tl,'paulit ulit na pagtatae').
catalog_alias(diarrhea,tl,'tuloy tuloy na pagtatae').
catalog_alias(difficulty_breathing,ceb,'bag o nga lisod ginhawa').
catalog_alias(difficulty_breathing,ceb,'balik balik nga lisod ginhawa').
catalog_alias(difficulty_breathing,ceb,'di kaginhawa').
catalog_alias(difficulty_breathing,ceb,'gaan nga lisod ginhawa').
catalog_alias(difficulty_breathing,ceb,'grabe nga lisod ginhawa').
catalog_alias(difficulty_breathing,ceb,'kalit nga lisod ginhawa').
catalog_alias(difficulty_breathing,ceb,'lisod ginhawa').
catalog_alias(difficulty_breathing,ceb,'nagrabe nga lisod ginhawa').
catalog_alias(difficulty_breathing,ceb,'padayon nga lisod ginhawa').
catalog_alias(difficulty_breathing,ceb,'usahay nga lisod ginhawa').
catalog_alias(difficulty_breathing,en,'cannot breathe').
catalog_alias(difficulty_breathing,en,'difficulty breathing').
catalog_alias(difficulty_breathing,en,'mild difficulty breathing').
catalog_alias(difficulty_breathing,en,'new difficulty breathing').
catalog_alias(difficulty_breathing,en,'occasional difficulty breathing').
catalog_alias(difficulty_breathing,en,'ongoing difficulty breathing').
catalog_alias(difficulty_breathing,en,'persistent difficulty breathing').
catalog_alias(difficulty_breathing,en,'recurring difficulty breathing').
catalog_alias(difficulty_breathing,en,'severe difficulty breathing').
catalog_alias(difficulty_breathing,en,'sudden difficulty breathing').
catalog_alias(difficulty_breathing,en,'worsening difficulty breathing').
catalog_alias(difficulty_breathing,tl,'bagong hirap huminga').
catalog_alias(difficulty_breathing,tl,'banayad na hirap huminga').
catalog_alias(difficulty_breathing,tl,'biglang hirap huminga').
catalog_alias(difficulty_breathing,tl,'hirap huminga').
catalog_alias(difficulty_breathing,tl,'hirap makahinga').
catalog_alias(difficulty_breathing,tl,'lumalalang hirap huminga').
catalog_alias(difficulty_breathing,tl,'matinding hirap huminga').
catalog_alias(difficulty_breathing,tl,'paminsan minsang hirap huminga').
catalog_alias(difficulty_breathing,tl,'patuloy na hirap huminga').
catalog_alias(difficulty_breathing,tl,'paulit ulit na hirap huminga').
catalog_alias(difficulty_breathing,tl,'tuloy tuloy na hirap huminga').
catalog_alias(difficulty_swallowing,ceb,'bag o nga lisod motulon').
catalog_alias(difficulty_swallowing,ceb,'balik balik nga lisod motulon').
catalog_alias(difficulty_swallowing,ceb,'gaan nga lisod motulon').
catalog_alias(difficulty_swallowing,ceb,'grabe nga lisod motulon').
catalog_alias(difficulty_swallowing,ceb,'kalit nga lisod motulon').
catalog_alias(difficulty_swallowing,ceb,'lisod kog tulon').
catalog_alias(difficulty_swallowing,ceb,'lisod motulon').
catalog_alias(difficulty_swallowing,ceb,'nagrabe nga lisod motulon').
catalog_alias(difficulty_swallowing,ceb,'padayon nga lisod motulon').
catalog_alias(difficulty_swallowing,ceb,'usahay nga lisod motulon').
catalog_alias(difficulty_swallowing,en,'difficulty swallowing').
catalog_alias(difficulty_swallowing,en,'hard to swallow').
catalog_alias(difficulty_swallowing,en,'mild difficulty swallowing').
catalog_alias(difficulty_swallowing,en,'new difficulty swallowing').
catalog_alias(difficulty_swallowing,en,'occasional difficulty swallowing').
catalog_alias(difficulty_swallowing,en,'ongoing difficulty swallowing').
catalog_alias(difficulty_swallowing,en,'persistent difficulty swallowing').
catalog_alias(difficulty_swallowing,en,'recurring difficulty swallowing').
catalog_alias(difficulty_swallowing,en,'severe difficulty swallowing').
catalog_alias(difficulty_swallowing,en,'sudden difficulty swallowing').
catalog_alias(difficulty_swallowing,en,'worsening difficulty swallowing').
catalog_alias(difficulty_swallowing,tl,'bagong hirap lumunok').
catalog_alias(difficulty_swallowing,tl,'banayad na hirap lumunok').
catalog_alias(difficulty_swallowing,tl,'biglang hirap lumunok').
catalog_alias(difficulty_swallowing,tl,'hirap lumunok').
catalog_alias(difficulty_swallowing,tl,'lumalalang hirap lumunok').
catalog_alias(difficulty_swallowing,tl,'matinding hirap lumunok').
catalog_alias(difficulty_swallowing,tl,'paminsan minsang hirap lumunok').
catalog_alias(difficulty_swallowing,tl,'patuloy na hirap lumunok').
catalog_alias(difficulty_swallowing,tl,'paulit ulit na hirap lumunok').
catalog_alias(difficulty_swallowing,tl,'tuloy tuloy na hirap lumunok').
catalog_alias(dizziness,ceb,'bag o nga pagkalipong').
catalog_alias(dizziness,ceb,'balik balik nga pagkalipong').
catalog_alias(dizziness,ceb,'gaan nga pagkalipong').
catalog_alias(dizziness,ceb,'grabe nga pagkalipong').
catalog_alias(dizziness,ceb,'kalit nga pagkalipong').
catalog_alias(dizziness,ceb,'nagrabe nga pagkalipong').
catalog_alias(dizziness,ceb,'nalipong').
catalog_alias(dizziness,ceb,'padayon nga pagkalipong').
catalog_alias(dizziness,ceb,'pagkalipong').
catalog_alias(dizziness,ceb,'usahay nga pagkalipong').
catalog_alias(dizziness,en,'dizziness').
catalog_alias(dizziness,en,'dizzy').
catalog_alias(dizziness,en,'mild dizziness').
catalog_alias(dizziness,en,'new dizziness').
catalog_alias(dizziness,en,'occasional dizziness').
catalog_alias(dizziness,en,'ongoing dizziness').
catalog_alias(dizziness,en,'persistent dizziness').
catalog_alias(dizziness,en,'recurring dizziness').
catalog_alias(dizziness,en,'severe dizziness').
catalog_alias(dizziness,en,'sudden dizziness').
catalog_alias(dizziness,en,'worsening dizziness').
catalog_alias(dizziness,tl,'bagong pagkahilo').
catalog_alias(dizziness,tl,'banayad na pagkahilo').
catalog_alias(dizziness,tl,'biglang pagkahilo').
catalog_alias(dizziness,tl,'lumalalang pagkahilo').
catalog_alias(dizziness,tl,'matinding pagkahilo').
catalog_alias(dizziness,tl,'nahihilo').
catalog_alias(dizziness,tl,'pagkahilo').
catalog_alias(dizziness,tl,'paminsan minsang pagkahilo').
catalog_alias(dizziness,tl,'patuloy na pagkahilo').
catalog_alias(dizziness,tl,'paulit ulit na pagkahilo').
catalog_alias(dizziness,tl,'tuloy tuloy na pagkahilo').
catalog_alias(double_vision,ceb,'bag o nga doble nga panan aw').
catalog_alias(double_vision,ceb,'balik balik nga doble nga panan aw').
catalog_alias(double_vision,ceb,'doble akong makita').
catalog_alias(double_vision,ceb,'doble nga panan aw').
catalog_alias(double_vision,ceb,'gaan nga doble nga panan aw').
catalog_alias(double_vision,ceb,'grabe nga doble nga panan aw').
catalog_alias(double_vision,ceb,'kalit nga doble nga panan aw').
catalog_alias(double_vision,ceb,'nagrabe nga doble nga panan aw').
catalog_alias(double_vision,ceb,'padayon nga doble nga panan aw').
catalog_alias(double_vision,ceb,'usahay nga doble nga panan aw').
catalog_alias(double_vision,en,'double vision').
catalog_alias(double_vision,en,'mild double vision').
catalog_alias(double_vision,en,'new double vision').
catalog_alias(double_vision,en,'occasional double vision').
catalog_alias(double_vision,en,'ongoing double vision').
catalog_alias(double_vision,en,'persistent double vision').
catalog_alias(double_vision,en,'recurring double vision').
catalog_alias(double_vision,en,'seeing double').
catalog_alias(double_vision,en,'severe double vision').
catalog_alias(double_vision,en,'sudden double vision').
catalog_alias(double_vision,en,'worsening double vision').
catalog_alias(double_vision,tl,'bagong dobleng paningin').
catalog_alias(double_vision,tl,'banayad na dobleng paningin').
catalog_alias(double_vision,tl,'biglang dobleng paningin').
catalog_alias(double_vision,tl,'doble ang nakikita').
catalog_alias(double_vision,tl,'dobleng paningin').
catalog_alias(double_vision,tl,'lumalalang dobleng paningin').
catalog_alias(double_vision,tl,'matinding dobleng paningin').
catalog_alias(double_vision,tl,'paminsan minsang dobleng paningin').
catalog_alias(double_vision,tl,'patuloy na dobleng paningin').
catalog_alias(double_vision,tl,'paulit ulit na dobleng paningin').
catalog_alias(double_vision,tl,'tuloy tuloy na dobleng paningin').
catalog_alias(dry_cough,ceb,'bag o nga uga nga ubo').
catalog_alias(dry_cough,ceb,'balik balik nga uga nga ubo').
catalog_alias(dry_cough,ceb,'gaan nga uga nga ubo').
catalog_alias(dry_cough,ceb,'grabe nga uga nga ubo').
catalog_alias(dry_cough,ceb,'kalit nga uga nga ubo').
catalog_alias(dry_cough,ceb,'nagrabe nga uga nga ubo').
catalog_alias(dry_cough,ceb,'padayon nga uga nga ubo').
catalog_alias(dry_cough,ceb,'ubo nga walay plema').
catalog_alias(dry_cough,ceb,'uga nga ubo').
catalog_alias(dry_cough,ceb,'usahay nga uga nga ubo').
catalog_alias(dry_cough,en,'cough without phlegm').
catalog_alias(dry_cough,en,'dry cough').
catalog_alias(dry_cough,en,'mild dry cough').
catalog_alias(dry_cough,en,'new dry cough').
catalog_alias(dry_cough,en,'occasional dry cough').
catalog_alias(dry_cough,en,'ongoing dry cough').
catalog_alias(dry_cough,en,'persistent dry cough').
catalog_alias(dry_cough,en,'recurring dry cough').
catalog_alias(dry_cough,en,'severe dry cough').
catalog_alias(dry_cough,en,'sudden dry cough').
catalog_alias(dry_cough,en,'worsening dry cough').
catalog_alias(dry_cough,tl,'bagong tuyong ubo').
catalog_alias(dry_cough,tl,'banayad na tuyong ubo').
catalog_alias(dry_cough,tl,'biglang tuyong ubo').
catalog_alias(dry_cough,tl,'lumalalang tuyong ubo').
catalog_alias(dry_cough,tl,'matinding tuyong ubo').
catalog_alias(dry_cough,tl,'paminsan minsang tuyong ubo').
catalog_alias(dry_cough,tl,'patuloy na tuyong ubo').
catalog_alias(dry_cough,tl,'paulit ulit na tuyong ubo').
catalog_alias(dry_cough,tl,'tuloy tuloy na tuyong ubo').
catalog_alias(dry_cough,tl,'tuyong ubo').
catalog_alias(dry_cough,tl,'ubong walang plema').
catalog_alias(dry_eyes,ceb,'bag o nga uga nga mata').
catalog_alias(dry_eyes,ceb,'balik balik nga uga nga mata').
catalog_alias(dry_eyes,ceb,'gaan nga uga nga mata').
catalog_alias(dry_eyes,ceb,'grabe nga uga nga mata').
catalog_alias(dry_eyes,ceb,'kalit nga uga nga mata').
catalog_alias(dry_eyes,ceb,'nagrabe nga uga nga mata').
catalog_alias(dry_eyes,ceb,'padayon nga uga nga mata').
catalog_alias(dry_eyes,ceb,'uga akong mata').
catalog_alias(dry_eyes,ceb,'uga nga mata').
catalog_alias(dry_eyes,ceb,'usahay nga uga nga mata').
catalog_alias(dry_eyes,en,'dry eyes').
catalog_alias(dry_eyes,en,'eyes feel dry').
catalog_alias(dry_eyes,en,'mild dry eyes').
catalog_alias(dry_eyes,en,'new dry eyes').
catalog_alias(dry_eyes,en,'occasional dry eyes').
catalog_alias(dry_eyes,en,'ongoing dry eyes').
catalog_alias(dry_eyes,en,'persistent dry eyes').
catalog_alias(dry_eyes,en,'recurring dry eyes').
catalog_alias(dry_eyes,en,'severe dry eyes').
catalog_alias(dry_eyes,en,'sudden dry eyes').
catalog_alias(dry_eyes,en,'worsening dry eyes').
catalog_alias(dry_eyes,tl,'bagong tuyong mata').
catalog_alias(dry_eyes,tl,'banayad na tuyong mata').
catalog_alias(dry_eyes,tl,'biglang tuyong mata').
catalog_alias(dry_eyes,tl,'lumalalang tuyong mata').
catalog_alias(dry_eyes,tl,'matinding tuyong mata').
catalog_alias(dry_eyes,tl,'paminsan minsang tuyong mata').
catalog_alias(dry_eyes,tl,'patuloy na tuyong mata').
catalog_alias(dry_eyes,tl,'paulit ulit na tuyong mata').
catalog_alias(dry_eyes,tl,'tuloy tuloy na tuyong mata').
catalog_alias(dry_eyes,tl,'tuyo ang mata').
catalog_alias(dry_eyes,tl,'tuyong mata').
catalog_alias(dry_mouth,ceb,'bag o nga uga nga baba').
catalog_alias(dry_mouth,ceb,'balik balik nga uga nga baba').
catalog_alias(dry_mouth,ceb,'gaan nga uga nga baba').
catalog_alias(dry_mouth,ceb,'grabe nga uga nga baba').
catalog_alias(dry_mouth,ceb,'kalit nga uga nga baba').
catalog_alias(dry_mouth,ceb,'nagrabe nga uga nga baba').
catalog_alias(dry_mouth,ceb,'padayon nga uga nga baba').
catalog_alias(dry_mouth,ceb,'uga akong baba').
catalog_alias(dry_mouth,ceb,'uga nga baba').
catalog_alias(dry_mouth,ceb,'usahay nga uga nga baba').
catalog_alias(dry_mouth,en,'dry mouth').
catalog_alias(dry_mouth,en,'mild dry mouth').
catalog_alias(dry_mouth,en,'mouth feels dry').
catalog_alias(dry_mouth,en,'new dry mouth').
catalog_alias(dry_mouth,en,'occasional dry mouth').
catalog_alias(dry_mouth,en,'ongoing dry mouth').
catalog_alias(dry_mouth,en,'persistent dry mouth').
catalog_alias(dry_mouth,en,'recurring dry mouth').
catalog_alias(dry_mouth,en,'severe dry mouth').
catalog_alias(dry_mouth,en,'sudden dry mouth').
catalog_alias(dry_mouth,en,'worsening dry mouth').
catalog_alias(dry_mouth,tl,'bagong tuyong bibig').
catalog_alias(dry_mouth,tl,'banayad na tuyong bibig').
catalog_alias(dry_mouth,tl,'biglang tuyong bibig').
catalog_alias(dry_mouth,tl,'lumalalang tuyong bibig').
catalog_alias(dry_mouth,tl,'matinding tuyong bibig').
catalog_alias(dry_mouth,tl,'paminsan minsang tuyong bibig').
catalog_alias(dry_mouth,tl,'patuloy na tuyong bibig').
catalog_alias(dry_mouth,tl,'paulit ulit na tuyong bibig').
catalog_alias(dry_mouth,tl,'tuloy tuloy na tuyong bibig').
catalog_alias(dry_mouth,tl,'tuyo bibig').
catalog_alias(dry_mouth,tl,'tuyong bibig').
catalog_alias(dry_skin,ceb,'bag o nga uga nga panit').
catalog_alias(dry_skin,ceb,'balik balik nga uga nga panit').
catalog_alias(dry_skin,ceb,'gaan nga uga nga panit').
catalog_alias(dry_skin,ceb,'grabe nga uga nga panit').
catalog_alias(dry_skin,ceb,'kalit nga uga nga panit').
catalog_alias(dry_skin,ceb,'nagrabe nga uga nga panit').
catalog_alias(dry_skin,ceb,'padayon nga uga nga panit').
catalog_alias(dry_skin,ceb,'uga akong panit').
catalog_alias(dry_skin,ceb,'uga nga panit').
catalog_alias(dry_skin,ceb,'usahay nga uga nga panit').
catalog_alias(dry_skin,en,'dry skin').
catalog_alias(dry_skin,en,'mild dry skin').
catalog_alias(dry_skin,en,'new dry skin').
catalog_alias(dry_skin,en,'occasional dry skin').
catalog_alias(dry_skin,en,'ongoing dry skin').
catalog_alias(dry_skin,en,'persistent dry skin').
catalog_alias(dry_skin,en,'recurring dry skin').
catalog_alias(dry_skin,en,'severe dry skin').
catalog_alias(dry_skin,en,'skin feels dry').
catalog_alias(dry_skin,en,'sudden dry skin').
catalog_alias(dry_skin,en,'worsening dry skin').
catalog_alias(dry_skin,tl,'bagong tuyong balat').
catalog_alias(dry_skin,tl,'banayad na tuyong balat').
catalog_alias(dry_skin,tl,'biglang tuyong balat').
catalog_alias(dry_skin,tl,'lumalalang tuyong balat').
catalog_alias(dry_skin,tl,'matinding tuyong balat').
catalog_alias(dry_skin,tl,'paminsan minsang tuyong balat').
catalog_alias(dry_skin,tl,'patuloy na tuyong balat').
catalog_alias(dry_skin,tl,'paulit ulit na tuyong balat').
catalog_alias(dry_skin,tl,'tuloy tuloy na tuyong balat').
catalog_alias(dry_skin,tl,'tuyo ang balat').
catalog_alias(dry_skin,tl,'tuyong balat').
catalog_alias(ear_discharge,ceb,'bag o nga likido gikan sa dunggan').
catalog_alias(ear_discharge,ceb,'balik balik nga likido gikan sa dunggan').
catalog_alias(ear_discharge,ceb,'gaan nga likido gikan sa dunggan').
catalog_alias(ear_discharge,ceb,'grabe nga likido gikan sa dunggan').
catalog_alias(ear_discharge,ceb,'kalit nga likido gikan sa dunggan').
catalog_alias(ear_discharge,ceb,'likido gikan sa dunggan').
catalog_alias(ear_discharge,ceb,'naay likido sa dunggan').
catalog_alias(ear_discharge,ceb,'nagrabe nga likido gikan sa dunggan').
catalog_alias(ear_discharge,ceb,'padayon nga likido gikan sa dunggan').
catalog_alias(ear_discharge,ceb,'usahay nga likido gikan sa dunggan').
catalog_alias(ear_discharge,en,'ear discharge').
catalog_alias(ear_discharge,en,'fluid from ear').
catalog_alias(ear_discharge,en,'mild ear discharge').
catalog_alias(ear_discharge,en,'new ear discharge').
catalog_alias(ear_discharge,en,'occasional ear discharge').
catalog_alias(ear_discharge,en,'ongoing ear discharge').
catalog_alias(ear_discharge,en,'persistent ear discharge').
catalog_alias(ear_discharge,en,'recurring ear discharge').
catalog_alias(ear_discharge,en,'severe ear discharge').
catalog_alias(ear_discharge,en,'sudden ear discharge').
catalog_alias(ear_discharge,en,'worsening ear discharge').
catalog_alias(ear_discharge,tl,'bagong likido mula sa tainga').
catalog_alias(ear_discharge,tl,'banayad na likido mula sa tainga').
catalog_alias(ear_discharge,tl,'biglang likido mula sa tainga').
catalog_alias(ear_discharge,tl,'likido mula sa tainga').
catalog_alias(ear_discharge,tl,'lumalalang likido mula sa tainga').
catalog_alias(ear_discharge,tl,'matinding likido mula sa tainga').
catalog_alias(ear_discharge,tl,'may likido sa tenga').
catalog_alias(ear_discharge,tl,'paminsan minsang likido mula sa tainga').
catalog_alias(ear_discharge,tl,'patuloy na likido mula sa tainga').
catalog_alias(ear_discharge,tl,'paulit ulit na likido mula sa tainga').
catalog_alias(ear_discharge,tl,'tuloy tuloy na likido mula sa tainga').
catalog_alias(ear_pain,ceb,'bag o nga sakit sa dunggan').
catalog_alias(ear_pain,ceb,'balik balik nga sakit sa dunggan').
catalog_alias(ear_pain,ceb,'gaan nga sakit sa dunggan').
catalog_alias(ear_pain,ceb,'grabe nga sakit sa dunggan').
catalog_alias(ear_pain,ceb,'kalit nga sakit sa dunggan').
catalog_alias(ear_pain,ceb,'nagrabe nga sakit sa dunggan').
catalog_alias(ear_pain,ceb,'padayon nga sakit sa dunggan').
catalog_alias(ear_pain,ceb,'sakit ako dunggan').
catalog_alias(ear_pain,ceb,'sakit akoang dunggan').
catalog_alias(ear_pain,ceb,'sakit akong dunggan').
catalog_alias(ear_pain,ceb,'sakit akong mga dunggan').
catalog_alias(ear_pain,ceb,'sakit dunggan').
catalog_alias(ear_pain,ceb,'sakit sa dunggan').
catalog_alias(ear_pain,ceb,'usahay nga sakit sa dunggan').
catalog_alias(ear_pain,en,'ear hurts').
catalog_alias(ear_pain,en,'ear pain').
catalog_alias(ear_pain,en,'mild ear pain').
catalog_alias(ear_pain,en,'new ear pain').
catalog_alias(ear_pain,en,'occasional ear pain').
catalog_alias(ear_pain,en,'ongoing ear pain').
catalog_alias(ear_pain,en,'persistent ear pain').
catalog_alias(ear_pain,en,'recurring ear pain').
catalog_alias(ear_pain,en,'severe ear pain').
catalog_alias(ear_pain,en,'sudden ear pain').
catalog_alias(ear_pain,en,'worsening ear pain').
catalog_alias(ear_pain,tl,'bagong sakit ng tainga').
catalog_alias(ear_pain,tl,'banayad na sakit ng tainga').
catalog_alias(ear_pain,tl,'biglang sakit ng tainga').
catalog_alias(ear_pain,tl,'lumalalang sakit ng tainga').
catalog_alias(ear_pain,tl,'masakit ang tainga').
catalog_alias(ear_pain,tl,'masakit ang tainga ko').
catalog_alias(ear_pain,tl,'masakit tainga ko').
catalog_alias(ear_pain,tl,'masakit tenga').
catalog_alias(ear_pain,tl,'matinding sakit ng tainga').
catalog_alias(ear_pain,tl,'paminsan minsang sakit ng tainga').
catalog_alias(ear_pain,tl,'patuloy na sakit ng tainga').
catalog_alias(ear_pain,tl,'paulit ulit na sakit ng tainga').
catalog_alias(ear_pain,tl,'sakit ng tainga').
catalog_alias(ear_pain,tl,'tuloy tuloy na sakit ng tainga').
catalog_alias(eye_pain,ceb,'bag o nga sakit sa mata').
catalog_alias(eye_pain,ceb,'balik balik nga sakit sa mata').
catalog_alias(eye_pain,ceb,'gaan nga sakit sa mata').
catalog_alias(eye_pain,ceb,'grabe nga sakit sa mata').
catalog_alias(eye_pain,ceb,'kalit nga sakit sa mata').
catalog_alias(eye_pain,ceb,'nagrabe nga sakit sa mata').
catalog_alias(eye_pain,ceb,'padayon nga sakit sa mata').
catalog_alias(eye_pain,ceb,'sakit ako mata').
catalog_alias(eye_pain,ceb,'sakit akoang mata').
catalog_alias(eye_pain,ceb,'sakit akong mata').
catalog_alias(eye_pain,ceb,'sakit akong mga mata').
catalog_alias(eye_pain,ceb,'sakit mata').
catalog_alias(eye_pain,ceb,'sakit sa mata').
catalog_alias(eye_pain,ceb,'usahay nga sakit sa mata').
catalog_alias(eye_pain,en,'eye pain').
catalog_alias(eye_pain,en,'eyes hurt').
catalog_alias(eye_pain,en,'mild eye pain').
catalog_alias(eye_pain,en,'new eye pain').
catalog_alias(eye_pain,en,'occasional eye pain').
catalog_alias(eye_pain,en,'ongoing eye pain').
catalog_alias(eye_pain,en,'persistent eye pain').
catalog_alias(eye_pain,en,'recurring eye pain').
catalog_alias(eye_pain,en,'severe eye pain').
catalog_alias(eye_pain,en,'sudden eye pain').
catalog_alias(eye_pain,en,'worsening eye pain').
catalog_alias(eye_pain,tl,'bagong sakit ng mata').
catalog_alias(eye_pain,tl,'banayad na sakit ng mata').
catalog_alias(eye_pain,tl,'biglang sakit ng mata').
catalog_alias(eye_pain,tl,'lumalalang sakit ng mata').
catalog_alias(eye_pain,tl,'masakit ang mata').
catalog_alias(eye_pain,tl,'masakit ang mata ko').
catalog_alias(eye_pain,tl,'masakit mata').
catalog_alias(eye_pain,tl,'masakit mata ko').
catalog_alias(eye_pain,tl,'matinding sakit ng mata').
catalog_alias(eye_pain,tl,'paminsan minsang sakit ng mata').
catalog_alias(eye_pain,tl,'patuloy na sakit ng mata').
catalog_alias(eye_pain,tl,'paulit ulit na sakit ng mata').
catalog_alias(eye_pain,tl,'sakit ng mata').
catalog_alias(eye_pain,tl,'tuloy tuloy na sakit ng mata').
catalog_alias(fainting,ceb,'bag o nga pagkuyapan').
catalog_alias(fainting,ceb,'balik balik nga pagkuyapan').
catalog_alias(fainting,ceb,'gaan nga pagkuyapan').
catalog_alias(fainting,ceb,'grabe nga pagkuyapan').
catalog_alias(fainting,ceb,'kalit nga pagkuyapan').
catalog_alias(fainting,ceb,'nagrabe nga pagkuyapan').
catalog_alias(fainting,ceb,'nakuyapan').
catalog_alias(fainting,ceb,'padayon nga pagkuyapan').
catalog_alias(fainting,ceb,'pagkuyapan').
catalog_alias(fainting,ceb,'usahay nga pagkuyapan').
catalog_alias(fainting,en,'fainting').
catalog_alias(fainting,en,'mild fainting').
catalog_alias(fainting,en,'new fainting').
catalog_alias(fainting,en,'occasional fainting').
catalog_alias(fainting,en,'ongoing fainting').
catalog_alias(fainting,en,'passed out').
catalog_alias(fainting,en,'persistent fainting').
catalog_alias(fainting,en,'recurring fainting').
catalog_alias(fainting,en,'severe fainting').
catalog_alias(fainting,en,'sudden fainting').
catalog_alias(fainting,en,'worsening fainting').
catalog_alias(fainting,tl,'bagong pagkahimatay').
catalog_alias(fainting,tl,'banayad na pagkahimatay').
catalog_alias(fainting,tl,'biglang pagkahimatay').
catalog_alias(fainting,tl,'lumalalang pagkahimatay').
catalog_alias(fainting,tl,'matinding pagkahimatay').
catalog_alias(fainting,tl,'nahimatay').
catalog_alias(fainting,tl,'pagkahimatay').
catalog_alias(fainting,tl,'paminsan minsang pagkahimatay').
catalog_alias(fainting,tl,'patuloy na pagkahimatay').
catalog_alias(fainting,tl,'paulit ulit na pagkahimatay').
catalog_alias(fainting,tl,'tuloy tuloy na pagkahimatay').
catalog_alias(fatigue,ceb,'bag o nga kapoy').
catalog_alias(fatigue,ceb,'balik balik nga kapoy').
catalog_alias(fatigue,ceb,'gaan nga kapoy').
catalog_alias(fatigue,ceb,'gikapoy').
catalog_alias(fatigue,ceb,'grabe nga kapoy').
catalog_alias(fatigue,ceb,'kalit nga kapoy').
catalog_alias(fatigue,ceb,'kapoy').
catalog_alias(fatigue,ceb,'nagrabe nga kapoy').
catalog_alias(fatigue,ceb,'padayon nga kapoy').
catalog_alias(fatigue,ceb,'usahay nga kapoy').
catalog_alias(fatigue,en,'fatigue').
catalog_alias(fatigue,en,'mild fatigue').
catalog_alias(fatigue,en,'new fatigue').
catalog_alias(fatigue,en,'occasional fatigue').
catalog_alias(fatigue,en,'ongoing fatigue').
catalog_alias(fatigue,en,'persistent fatigue').
catalog_alias(fatigue,en,'recurring fatigue').
catalog_alias(fatigue,en,'severe fatigue').
catalog_alias(fatigue,en,'sudden fatigue').
catalog_alias(fatigue,en,'tired').
catalog_alias(fatigue,en,'worsening fatigue').
catalog_alias(fatigue,tl,'bagong pagkapagod').
catalog_alias(fatigue,tl,'banayad na pagkapagod').
catalog_alias(fatigue,tl,'biglang pagkapagod').
catalog_alias(fatigue,tl,'lumalalang pagkapagod').
catalog_alias(fatigue,tl,'matinding pagkapagod').
catalog_alias(fatigue,tl,'pagkapagod').
catalog_alias(fatigue,tl,'pagod ako').
catalog_alias(fatigue,tl,'paminsan minsang pagkapagod').
catalog_alias(fatigue,tl,'patuloy na pagkapagod').
catalog_alias(fatigue,tl,'paulit ulit na pagkapagod').
catalog_alias(fatigue,tl,'tuloy tuloy na pagkapagod').
catalog_alias(fever,ceb,'bag o nga hilanat').
catalog_alias(fever,ceb,'balik balik nga hilanat').
catalog_alias(fever,ceb,'gaan nga hilanat').
catalog_alias(fever,ceb,'gihilantan').
catalog_alias(fever,ceb,'grabe nga hilanat').
catalog_alias(fever,ceb,'hilanat').
catalog_alias(fever,ceb,'kalit nga hilanat').
catalog_alias(fever,ceb,'nagrabe nga hilanat').
catalog_alias(fever,ceb,'padayon nga hilanat').
catalog_alias(fever,ceb,'usahay nga hilanat').
catalog_alias(fever,en,'fever').
catalog_alias(fever,en,'feverish').
catalog_alias(fever,en,'mild fever').
catalog_alias(fever,en,'new fever').
catalog_alias(fever,en,'occasional fever').
catalog_alias(fever,en,'ongoing fever').
catalog_alias(fever,en,'persistent fever').
catalog_alias(fever,en,'recurring fever').
catalog_alias(fever,en,'severe fever').
catalog_alias(fever,en,'sudden fever').
catalog_alias(fever,en,'worsening fever').
catalog_alias(fever,tl,'bagong lagnat').
catalog_alias(fever,tl,'banayad na lagnat').
catalog_alias(fever,tl,'biglang lagnat').
catalog_alias(fever,tl,'lagnat').
catalog_alias(fever,tl,'lumalalang lagnat').
catalog_alias(fever,tl,'matinding lagnat').
catalog_alias(fever,tl,'nilalagnat').
catalog_alias(fever,tl,'paminsan minsang lagnat').
catalog_alias(fever,tl,'patuloy na lagnat').
catalog_alias(fever,tl,'paulit ulit na lagnat').
catalog_alias(fever,tl,'tuloy tuloy na lagnat').
catalog_alias(frequent_urination,ceb,'bag o nga sige pangihi').
catalog_alias(frequent_urination,ceb,'balik balik nga sige pangihi').
catalog_alias(frequent_urination,ceb,'gaan nga sige pangihi').
catalog_alias(frequent_urination,ceb,'grabe nga sige pangihi').
catalog_alias(frequent_urination,ceb,'kalit nga sige pangihi').
catalog_alias(frequent_urination,ceb,'nagrabe nga sige pangihi').
catalog_alias(frequent_urination,ceb,'padayon nga sige pangihi').
catalog_alias(frequent_urination,ceb,'sige kog pangihi').
catalog_alias(frequent_urination,ceb,'sige pangihi').
catalog_alias(frequent_urination,ceb,'usahay nga sige pangihi').
catalog_alias(frequent_urination,en,'frequent urination').
catalog_alias(frequent_urination,en,'mild frequent urination').
catalog_alias(frequent_urination,en,'new frequent urination').
catalog_alias(frequent_urination,en,'occasional frequent urination').
catalog_alias(frequent_urination,en,'ongoing frequent urination').
catalog_alias(frequent_urination,en,'peeing often').
catalog_alias(frequent_urination,en,'persistent frequent urination').
catalog_alias(frequent_urination,en,'recurring frequent urination').
catalog_alias(frequent_urination,en,'severe frequent urination').
catalog_alias(frequent_urination,en,'sudden frequent urination').
catalog_alias(frequent_urination,en,'worsening frequent urination').
catalog_alias(frequent_urination,tl,'bagong madalas umihi').
catalog_alias(frequent_urination,tl,'banayad na madalas umihi').
catalog_alias(frequent_urination,tl,'biglang madalas umihi').
catalog_alias(frequent_urination,tl,'lumalalang madalas umihi').
catalog_alias(frequent_urination,tl,'madalas umihi').
catalog_alias(frequent_urination,tl,'matinding madalas umihi').
catalog_alias(frequent_urination,tl,'paminsan minsang madalas umihi').
catalog_alias(frequent_urination,tl,'patuloy na madalas umihi').
catalog_alias(frequent_urination,tl,'paulit ulit na madalas umihi').
catalog_alias(frequent_urination,tl,'tuloy tuloy na madalas umihi').
catalog_alias(hair_loss,ceb,'bag o nga pagkalagas sa buhok').
catalog_alias(hair_loss,ceb,'balik balik nga pagkalagas sa buhok').
catalog_alias(hair_loss,ceb,'gaan nga pagkalagas sa buhok').
catalog_alias(hair_loss,ceb,'grabe nga pagkalagas sa buhok').
catalog_alias(hair_loss,ceb,'kalit nga pagkalagas sa buhok').
catalog_alias(hair_loss,ceb,'nagrabe nga pagkalagas sa buhok').
catalog_alias(hair_loss,ceb,'nangatagak akong buhok').
catalog_alias(hair_loss,ceb,'padayon nga pagkalagas sa buhok').
catalog_alias(hair_loss,ceb,'pagkalagas sa buhok').
catalog_alias(hair_loss,ceb,'usahay nga pagkalagas sa buhok').
catalog_alias(hair_loss,en,'hair falling out').
catalog_alias(hair_loss,en,'hair loss').
catalog_alias(hair_loss,en,'mild hair loss').
catalog_alias(hair_loss,en,'new hair loss').
catalog_alias(hair_loss,en,'occasional hair loss').
catalog_alias(hair_loss,en,'ongoing hair loss').
catalog_alias(hair_loss,en,'persistent hair loss').
catalog_alias(hair_loss,en,'recurring hair loss').
catalog_alias(hair_loss,en,'severe hair loss').
catalog_alias(hair_loss,en,'sudden hair loss').
catalog_alias(hair_loss,en,'worsening hair loss').
catalog_alias(hair_loss,tl,'bagong paglalagas ng buhok').
catalog_alias(hair_loss,tl,'banayad na paglalagas ng buhok').
catalog_alias(hair_loss,tl,'biglang paglalagas ng buhok').
catalog_alias(hair_loss,tl,'lumalalang paglalagas ng buhok').
catalog_alias(hair_loss,tl,'matinding paglalagas ng buhok').
catalog_alias(hair_loss,tl,'nalalagas buhok').
catalog_alias(hair_loss,tl,'paglalagas ng buhok').
catalog_alias(hair_loss,tl,'paminsan minsang paglalagas ng buhok').
catalog_alias(hair_loss,tl,'patuloy na paglalagas ng buhok').
catalog_alias(hair_loss,tl,'paulit ulit na paglalagas ng buhok').
catalog_alias(hair_loss,tl,'tuloy tuloy na paglalagas ng buhok').
catalog_alias(headache,ceb,'bag o nga sakit sa ulo').
catalog_alias(headache,ceb,'balik balik nga sakit sa ulo').
catalog_alias(headache,ceb,'gaan nga sakit sa ulo').
catalog_alias(headache,ceb,'grabe nga sakit sa ulo').
catalog_alias(headache,ceb,'kalit nga sakit sa ulo').
catalog_alias(headache,ceb,'labad ako ulo').
catalog_alias(headache,ceb,'nagrabe nga sakit sa ulo').
catalog_alias(headache,ceb,'padayon nga sakit sa ulo').
catalog_alias(headache,ceb,'sakit ako ulo').
catalog_alias(headache,ceb,'sakit akoang ulo').
catalog_alias(headache,ceb,'sakit akong mga ulo').
catalog_alias(headache,ceb,'sakit akong ulo').
catalog_alias(headache,ceb,'sakit sa ulo').
catalog_alias(headache,ceb,'sakit ulo').
catalog_alias(headache,ceb,'usahay nga sakit sa ulo').
catalog_alias(headache,en,'head hurts').
catalog_alias(headache,en,'headache').
catalog_alias(headache,en,'mild headache').
catalog_alias(headache,en,'new headache').
catalog_alias(headache,en,'occasional headache').
catalog_alias(headache,en,'ongoing headache').
catalog_alias(headache,en,'persistent headache').
catalog_alias(headache,en,'recurring headache').
catalog_alias(headache,en,'severe headache').
catalog_alias(headache,en,'sudden headache').
catalog_alias(headache,en,'worsening headache').
catalog_alias(headache,tl,'bagong sakit ng ulo').
catalog_alias(headache,tl,'banayad na sakit ng ulo').
catalog_alias(headache,tl,'biglang sakit ng ulo').
catalog_alias(headache,tl,'lumalalang sakit ng ulo').
catalog_alias(headache,tl,'masakit ang ulo').
catalog_alias(headache,tl,'masakit ang ulo ko').
catalog_alias(headache,tl,'masakit ulo').
catalog_alias(headache,tl,'masakit ulo ko').
catalog_alias(headache,tl,'matinding sakit ng ulo').
catalog_alias(headache,tl,'paminsan minsang sakit ng ulo').
catalog_alias(headache,tl,'patuloy na sakit ng ulo').
catalog_alias(headache,tl,'paulit ulit na sakit ng ulo').
catalog_alias(headache,tl,'sakit ng ulo').
catalog_alias(headache,tl,'tuloy tuloy na sakit ng ulo').
catalog_alias(hearing_loss,ceb,'bag o nga pagkunhod sa pandungog').
catalog_alias(hearing_loss,ceb,'balik balik nga pagkunhod sa pandungog').
catalog_alias(hearing_loss,ceb,'gaan nga pagkunhod sa pandungog').
catalog_alias(hearing_loss,ceb,'grabe nga pagkunhod sa pandungog').
catalog_alias(hearing_loss,ceb,'hinay akong pandungog').
catalog_alias(hearing_loss,ceb,'kalit nga pagkunhod sa pandungog').
catalog_alias(hearing_loss,ceb,'nagrabe nga pagkunhod sa pandungog').
catalog_alias(hearing_loss,ceb,'padayon nga pagkunhod sa pandungog').
catalog_alias(hearing_loss,ceb,'pagkunhod sa pandungog').
catalog_alias(hearing_loss,ceb,'usahay nga pagkunhod sa pandungog').
catalog_alias(hearing_loss,en,'hard of hearing').
catalog_alias(hearing_loss,en,'hearing loss').
catalog_alias(hearing_loss,en,'mild hearing loss').
catalog_alias(hearing_loss,en,'new hearing loss').
catalog_alias(hearing_loss,en,'occasional hearing loss').
catalog_alias(hearing_loss,en,'ongoing hearing loss').
catalog_alias(hearing_loss,en,'persistent hearing loss').
catalog_alias(hearing_loss,en,'recurring hearing loss').
catalog_alias(hearing_loss,en,'severe hearing loss').
catalog_alias(hearing_loss,en,'sudden hearing loss').
catalog_alias(hearing_loss,en,'worsening hearing loss').
catalog_alias(hearing_loss,tl,'bagong pagbaba ng pandinig').
catalog_alias(hearing_loss,tl,'banayad na pagbaba ng pandinig').
catalog_alias(hearing_loss,tl,'biglang pagbaba ng pandinig').
catalog_alias(hearing_loss,tl,'lumalalang pagbaba ng pandinig').
catalog_alias(hearing_loss,tl,'mahina ang pandinig').
catalog_alias(hearing_loss,tl,'matinding pagbaba ng pandinig').
catalog_alias(hearing_loss,tl,'pagbaba ng pandinig').
catalog_alias(hearing_loss,tl,'paminsan minsang pagbaba ng pandinig').
catalog_alias(hearing_loss,tl,'patuloy na pagbaba ng pandinig').
catalog_alias(hearing_loss,tl,'paulit ulit na pagbaba ng pandinig').
catalog_alias(hearing_loss,tl,'tuloy tuloy na pagbaba ng pandinig').
catalog_alias(heartburn,ceb,'bag o nga hapdos sa dughan').
catalog_alias(heartburn,ceb,'balik balik nga hapdos sa dughan').
catalog_alias(heartburn,ceb,'gaan nga hapdos sa dughan').
catalog_alias(heartburn,ceb,'grabe nga hapdos sa dughan').
catalog_alias(heartburn,ceb,'hapdos akong dughan').
catalog_alias(heartburn,ceb,'hapdos sa dughan').
catalog_alias(heartburn,ceb,'kalit nga hapdos sa dughan').
catalog_alias(heartburn,ceb,'nagrabe nga hapdos sa dughan').
catalog_alias(heartburn,ceb,'padayon nga hapdos sa dughan').
catalog_alias(heartburn,ceb,'usahay nga hapdos sa dughan').
catalog_alias(heartburn,en,'burning chest').
catalog_alias(heartburn,en,'heartburn').
catalog_alias(heartburn,en,'mild heartburn').
catalog_alias(heartburn,en,'new heartburn').
catalog_alias(heartburn,en,'occasional heartburn').
catalog_alias(heartburn,en,'ongoing heartburn').
catalog_alias(heartburn,en,'persistent heartburn').
catalog_alias(heartburn,en,'recurring heartburn').
catalog_alias(heartburn,en,'severe heartburn').
catalog_alias(heartburn,en,'sudden heartburn').
catalog_alias(heartburn,en,'worsening heartburn').
catalog_alias(heartburn,tl,'bagong hapdi sa dibdib').
catalog_alias(heartburn,tl,'banayad na hapdi sa dibdib').
catalog_alias(heartburn,tl,'biglang hapdi sa dibdib').
catalog_alias(heartburn,tl,'hapdi sa dibdib').
catalog_alias(heartburn,tl,'lumalalang hapdi sa dibdib').
catalog_alias(heartburn,tl,'mahapdi dibdib').
catalog_alias(heartburn,tl,'matinding hapdi sa dibdib').
catalog_alias(heartburn,tl,'paminsan minsang hapdi sa dibdib').
catalog_alias(heartburn,tl,'patuloy na hapdi sa dibdib').
catalog_alias(heartburn,tl,'paulit ulit na hapdi sa dibdib').
catalog_alias(heartburn,tl,'tuloy tuloy na hapdi sa dibdib').
catalog_alias(hiccups,ceb,'bag o nga sihok').
catalog_alias(hiccups,ceb,'balik balik nga sihok').
catalog_alias(hiccups,ceb,'gaan nga sihok').
catalog_alias(hiccups,ceb,'gisihok').
catalog_alias(hiccups,ceb,'grabe nga sihok').
catalog_alias(hiccups,ceb,'kalit nga sihok').
catalog_alias(hiccups,ceb,'nagrabe nga sihok').
catalog_alias(hiccups,ceb,'padayon nga sihok').
catalog_alias(hiccups,ceb,'sihok').
catalog_alias(hiccups,ceb,'usahay nga sihok').
catalog_alias(hiccups,en,'hiccup').
catalog_alias(hiccups,en,'hiccups').
catalog_alias(hiccups,en,'mild hiccups').
catalog_alias(hiccups,en,'new hiccups').
catalog_alias(hiccups,en,'occasional hiccups').
catalog_alias(hiccups,en,'ongoing hiccups').
catalog_alias(hiccups,en,'persistent hiccups').
catalog_alias(hiccups,en,'recurring hiccups').
catalog_alias(hiccups,en,'severe hiccups').
catalog_alias(hiccups,en,'sudden hiccups').
catalog_alias(hiccups,en,'worsening hiccups').
catalog_alias(hiccups,tl,'bagong sinok').
catalog_alias(hiccups,tl,'banayad na sinok').
catalog_alias(hiccups,tl,'biglang sinok').
catalog_alias(hiccups,tl,'lumalalang sinok').
catalog_alias(hiccups,tl,'matinding sinok').
catalog_alias(hiccups,tl,'paminsan minsang sinok').
catalog_alias(hiccups,tl,'patuloy na sinok').
catalog_alias(hiccups,tl,'paulit ulit na sinok').
catalog_alias(hiccups,tl,'sinisinok').
catalog_alias(hiccups,tl,'sinok').
catalog_alias(hiccups,tl,'tuloy tuloy na sinok').
catalog_alias(hip_pain,ceb,'bag o nga sakit sa hawak').
catalog_alias(hip_pain,ceb,'balik balik nga sakit sa hawak').
catalog_alias(hip_pain,ceb,'gaan nga sakit sa hawak').
catalog_alias(hip_pain,ceb,'grabe nga sakit sa hawak').
catalog_alias(hip_pain,ceb,'kalit nga sakit sa hawak').
catalog_alias(hip_pain,ceb,'nagrabe nga sakit sa hawak').
catalog_alias(hip_pain,ceb,'padayon nga sakit sa hawak').
catalog_alias(hip_pain,ceb,'sakit ako hawak').
catalog_alias(hip_pain,ceb,'sakit akoang hawak').
catalog_alias(hip_pain,ceb,'sakit akong hawak').
catalog_alias(hip_pain,ceb,'sakit akong mga hawak').
catalog_alias(hip_pain,ceb,'sakit hawak').
catalog_alias(hip_pain,ceb,'sakit sa hawak').
catalog_alias(hip_pain,ceb,'usahay nga sakit sa hawak').
catalog_alias(hip_pain,en,'hip hurts').
catalog_alias(hip_pain,en,'hip pain').
catalog_alias(hip_pain,en,'mild hip pain').
catalog_alias(hip_pain,en,'new hip pain').
catalog_alias(hip_pain,en,'occasional hip pain').
catalog_alias(hip_pain,en,'ongoing hip pain').
catalog_alias(hip_pain,en,'persistent hip pain').
catalog_alias(hip_pain,en,'recurring hip pain').
catalog_alias(hip_pain,en,'severe hip pain').
catalog_alias(hip_pain,en,'sudden hip pain').
catalog_alias(hip_pain,en,'worsening hip pain').
catalog_alias(hip_pain,tl,'bagong sakit ng balakang').
catalog_alias(hip_pain,tl,'banayad na sakit ng balakang').
catalog_alias(hip_pain,tl,'biglang sakit ng balakang').
catalog_alias(hip_pain,tl,'lumalalang sakit ng balakang').
catalog_alias(hip_pain,tl,'masakit ang balakang').
catalog_alias(hip_pain,tl,'masakit ang balakang ko').
catalog_alias(hip_pain,tl,'masakit balakang').
catalog_alias(hip_pain,tl,'masakit balakang ko').
catalog_alias(hip_pain,tl,'matinding sakit ng balakang').
catalog_alias(hip_pain,tl,'paminsan minsang sakit ng balakang').
catalog_alias(hip_pain,tl,'patuloy na sakit ng balakang').
catalog_alias(hip_pain,tl,'paulit ulit na sakit ng balakang').
catalog_alias(hip_pain,tl,'sakit ng balakang').
catalog_alias(hip_pain,tl,'tuloy tuloy na sakit ng balakang').
catalog_alias(hoarseness,ceb,'bag o nga pagkapaos').
catalog_alias(hoarseness,ceb,'balik balik nga pagkapaos').
catalog_alias(hoarseness,ceb,'gaan nga pagkapaos').
catalog_alias(hoarseness,ceb,'gipaos').
catalog_alias(hoarseness,ceb,'grabe nga pagkapaos').
catalog_alias(hoarseness,ceb,'kalit nga pagkapaos').
catalog_alias(hoarseness,ceb,'nagrabe nga pagkapaos').
catalog_alias(hoarseness,ceb,'padayon nga pagkapaos').
catalog_alias(hoarseness,ceb,'pagkapaos').
catalog_alias(hoarseness,ceb,'usahay nga pagkapaos').
catalog_alias(hoarseness,en,'hoarse voice').
catalog_alias(hoarseness,en,'hoarseness').
catalog_alias(hoarseness,en,'mild hoarseness').
catalog_alias(hoarseness,en,'new hoarseness').
catalog_alias(hoarseness,en,'occasional hoarseness').
catalog_alias(hoarseness,en,'ongoing hoarseness').
catalog_alias(hoarseness,en,'persistent hoarseness').
catalog_alias(hoarseness,en,'recurring hoarseness').
catalog_alias(hoarseness,en,'severe hoarseness').
catalog_alias(hoarseness,en,'sudden hoarseness').
catalog_alias(hoarseness,en,'worsening hoarseness').
catalog_alias(hoarseness,tl,'bagong pamamaos').
catalog_alias(hoarseness,tl,'banayad na pamamaos').
catalog_alias(hoarseness,tl,'biglang pamamaos').
catalog_alias(hoarseness,tl,'lumalalang pamamaos').
catalog_alias(hoarseness,tl,'matinding pamamaos').
catalog_alias(hoarseness,tl,'pamamaos').
catalog_alias(hoarseness,tl,'paminsan minsang pamamaos').
catalog_alias(hoarseness,tl,'paos').
catalog_alias(hoarseness,tl,'patuloy na pamamaos').
catalog_alias(hoarseness,tl,'paulit ulit na pamamaos').
catalog_alias(hoarseness,tl,'tuloy tuloy na pamamaos').
catalog_alias(insomnia,ceb,'bag o nga lisod matulog').
catalog_alias(insomnia,ceb,'balik balik nga lisod matulog').
catalog_alias(insomnia,ceb,'di katulog').
catalog_alias(insomnia,ceb,'gaan nga lisod matulog').
catalog_alias(insomnia,ceb,'grabe nga lisod matulog').
catalog_alias(insomnia,ceb,'kalit nga lisod matulog').
catalog_alias(insomnia,ceb,'lisod matulog').
catalog_alias(insomnia,ceb,'nagrabe nga lisod matulog').
catalog_alias(insomnia,ceb,'padayon nga lisod matulog').
catalog_alias(insomnia,ceb,'usahay nga lisod matulog').
catalog_alias(insomnia,en,'cannot sleep').
catalog_alias(insomnia,en,'insomnia').
catalog_alias(insomnia,en,'mild insomnia').
catalog_alias(insomnia,en,'new insomnia').
catalog_alias(insomnia,en,'occasional insomnia').
catalog_alias(insomnia,en,'ongoing insomnia').
catalog_alias(insomnia,en,'persistent insomnia').
catalog_alias(insomnia,en,'recurring insomnia').
catalog_alias(insomnia,en,'severe insomnia').
catalog_alias(insomnia,en,'sudden insomnia').
catalog_alias(insomnia,en,'worsening insomnia').
catalog_alias(insomnia,tl,'bagong hirap matulog').
catalog_alias(insomnia,tl,'banayad na hirap matulog').
catalog_alias(insomnia,tl,'biglang hirap matulog').
catalog_alias(insomnia,tl,'di makatulog').
catalog_alias(insomnia,tl,'hirap matulog').
catalog_alias(insomnia,tl,'lumalalang hirap matulog').
catalog_alias(insomnia,tl,'matinding hirap matulog').
catalog_alias(insomnia,tl,'paminsan minsang hirap matulog').
catalog_alias(insomnia,tl,'patuloy na hirap matulog').
catalog_alias(insomnia,tl,'paulit ulit na hirap matulog').
catalog_alias(insomnia,tl,'tuloy tuloy na hirap matulog').
catalog_alias(itching,ceb,'bag o nga katol').
catalog_alias(itching,ceb,'balik balik nga katol').
catalog_alias(itching,ceb,'gaan nga katol').
catalog_alias(itching,ceb,'gikatol').
catalog_alias(itching,ceb,'grabe nga katol').
catalog_alias(itching,ceb,'kalit nga katol').
catalog_alias(itching,ceb,'katol').
catalog_alias(itching,ceb,'nagrabe nga katol').
catalog_alias(itching,ceb,'padayon nga katol').
catalog_alias(itching,ceb,'usahay nga katol').
catalog_alias(itching,en,'itching').
catalog_alias(itching,en,'itchy').
catalog_alias(itching,en,'mild itching').
catalog_alias(itching,en,'new itching').
catalog_alias(itching,en,'occasional itching').
catalog_alias(itching,en,'ongoing itching').
catalog_alias(itching,en,'persistent itching').
catalog_alias(itching,en,'recurring itching').
catalog_alias(itching,en,'severe itching').
catalog_alias(itching,en,'sudden itching').
catalog_alias(itching,en,'worsening itching').
catalog_alias(itching,tl,'bagong pangangati').
catalog_alias(itching,tl,'banayad na pangangati').
catalog_alias(itching,tl,'biglang pangangati').
catalog_alias(itching,tl,'lumalalang pangangati').
catalog_alias(itching,tl,'makati').
catalog_alias(itching,tl,'matinding pangangati').
catalog_alias(itching,tl,'paminsan minsang pangangati').
catalog_alias(itching,tl,'pangangati').
catalog_alias(itching,tl,'patuloy na pangangati').
catalog_alias(itching,tl,'paulit ulit na pangangati').
catalog_alias(itching,tl,'tuloy tuloy na pangangati').
catalog_alias(itchy_eyes,ceb,'bag o nga katol nga mata').
catalog_alias(itchy_eyes,ceb,'balik balik nga katol nga mata').
catalog_alias(itchy_eyes,ceb,'gaan nga katol nga mata').
catalog_alias(itchy_eyes,ceb,'grabe nga katol nga mata').
catalog_alias(itchy_eyes,ceb,'kalit nga katol nga mata').
catalog_alias(itchy_eyes,ceb,'katol akong mata').
catalog_alias(itchy_eyes,ceb,'katol nga mata').
catalog_alias(itchy_eyes,ceb,'nagrabe nga katol nga mata').
catalog_alias(itchy_eyes,ceb,'padayon nga katol nga mata').
catalog_alias(itchy_eyes,ceb,'usahay nga katol nga mata').
catalog_alias(itchy_eyes,en,'eyes itch').
catalog_alias(itchy_eyes,en,'itchy eyes').
catalog_alias(itchy_eyes,en,'mild itchy eyes').
catalog_alias(itchy_eyes,en,'new itchy eyes').
catalog_alias(itchy_eyes,en,'occasional itchy eyes').
catalog_alias(itchy_eyes,en,'ongoing itchy eyes').
catalog_alias(itchy_eyes,en,'persistent itchy eyes').
catalog_alias(itchy_eyes,en,'recurring itchy eyes').
catalog_alias(itchy_eyes,en,'severe itchy eyes').
catalog_alias(itchy_eyes,en,'sudden itchy eyes').
catalog_alias(itchy_eyes,en,'worsening itchy eyes').
catalog_alias(itchy_eyes,tl,'bagong makating mata').
catalog_alias(itchy_eyes,tl,'banayad na makating mata').
catalog_alias(itchy_eyes,tl,'biglang makating mata').
catalog_alias(itchy_eyes,tl,'lumalalang makating mata').
catalog_alias(itchy_eyes,tl,'makati ang mata').
catalog_alias(itchy_eyes,tl,'makating mata').
catalog_alias(itchy_eyes,tl,'matinding makating mata').
catalog_alias(itchy_eyes,tl,'paminsan minsang makating mata').
catalog_alias(itchy_eyes,tl,'patuloy na makating mata').
catalog_alias(itchy_eyes,tl,'paulit ulit na makating mata').
catalog_alias(itchy_eyes,tl,'tuloy tuloy na makating mata').
catalog_alias(joint_pain,ceb,'bag o nga sakit sa lutahan').
catalog_alias(joint_pain,ceb,'balik balik nga sakit sa lutahan').
catalog_alias(joint_pain,ceb,'gaan nga sakit sa lutahan').
catalog_alias(joint_pain,ceb,'grabe nga sakit sa lutahan').
catalog_alias(joint_pain,ceb,'kalit nga sakit sa lutahan').
catalog_alias(joint_pain,ceb,'nagrabe nga sakit sa lutahan').
catalog_alias(joint_pain,ceb,'padayon nga sakit sa lutahan').
catalog_alias(joint_pain,ceb,'sakit ako lutahan').
catalog_alias(joint_pain,ceb,'sakit akoang lutahan').
catalog_alias(joint_pain,ceb,'sakit akong lutahan').
catalog_alias(joint_pain,ceb,'sakit akong mga lutahan').
catalog_alias(joint_pain,ceb,'sakit lutahan').
catalog_alias(joint_pain,ceb,'sakit sa lutahan').
catalog_alias(joint_pain,ceb,'usahay nga sakit sa lutahan').
catalog_alias(joint_pain,en,'joint pain').
catalog_alias(joint_pain,en,'joints hurt').
catalog_alias(joint_pain,en,'mild joint pain').
catalog_alias(joint_pain,en,'new joint pain').
catalog_alias(joint_pain,en,'occasional joint pain').
catalog_alias(joint_pain,en,'ongoing joint pain').
catalog_alias(joint_pain,en,'persistent joint pain').
catalog_alias(joint_pain,en,'recurring joint pain').
catalog_alias(joint_pain,en,'severe joint pain').
catalog_alias(joint_pain,en,'sudden joint pain').
catalog_alias(joint_pain,en,'worsening joint pain').
catalog_alias(joint_pain,tl,'bagong sakit ng kasukasuan').
catalog_alias(joint_pain,tl,'banayad na sakit ng kasukasuan').
catalog_alias(joint_pain,tl,'biglang sakit ng kasukasuan').
catalog_alias(joint_pain,tl,'lumalalang sakit ng kasukasuan').
catalog_alias(joint_pain,tl,'masakit ang kasukasuan').
catalog_alias(joint_pain,tl,'masakit ang kasukasuan ko').
catalog_alias(joint_pain,tl,'masakit kasukasuan').
catalog_alias(joint_pain,tl,'masakit kasukasuan ko').
catalog_alias(joint_pain,tl,'matinding sakit ng kasukasuan').
catalog_alias(joint_pain,tl,'paminsan minsang sakit ng kasukasuan').
catalog_alias(joint_pain,tl,'patuloy na sakit ng kasukasuan').
catalog_alias(joint_pain,tl,'paulit ulit na sakit ng kasukasuan').
catalog_alias(joint_pain,tl,'sakit ng kasukasuan').
catalog_alias(joint_pain,tl,'tuloy tuloy na sakit ng kasukasuan').
catalog_alias(knee_pain,ceb,'bag o nga sakit sa tuhod').
catalog_alias(knee_pain,ceb,'balik balik nga sakit sa tuhod').
catalog_alias(knee_pain,ceb,'gaan nga sakit sa tuhod').
catalog_alias(knee_pain,ceb,'grabe nga sakit sa tuhod').
catalog_alias(knee_pain,ceb,'kalit nga sakit sa tuhod').
catalog_alias(knee_pain,ceb,'nagrabe nga sakit sa tuhod').
catalog_alias(knee_pain,ceb,'padayon nga sakit sa tuhod').
catalog_alias(knee_pain,ceb,'sakit ako tuhod').
catalog_alias(knee_pain,ceb,'sakit akoang tuhod').
catalog_alias(knee_pain,ceb,'sakit akong mga tuhod').
catalog_alias(knee_pain,ceb,'sakit akong tuhod').
catalog_alias(knee_pain,ceb,'sakit sa tuhod').
catalog_alias(knee_pain,ceb,'sakit tuhod').
catalog_alias(knee_pain,ceb,'usahay nga sakit sa tuhod').
catalog_alias(knee_pain,en,'knee hurts').
catalog_alias(knee_pain,en,'knee pain').
catalog_alias(knee_pain,en,'mild knee pain').
catalog_alias(knee_pain,en,'new knee pain').
catalog_alias(knee_pain,en,'occasional knee pain').
catalog_alias(knee_pain,en,'ongoing knee pain').
catalog_alias(knee_pain,en,'persistent knee pain').
catalog_alias(knee_pain,en,'recurring knee pain').
catalog_alias(knee_pain,en,'severe knee pain').
catalog_alias(knee_pain,en,'sudden knee pain').
catalog_alias(knee_pain,en,'worsening knee pain').
catalog_alias(knee_pain,tl,'bagong sakit ng tuhod').
catalog_alias(knee_pain,tl,'banayad na sakit ng tuhod').
catalog_alias(knee_pain,tl,'biglang sakit ng tuhod').
catalog_alias(knee_pain,tl,'lumalalang sakit ng tuhod').
catalog_alias(knee_pain,tl,'masakit ang tuhod').
catalog_alias(knee_pain,tl,'masakit ang tuhod ko').
catalog_alias(knee_pain,tl,'masakit tuhod').
catalog_alias(knee_pain,tl,'masakit tuhod ko').
catalog_alias(knee_pain,tl,'matinding sakit ng tuhod').
catalog_alias(knee_pain,tl,'paminsan minsang sakit ng tuhod').
catalog_alias(knee_pain,tl,'patuloy na sakit ng tuhod').
catalog_alias(knee_pain,tl,'paulit ulit na sakit ng tuhod').
catalog_alias(knee_pain,tl,'sakit ng tuhod').
catalog_alias(knee_pain,tl,'tuloy tuloy na sakit ng tuhod').
catalog_alias(light_sensitivity,ceb,'bag o nga sensitibo sa kahayag').
catalog_alias(light_sensitivity,ceb,'balik balik nga sensitibo sa kahayag').
catalog_alias(light_sensitivity,ceb,'gaan nga sensitibo sa kahayag').
catalog_alias(light_sensitivity,ceb,'grabe nga sensitibo sa kahayag').
catalog_alias(light_sensitivity,ceb,'kalit nga sensitibo sa kahayag').
catalog_alias(light_sensitivity,ceb,'nagrabe nga sensitibo sa kahayag').
catalog_alias(light_sensitivity,ceb,'padayon nga sensitibo sa kahayag').
catalog_alias(light_sensitivity,ceb,'sakit sa mata ang kahayag').
catalog_alias(light_sensitivity,ceb,'sensitibo sa kahayag').
catalog_alias(light_sensitivity,ceb,'usahay nga sensitibo sa kahayag').
catalog_alias(light_sensitivity,en,'light hurts my eyes').
catalog_alias(light_sensitivity,en,'light sensitivity').
catalog_alias(light_sensitivity,en,'mild light sensitivity').
catalog_alias(light_sensitivity,en,'new light sensitivity').
catalog_alias(light_sensitivity,en,'occasional light sensitivity').
catalog_alias(light_sensitivity,en,'ongoing light sensitivity').
catalog_alias(light_sensitivity,en,'persistent light sensitivity').
catalog_alias(light_sensitivity,en,'recurring light sensitivity').
catalog_alias(light_sensitivity,en,'severe light sensitivity').
catalog_alias(light_sensitivity,en,'sudden light sensitivity').
catalog_alias(light_sensitivity,en,'worsening light sensitivity').
catalog_alias(light_sensitivity,tl,'bagong sensitibo sa liwanag').
catalog_alias(light_sensitivity,tl,'banayad na sensitibo sa liwanag').
catalog_alias(light_sensitivity,tl,'biglang sensitibo sa liwanag').
catalog_alias(light_sensitivity,tl,'lumalalang sensitibo sa liwanag').
catalog_alias(light_sensitivity,tl,'masakit sa mata ang liwanag').
catalog_alias(light_sensitivity,tl,'matinding sensitibo sa liwanag').
catalog_alias(light_sensitivity,tl,'paminsan minsang sensitibo sa liwanag').
catalog_alias(light_sensitivity,tl,'patuloy na sensitibo sa liwanag').
catalog_alias(light_sensitivity,tl,'paulit ulit na sensitibo sa liwanag').
catalog_alias(light_sensitivity,tl,'sensitibo sa liwanag').
catalog_alias(light_sensitivity,tl,'tuloy tuloy na sensitibo sa liwanag').
catalog_alias(loss_of_appetite,ceb,'bag o nga walay gana mokaon').
catalog_alias(loss_of_appetite,ceb,'balik balik nga walay gana mokaon').
catalog_alias(loss_of_appetite,ceb,'gaan nga walay gana mokaon').
catalog_alias(loss_of_appetite,ceb,'grabe nga walay gana mokaon').
catalog_alias(loss_of_appetite,ceb,'kalit nga walay gana mokaon').
catalog_alias(loss_of_appetite,ceb,'nagrabe nga walay gana mokaon').
catalog_alias(loss_of_appetite,ceb,'padayon nga walay gana mokaon').
catalog_alias(loss_of_appetite,ceb,'usahay nga walay gana mokaon').
catalog_alias(loss_of_appetite,ceb,'walay gana mokaon').
catalog_alias(loss_of_appetite,en,'loss of appetite').
catalog_alias(loss_of_appetite,en,'mild loss of appetite').
catalog_alias(loss_of_appetite,en,'new loss of appetite').
catalog_alias(loss_of_appetite,en,'no appetite').
catalog_alias(loss_of_appetite,en,'occasional loss of appetite').
catalog_alias(loss_of_appetite,en,'ongoing loss of appetite').
catalog_alias(loss_of_appetite,en,'persistent loss of appetite').
catalog_alias(loss_of_appetite,en,'recurring loss of appetite').
catalog_alias(loss_of_appetite,en,'severe loss of appetite').
catalog_alias(loss_of_appetite,en,'sudden loss of appetite').
catalog_alias(loss_of_appetite,en,'worsening loss of appetite').
catalog_alias(loss_of_appetite,tl,'ayaw kumain').
catalog_alias(loss_of_appetite,tl,'bagong walang gana kumain').
catalog_alias(loss_of_appetite,tl,'banayad na walang gana kumain').
catalog_alias(loss_of_appetite,tl,'biglang walang gana kumain').
catalog_alias(loss_of_appetite,tl,'lumalalang walang gana kumain').
catalog_alias(loss_of_appetite,tl,'matinding walang gana kumain').
catalog_alias(loss_of_appetite,tl,'paminsan minsang walang gana kumain').
catalog_alias(loss_of_appetite,tl,'patuloy na walang gana kumain').
catalog_alias(loss_of_appetite,tl,'paulit ulit na walang gana kumain').
catalog_alias(loss_of_appetite,tl,'tuloy tuloy na walang gana kumain').
catalog_alias(loss_of_appetite,tl,'walang gana kumain').
catalog_alias(loss_of_consciousness,ceb,'bag o nga pagkawala sa panimuot').
catalog_alias(loss_of_consciousness,ceb,'balik balik nga pagkawala sa panimuot').
catalog_alias(loss_of_consciousness,ceb,'gaan nga pagkawala sa panimuot').
catalog_alias(loss_of_consciousness,ceb,'grabe nga pagkawala sa panimuot').
catalog_alias(loss_of_consciousness,ceb,'kalit nga pagkawala sa panimuot').
catalog_alias(loss_of_consciousness,ceb,'nagrabe nga pagkawala sa panimuot').
catalog_alias(loss_of_consciousness,ceb,'padayon nga pagkawala sa panimuot').
catalog_alias(loss_of_consciousness,ceb,'pagkawala sa panimuot').
catalog_alias(loss_of_consciousness,ceb,'usahay nga pagkawala sa panimuot').
catalog_alias(loss_of_consciousness,ceb,'walay panimuot').
catalog_alias(loss_of_consciousness,en,'loss of consciousness').
catalog_alias(loss_of_consciousness,en,'mild loss of consciousness').
catalog_alias(loss_of_consciousness,en,'new loss of consciousness').
catalog_alias(loss_of_consciousness,en,'occasional loss of consciousness').
catalog_alias(loss_of_consciousness,en,'ongoing loss of consciousness').
catalog_alias(loss_of_consciousness,en,'persistent loss of consciousness').
catalog_alias(loss_of_consciousness,en,'recurring loss of consciousness').
catalog_alias(loss_of_consciousness,en,'severe loss of consciousness').
catalog_alias(loss_of_consciousness,en,'sudden loss of consciousness').
catalog_alias(loss_of_consciousness,en,'unconscious').
catalog_alias(loss_of_consciousness,en,'worsening loss of consciousness').
catalog_alias(loss_of_consciousness,tl,'bagong pagkawala ng malay').
catalog_alias(loss_of_consciousness,tl,'banayad na pagkawala ng malay').
catalog_alias(loss_of_consciousness,tl,'biglang pagkawala ng malay').
catalog_alias(loss_of_consciousness,tl,'lumalalang pagkawala ng malay').
catalog_alias(loss_of_consciousness,tl,'matinding pagkawala ng malay').
catalog_alias(loss_of_consciousness,tl,'pagkawala ng malay').
catalog_alias(loss_of_consciousness,tl,'paminsan minsang pagkawala ng malay').
catalog_alias(loss_of_consciousness,tl,'patuloy na pagkawala ng malay').
catalog_alias(loss_of_consciousness,tl,'paulit ulit na pagkawala ng malay').
catalog_alias(loss_of_consciousness,tl,'tuloy tuloy na pagkawala ng malay').
catalog_alias(loss_of_consciousness,tl,'walang malay').
catalog_alias(loss_of_smell,ceb,'bag o nga pagkawala sa panimaho').
catalog_alias(loss_of_smell,ceb,'balik balik nga pagkawala sa panimaho').
catalog_alias(loss_of_smell,ceb,'di makapanimaho').
catalog_alias(loss_of_smell,ceb,'gaan nga pagkawala sa panimaho').
catalog_alias(loss_of_smell,ceb,'grabe nga pagkawala sa panimaho').
catalog_alias(loss_of_smell,ceb,'kalit nga pagkawala sa panimaho').
catalog_alias(loss_of_smell,ceb,'nagrabe nga pagkawala sa panimaho').
catalog_alias(loss_of_smell,ceb,'padayon nga pagkawala sa panimaho').
catalog_alias(loss_of_smell,ceb,'pagkawala sa panimaho').
catalog_alias(loss_of_smell,ceb,'usahay nga pagkawala sa panimaho').
catalog_alias(loss_of_smell,en,'cannot smell').
catalog_alias(loss_of_smell,en,'loss of smell').
catalog_alias(loss_of_smell,en,'mild loss of smell').
catalog_alias(loss_of_smell,en,'new loss of smell').
catalog_alias(loss_of_smell,en,'occasional loss of smell').
catalog_alias(loss_of_smell,en,'ongoing loss of smell').
catalog_alias(loss_of_smell,en,'persistent loss of smell').
catalog_alias(loss_of_smell,en,'recurring loss of smell').
catalog_alias(loss_of_smell,en,'severe loss of smell').
catalog_alias(loss_of_smell,en,'sudden loss of smell').
catalog_alias(loss_of_smell,en,'worsening loss of smell').
catalog_alias(loss_of_smell,tl,'bagong pagkawala ng pang amoy').
catalog_alias(loss_of_smell,tl,'banayad na pagkawala ng pang amoy').
catalog_alias(loss_of_smell,tl,'biglang pagkawala ng pang amoy').
catalog_alias(loss_of_smell,tl,'di makaamoy').
catalog_alias(loss_of_smell,tl,'lumalalang pagkawala ng pang amoy').
catalog_alias(loss_of_smell,tl,'matinding pagkawala ng pang amoy').
catalog_alias(loss_of_smell,tl,'pagkawala ng pang amoy').
catalog_alias(loss_of_smell,tl,'paminsan minsang pagkawala ng pang amoy').
catalog_alias(loss_of_smell,tl,'patuloy na pagkawala ng pang amoy').
catalog_alias(loss_of_smell,tl,'paulit ulit na pagkawala ng pang amoy').
catalog_alias(loss_of_smell,tl,'tuloy tuloy na pagkawala ng pang amoy').
catalog_alias(loss_of_taste,ceb,'bag o nga pagkawala sa panlasa').
catalog_alias(loss_of_taste,ceb,'balik balik nga pagkawala sa panlasa').
catalog_alias(loss_of_taste,ceb,'gaan nga pagkawala sa panlasa').
catalog_alias(loss_of_taste,ceb,'grabe nga pagkawala sa panlasa').
catalog_alias(loss_of_taste,ceb,'kalit nga pagkawala sa panlasa').
catalog_alias(loss_of_taste,ceb,'nagrabe nga pagkawala sa panlasa').
catalog_alias(loss_of_taste,ceb,'padayon nga pagkawala sa panlasa').
catalog_alias(loss_of_taste,ceb,'pagkawala sa panlasa').
catalog_alias(loss_of_taste,ceb,'usahay nga pagkawala sa panlasa').
catalog_alias(loss_of_taste,ceb,'walay panlasa').
catalog_alias(loss_of_taste,en,'cannot taste').
catalog_alias(loss_of_taste,en,'loss of taste').
catalog_alias(loss_of_taste,en,'mild loss of taste').
catalog_alias(loss_of_taste,en,'new loss of taste').
catalog_alias(loss_of_taste,en,'occasional loss of taste').
catalog_alias(loss_of_taste,en,'ongoing loss of taste').
catalog_alias(loss_of_taste,en,'persistent loss of taste').
catalog_alias(loss_of_taste,en,'recurring loss of taste').
catalog_alias(loss_of_taste,en,'severe loss of taste').
catalog_alias(loss_of_taste,en,'sudden loss of taste').
catalog_alias(loss_of_taste,en,'worsening loss of taste').
catalog_alias(loss_of_taste,tl,'bagong pagkawala ng panlasa').
catalog_alias(loss_of_taste,tl,'banayad na pagkawala ng panlasa').
catalog_alias(loss_of_taste,tl,'biglang pagkawala ng panlasa').
catalog_alias(loss_of_taste,tl,'lumalalang pagkawala ng panlasa').
catalog_alias(loss_of_taste,tl,'matinding pagkawala ng panlasa').
catalog_alias(loss_of_taste,tl,'pagkawala ng panlasa').
catalog_alias(loss_of_taste,tl,'paminsan minsang pagkawala ng panlasa').
catalog_alias(loss_of_taste,tl,'patuloy na pagkawala ng panlasa').
catalog_alias(loss_of_taste,tl,'paulit ulit na pagkawala ng panlasa').
catalog_alias(loss_of_taste,tl,'tuloy tuloy na pagkawala ng panlasa').
catalog_alias(loss_of_taste,tl,'walang panlasa').
catalog_alias(memory_problems,ceb,'bag o nga problema sa panumduman').
catalog_alias(memory_problems,ceb,'balik balik nga problema sa panumduman').
catalog_alias(memory_problems,ceb,'gaan nga problema sa panumduman').
catalog_alias(memory_problems,ceb,'grabe nga problema sa panumduman').
catalog_alias(memory_problems,ceb,'kalit nga problema sa panumduman').
catalog_alias(memory_problems,ceb,'nagrabe nga problema sa panumduman').
catalog_alias(memory_problems,ceb,'padayon nga problema sa panumduman').
catalog_alias(memory_problems,ceb,'problema sa panumduman').
catalog_alias(memory_problems,ceb,'sige kalimot').
catalog_alias(memory_problems,ceb,'usahay nga problema sa panumduman').
catalog_alias(memory_problems,en,'forgetful').
catalog_alias(memory_problems,en,'memory problems').
catalog_alias(memory_problems,en,'mild memory problems').
catalog_alias(memory_problems,en,'new memory problems').
catalog_alias(memory_problems,en,'occasional memory problems').
catalog_alias(memory_problems,en,'ongoing memory problems').
catalog_alias(memory_problems,en,'persistent memory problems').
catalog_alias(memory_problems,en,'recurring memory problems').
catalog_alias(memory_problems,en,'severe memory problems').
catalog_alias(memory_problems,en,'sudden memory problems').
catalog_alias(memory_problems,en,'worsening memory problems').
catalog_alias(memory_problems,tl,'bagong problema sa memorya').
catalog_alias(memory_problems,tl,'banayad na problema sa memorya').
catalog_alias(memory_problems,tl,'biglang problema sa memorya').
catalog_alias(memory_problems,tl,'lumalalang problema sa memorya').
catalog_alias(memory_problems,tl,'makakalimutin').
catalog_alias(memory_problems,tl,'matinding problema sa memorya').
catalog_alias(memory_problems,tl,'paminsan minsang problema sa memorya').
catalog_alias(memory_problems,tl,'patuloy na problema sa memorya').
catalog_alias(memory_problems,tl,'paulit ulit na problema sa memorya').
catalog_alias(memory_problems,tl,'problema sa memorya').
catalog_alias(memory_problems,tl,'tuloy tuloy na problema sa memorya').
catalog_alias(mouth_ulcers,ceb,'bag o nga luas').
catalog_alias(mouth_ulcers,ceb,'balik balik nga luas').
catalog_alias(mouth_ulcers,ceb,'gaan nga luas').
catalog_alias(mouth_ulcers,ceb,'grabe nga luas').
catalog_alias(mouth_ulcers,ceb,'kalit nga luas').
catalog_alias(mouth_ulcers,ceb,'luas').
catalog_alias(mouth_ulcers,ceb,'naay luas').
catalog_alias(mouth_ulcers,ceb,'nagrabe nga luas').
catalog_alias(mouth_ulcers,ceb,'padayon nga luas').
catalog_alias(mouth_ulcers,ceb,'usahay nga luas').
catalog_alias(mouth_ulcers,en,'mild mouth ulcers').
catalog_alias(mouth_ulcers,en,'mouth sores').
catalog_alias(mouth_ulcers,en,'mouth ulcers').
catalog_alias(mouth_ulcers,en,'new mouth ulcers').
catalog_alias(mouth_ulcers,en,'occasional mouth ulcers').
catalog_alias(mouth_ulcers,en,'ongoing mouth ulcers').
catalog_alias(mouth_ulcers,en,'persistent mouth ulcers').
catalog_alias(mouth_ulcers,en,'recurring mouth ulcers').
catalog_alias(mouth_ulcers,en,'severe mouth ulcers').
catalog_alias(mouth_ulcers,en,'sudden mouth ulcers').
catalog_alias(mouth_ulcers,en,'worsening mouth ulcers').
catalog_alias(mouth_ulcers,tl,'bagong singaw').
catalog_alias(mouth_ulcers,tl,'banayad na singaw').
catalog_alias(mouth_ulcers,tl,'biglang singaw').
catalog_alias(mouth_ulcers,tl,'lumalalang singaw').
catalog_alias(mouth_ulcers,tl,'matinding singaw').
catalog_alias(mouth_ulcers,tl,'may singaw').
catalog_alias(mouth_ulcers,tl,'paminsan minsang singaw').
catalog_alias(mouth_ulcers,tl,'patuloy na singaw').
catalog_alias(mouth_ulcers,tl,'paulit ulit na singaw').
catalog_alias(mouth_ulcers,tl,'singaw').
catalog_alias(mouth_ulcers,tl,'tuloy tuloy na singaw').
catalog_alias(muscle_cramps,ceb,'bag o nga pulikat').
catalog_alias(muscle_cramps,ceb,'balik balik nga pulikat').
catalog_alias(muscle_cramps,ceb,'gaan nga pulikat').
catalog_alias(muscle_cramps,ceb,'gipulikat').
catalog_alias(muscle_cramps,ceb,'grabe nga pulikat').
catalog_alias(muscle_cramps,ceb,'kalit nga pulikat').
catalog_alias(muscle_cramps,ceb,'nagrabe nga pulikat').
catalog_alias(muscle_cramps,ceb,'padayon nga pulikat').
catalog_alias(muscle_cramps,ceb,'pulikat').
catalog_alias(muscle_cramps,ceb,'usahay nga pulikat').
catalog_alias(muscle_cramps,en,'mild muscle cramps').
catalog_alias(muscle_cramps,en,'muscle cramp').
catalog_alias(muscle_cramps,en,'muscle cramps').
catalog_alias(muscle_cramps,en,'new muscle cramps').
catalog_alias(muscle_cramps,en,'occasional muscle cramps').
catalog_alias(muscle_cramps,en,'ongoing muscle cramps').
catalog_alias(muscle_cramps,en,'persistent muscle cramps').
catalog_alias(muscle_cramps,en,'recurring muscle cramps').
catalog_alias(muscle_cramps,en,'severe muscle cramps').
catalog_alias(muscle_cramps,en,'sudden muscle cramps').
catalog_alias(muscle_cramps,en,'worsening muscle cramps').
catalog_alias(muscle_cramps,tl,'bagong pulikat').
catalog_alias(muscle_cramps,tl,'banayad na pulikat').
catalog_alias(muscle_cramps,tl,'biglang pulikat').
catalog_alias(muscle_cramps,tl,'lumalalang pulikat').
catalog_alias(muscle_cramps,tl,'matinding pulikat').
catalog_alias(muscle_cramps,tl,'paminsan minsang pulikat').
catalog_alias(muscle_cramps,tl,'patuloy na pulikat').
catalog_alias(muscle_cramps,tl,'paulit ulit na pulikat').
catalog_alias(muscle_cramps,tl,'pinupulikat').
catalog_alias(muscle_cramps,tl,'pulikat').
catalog_alias(muscle_cramps,tl,'tuloy tuloy na pulikat').
catalog_alias(muscle_pain,ceb,'bag o nga sakit sa kaunoran').
catalog_alias(muscle_pain,ceb,'balik balik nga sakit sa kaunoran').
catalog_alias(muscle_pain,ceb,'gaan nga sakit sa kaunoran').
catalog_alias(muscle_pain,ceb,'grabe nga sakit sa kaunoran').
catalog_alias(muscle_pain,ceb,'kalit nga sakit sa kaunoran').
catalog_alias(muscle_pain,ceb,'nagrabe nga sakit sa kaunoran').
catalog_alias(muscle_pain,ceb,'padayon nga sakit sa kaunoran').
catalog_alias(muscle_pain,ceb,'sakit ako kaunoran').
catalog_alias(muscle_pain,ceb,'sakit akoang kaunoran').
catalog_alias(muscle_pain,ceb,'sakit akong kaunoran').
catalog_alias(muscle_pain,ceb,'sakit akong mga kaunoran').
catalog_alias(muscle_pain,ceb,'sakit kaunoran').
catalog_alias(muscle_pain,ceb,'sakit sa kaunoran').
catalog_alias(muscle_pain,ceb,'usahay nga sakit sa kaunoran').
catalog_alias(muscle_pain,en,'mild muscle pain').
catalog_alias(muscle_pain,en,'muscle pain').
catalog_alias(muscle_pain,en,'muscles hurt').
catalog_alias(muscle_pain,en,'new muscle pain').
catalog_alias(muscle_pain,en,'occasional muscle pain').
catalog_alias(muscle_pain,en,'ongoing muscle pain').
catalog_alias(muscle_pain,en,'persistent muscle pain').
catalog_alias(muscle_pain,en,'recurring muscle pain').
catalog_alias(muscle_pain,en,'severe muscle pain').
catalog_alias(muscle_pain,en,'sudden muscle pain').
catalog_alias(muscle_pain,en,'worsening muscle pain').
catalog_alias(muscle_pain,tl,'bagong sakit ng kalamnan').
catalog_alias(muscle_pain,tl,'banayad na sakit ng kalamnan').
catalog_alias(muscle_pain,tl,'biglang sakit ng kalamnan').
catalog_alias(muscle_pain,tl,'lumalalang sakit ng kalamnan').
catalog_alias(muscle_pain,tl,'masakit ang kalamnan').
catalog_alias(muscle_pain,tl,'masakit ang kalamnan ko').
catalog_alias(muscle_pain,tl,'masakit kalamnan').
catalog_alias(muscle_pain,tl,'masakit kalamnan ko').
catalog_alias(muscle_pain,tl,'matinding sakit ng kalamnan').
catalog_alias(muscle_pain,tl,'paminsan minsang sakit ng kalamnan').
catalog_alias(muscle_pain,tl,'patuloy na sakit ng kalamnan').
catalog_alias(muscle_pain,tl,'paulit ulit na sakit ng kalamnan').
catalog_alias(muscle_pain,tl,'sakit ng kalamnan').
catalog_alias(muscle_pain,tl,'tuloy tuloy na sakit ng kalamnan').
catalog_alias(nasal_congestion,ceb,'bag o nga barado nga ilong').
catalog_alias(nasal_congestion,ceb,'balik balik nga barado nga ilong').
catalog_alias(nasal_congestion,ceb,'barado akong ilong').
catalog_alias(nasal_congestion,ceb,'barado nga ilong').
catalog_alias(nasal_congestion,ceb,'gaan nga barado nga ilong').
catalog_alias(nasal_congestion,ceb,'grabe nga barado nga ilong').
catalog_alias(nasal_congestion,ceb,'kalit nga barado nga ilong').
catalog_alias(nasal_congestion,ceb,'nagrabe nga barado nga ilong').
catalog_alias(nasal_congestion,ceb,'padayon nga barado nga ilong').
catalog_alias(nasal_congestion,ceb,'usahay nga barado nga ilong').
catalog_alias(nasal_congestion,en,'mild nasal congestion').
catalog_alias(nasal_congestion,en,'nasal congestion').
catalog_alias(nasal_congestion,en,'new nasal congestion').
catalog_alias(nasal_congestion,en,'occasional nasal congestion').
catalog_alias(nasal_congestion,en,'ongoing nasal congestion').
catalog_alias(nasal_congestion,en,'persistent nasal congestion').
catalog_alias(nasal_congestion,en,'recurring nasal congestion').
catalog_alias(nasal_congestion,en,'severe nasal congestion').
catalog_alias(nasal_congestion,en,'stuffy nose').
catalog_alias(nasal_congestion,en,'sudden nasal congestion').
catalog_alias(nasal_congestion,en,'worsening nasal congestion').
catalog_alias(nasal_congestion,tl,'bagong baradong ilong').
catalog_alias(nasal_congestion,tl,'banayad na baradong ilong').
catalog_alias(nasal_congestion,tl,'barado ilong').
catalog_alias(nasal_congestion,tl,'baradong ilong').
catalog_alias(nasal_congestion,tl,'biglang baradong ilong').
catalog_alias(nasal_congestion,tl,'lumalalang baradong ilong').
catalog_alias(nasal_congestion,tl,'matinding baradong ilong').
catalog_alias(nasal_congestion,tl,'paminsan minsang baradong ilong').
catalog_alias(nasal_congestion,tl,'patuloy na baradong ilong').
catalog_alias(nasal_congestion,tl,'paulit ulit na baradong ilong').
catalog_alias(nasal_congestion,tl,'tuloy tuloy na baradong ilong').
catalog_alias(nausea,ceb,'bag o nga kasukaon').
catalog_alias(nausea,ceb,'balik balik nga kasukaon').
catalog_alias(nausea,ceb,'gaan nga kasukaon').
catalog_alias(nausea,ceb,'grabe nga kasukaon').
catalog_alias(nausea,ceb,'kalit nga kasukaon').
catalog_alias(nausea,ceb,'kasukaon').
catalog_alias(nausea,ceb,'nagrabe nga kasukaon').
catalog_alias(nausea,ceb,'padayon nga kasukaon').
catalog_alias(nausea,ceb,'usahay nga kasukaon').
catalog_alias(nausea,en,'feel sick to my stomach').
catalog_alias(nausea,en,'mild nausea').
catalog_alias(nausea,en,'nausea').
catalog_alias(nausea,en,'new nausea').
catalog_alias(nausea,en,'occasional nausea').
catalog_alias(nausea,en,'ongoing nausea').
catalog_alias(nausea,en,'persistent nausea').
catalog_alias(nausea,en,'recurring nausea').
catalog_alias(nausea,en,'severe nausea').
catalog_alias(nausea,en,'sudden nausea').
catalog_alias(nausea,en,'worsening nausea').
catalog_alias(nausea,tl,'bagong pagduduwal').
catalog_alias(nausea,tl,'banayad na pagduduwal').
catalog_alias(nausea,tl,'biglang pagduduwal').
catalog_alias(nausea,tl,'lumalalang pagduduwal').
catalog_alias(nausea,tl,'matinding pagduduwal').
catalog_alias(nausea,tl,'nasusuka').
catalog_alias(nausea,tl,'pagduduwal').
catalog_alias(nausea,tl,'paminsan minsang pagduduwal').
catalog_alias(nausea,tl,'patuloy na pagduduwal').
catalog_alias(nausea,tl,'paulit ulit na pagduduwal').
catalog_alias(nausea,tl,'tuloy tuloy na pagduduwal').
catalog_alias(neck_pain,ceb,'bag o nga sakit sa liog').
catalog_alias(neck_pain,ceb,'balik balik nga sakit sa liog').
catalog_alias(neck_pain,ceb,'gaan nga sakit sa liog').
catalog_alias(neck_pain,ceb,'grabe nga sakit sa liog').
catalog_alias(neck_pain,ceb,'kalit nga sakit sa liog').
catalog_alias(neck_pain,ceb,'nagrabe nga sakit sa liog').
catalog_alias(neck_pain,ceb,'padayon nga sakit sa liog').
catalog_alias(neck_pain,ceb,'sakit ako liog').
catalog_alias(neck_pain,ceb,'sakit akoang liog').
catalog_alias(neck_pain,ceb,'sakit akong liog').
catalog_alias(neck_pain,ceb,'sakit akong mga liog').
catalog_alias(neck_pain,ceb,'sakit liog').
catalog_alias(neck_pain,ceb,'sakit sa liog').
catalog_alias(neck_pain,ceb,'usahay nga sakit sa liog').
catalog_alias(neck_pain,en,'mild neck pain').
catalog_alias(neck_pain,en,'neck hurts').
catalog_alias(neck_pain,en,'neck pain').
catalog_alias(neck_pain,en,'new neck pain').
catalog_alias(neck_pain,en,'occasional neck pain').
catalog_alias(neck_pain,en,'ongoing neck pain').
catalog_alias(neck_pain,en,'persistent neck pain').
catalog_alias(neck_pain,en,'recurring neck pain').
catalog_alias(neck_pain,en,'severe neck pain').
catalog_alias(neck_pain,en,'sudden neck pain').
catalog_alias(neck_pain,en,'worsening neck pain').
catalog_alias(neck_pain,tl,'bagong sakit ng leeg').
catalog_alias(neck_pain,tl,'banayad na sakit ng leeg').
catalog_alias(neck_pain,tl,'biglang sakit ng leeg').
catalog_alias(neck_pain,tl,'lumalalang sakit ng leeg').
catalog_alias(neck_pain,tl,'masakit ang leeg').
catalog_alias(neck_pain,tl,'masakit ang leeg ko').
catalog_alias(neck_pain,tl,'masakit leeg').
catalog_alias(neck_pain,tl,'masakit leeg ko').
catalog_alias(neck_pain,tl,'matinding sakit ng leeg').
catalog_alias(neck_pain,tl,'paminsan minsang sakit ng leeg').
catalog_alias(neck_pain,tl,'patuloy na sakit ng leeg').
catalog_alias(neck_pain,tl,'paulit ulit na sakit ng leeg').
catalog_alias(neck_pain,tl,'sakit ng leeg').
catalog_alias(neck_pain,tl,'tuloy tuloy na sakit ng leeg').
catalog_alias(night_sweats,ceb,'bag o nga pagpaningot sa gabii').
catalog_alias(night_sweats,ceb,'balik balik nga pagpaningot sa gabii').
catalog_alias(night_sweats,ceb,'gaan nga pagpaningot sa gabii').
catalog_alias(night_sweats,ceb,'gipanington sa gabii').
catalog_alias(night_sweats,ceb,'grabe nga pagpaningot sa gabii').
catalog_alias(night_sweats,ceb,'kalit nga pagpaningot sa gabii').
catalog_alias(night_sweats,ceb,'nagrabe nga pagpaningot sa gabii').
catalog_alias(night_sweats,ceb,'padayon nga pagpaningot sa gabii').
catalog_alias(night_sweats,ceb,'pagpaningot sa gabii').
catalog_alias(night_sweats,ceb,'usahay nga pagpaningot sa gabii').
catalog_alias(night_sweats,en,'mild night sweats').
catalog_alias(night_sweats,en,'new night sweats').
catalog_alias(night_sweats,en,'night sweats').
catalog_alias(night_sweats,en,'occasional night sweats').
catalog_alias(night_sweats,en,'ongoing night sweats').
catalog_alias(night_sweats,en,'persistent night sweats').
catalog_alias(night_sweats,en,'recurring night sweats').
catalog_alias(night_sweats,en,'severe night sweats').
catalog_alias(night_sweats,en,'sudden night sweats').
catalog_alias(night_sweats,en,'sweating at night').
catalog_alias(night_sweats,en,'worsening night sweats').
catalog_alias(night_sweats,tl,'bagong pagpapawis sa gabi').
catalog_alias(night_sweats,tl,'banayad na pagpapawis sa gabi').
catalog_alias(night_sweats,tl,'biglang pagpapawis sa gabi').
catalog_alias(night_sweats,tl,'lumalalang pagpapawis sa gabi').
catalog_alias(night_sweats,tl,'matinding pagpapawis sa gabi').
catalog_alias(night_sweats,tl,'pagpapawis sa gabi').
catalog_alias(night_sweats,tl,'paminsan minsang pagpapawis sa gabi').
catalog_alias(night_sweats,tl,'patuloy na pagpapawis sa gabi').
catalog_alias(night_sweats,tl,'paulit ulit na pagpapawis sa gabi').
catalog_alias(night_sweats,tl,'pinapawisan sa gabi').
catalog_alias(night_sweats,tl,'tuloy tuloy na pagpapawis sa gabi').
catalog_alias(nosebleed,ceb,'bag o nga pagdugo sa ilong').
catalog_alias(nosebleed,ceb,'balik balik nga pagdugo sa ilong').
catalog_alias(nosebleed,ceb,'gaan nga pagdugo sa ilong').
catalog_alias(nosebleed,ceb,'grabe nga pagdugo sa ilong').
catalog_alias(nosebleed,ceb,'kalit nga pagdugo sa ilong').
catalog_alias(nosebleed,ceb,'nagdugo akong ilong').
catalog_alias(nosebleed,ceb,'nagrabe nga pagdugo sa ilong').
catalog_alias(nosebleed,ceb,'padayon nga pagdugo sa ilong').
catalog_alias(nosebleed,ceb,'pagdugo sa ilong').
catalog_alias(nosebleed,ceb,'usahay nga pagdugo sa ilong').
catalog_alias(nosebleed,en,'bleeding nose').
catalog_alias(nosebleed,en,'mild nosebleed').
catalog_alias(nosebleed,en,'new nosebleed').
catalog_alias(nosebleed,en,'nosebleed').
catalog_alias(nosebleed,en,'occasional nosebleed').
catalog_alias(nosebleed,en,'ongoing nosebleed').
catalog_alias(nosebleed,en,'persistent nosebleed').
catalog_alias(nosebleed,en,'recurring nosebleed').
catalog_alias(nosebleed,en,'severe nosebleed').
catalog_alias(nosebleed,en,'sudden nosebleed').
catalog_alias(nosebleed,en,'worsening nosebleed').
catalog_alias(nosebleed,tl,'bagong pagdurugo ng ilong').
catalog_alias(nosebleed,tl,'banayad na pagdurugo ng ilong').
catalog_alias(nosebleed,tl,'biglang pagdurugo ng ilong').
catalog_alias(nosebleed,tl,'dumudugo ilong').
catalog_alias(nosebleed,tl,'lumalalang pagdurugo ng ilong').
catalog_alias(nosebleed,tl,'matinding pagdurugo ng ilong').
catalog_alias(nosebleed,tl,'pagdurugo ng ilong').
catalog_alias(nosebleed,tl,'paminsan minsang pagdurugo ng ilong').
catalog_alias(nosebleed,tl,'patuloy na pagdurugo ng ilong').
catalog_alias(nosebleed,tl,'paulit ulit na pagdurugo ng ilong').
catalog_alias(nosebleed,tl,'tuloy tuloy na pagdurugo ng ilong').
catalog_alias(numbness,ceb,'bag o nga pamamanhod').
catalog_alias(numbness,ceb,'balik balik nga pamamanhod').
catalog_alias(numbness,ceb,'gaan nga pamamanhod').
catalog_alias(numbness,ceb,'grabe nga pamamanhod').
catalog_alias(numbness,ceb,'kalit nga pamamanhod').
catalog_alias(numbness,ceb,'nagrabe nga pamamanhod').
catalog_alias(numbness,ceb,'namanhod').
catalog_alias(numbness,ceb,'padayon nga pamamanhod').
catalog_alias(numbness,ceb,'pamamanhod').
catalog_alias(numbness,ceb,'usahay nga pamamanhod').
catalog_alias(numbness,en,'mild numbness').
catalog_alias(numbness,en,'new numbness').
catalog_alias(numbness,en,'numb').
catalog_alias(numbness,en,'numbness').
catalog_alias(numbness,en,'occasional numbness').
catalog_alias(numbness,en,'ongoing numbness').
catalog_alias(numbness,en,'persistent numbness').
catalog_alias(numbness,en,'recurring numbness').
catalog_alias(numbness,en,'severe numbness').
catalog_alias(numbness,en,'sudden numbness').
catalog_alias(numbness,en,'worsening numbness').
catalog_alias(numbness,tl,'bagong pamamanhid').
catalog_alias(numbness,tl,'banayad na pamamanhid').
catalog_alias(numbness,tl,'biglang pamamanhid').
catalog_alias(numbness,tl,'lumalalang pamamanhid').
catalog_alias(numbness,tl,'matinding pamamanhid').
catalog_alias(numbness,tl,'namamanhid').
catalog_alias(numbness,tl,'pamamanhid').
catalog_alias(numbness,tl,'paminsan minsang pamamanhid').
catalog_alias(numbness,tl,'patuloy na pamamanhid').
catalog_alias(numbness,tl,'paulit ulit na pamamanhid').
catalog_alias(numbness,tl,'tuloy tuloy na pamamanhid').
catalog_alias(painful_urination,ceb,'bag o nga sakit mangihi').
catalog_alias(painful_urination,ceb,'balik balik nga sakit mangihi').
catalog_alias(painful_urination,ceb,'gaan nga sakit mangihi').
catalog_alias(painful_urination,ceb,'grabe nga sakit mangihi').
catalog_alias(painful_urination,ceb,'kalit nga sakit mangihi').
catalog_alias(painful_urination,ceb,'nagrabe nga sakit mangihi').
catalog_alias(painful_urination,ceb,'padayon nga sakit mangihi').
catalog_alias(painful_urination,ceb,'sakit inig pangihi').
catalog_alias(painful_urination,ceb,'sakit mangihi').
catalog_alias(painful_urination,ceb,'usahay nga sakit mangihi').
catalog_alias(painful_urination,en,'mild painful urination').
catalog_alias(painful_urination,en,'new painful urination').
catalog_alias(painful_urination,en,'occasional painful urination').
catalog_alias(painful_urination,en,'ongoing painful urination').
catalog_alias(painful_urination,en,'pain when peeing').
catalog_alias(painful_urination,en,'painful urination').
catalog_alias(painful_urination,en,'persistent painful urination').
catalog_alias(painful_urination,en,'recurring painful urination').
catalog_alias(painful_urination,en,'severe painful urination').
catalog_alias(painful_urination,en,'sudden painful urination').
catalog_alias(painful_urination,en,'worsening painful urination').
catalog_alias(painful_urination,tl,'bagong masakit umihi').
catalog_alias(painful_urination,tl,'banayad na masakit umihi').
catalog_alias(painful_urination,tl,'biglang masakit umihi').
catalog_alias(painful_urination,tl,'lumalalang masakit umihi').
catalog_alias(painful_urination,tl,'masakit pag ihi').
catalog_alias(painful_urination,tl,'masakit umihi').
catalog_alias(painful_urination,tl,'matinding masakit umihi').
catalog_alias(painful_urination,tl,'paminsan minsang masakit umihi').
catalog_alias(painful_urination,tl,'patuloy na masakit umihi').
catalog_alias(painful_urination,tl,'paulit ulit na masakit umihi').
catalog_alias(painful_urination,tl,'tuloy tuloy na masakit umihi').
catalog_alias(palpitations,ceb,'bag o nga kusog nga pitik sa kasingkasing').
catalog_alias(palpitations,ceb,'balik balik nga kusog nga pitik sa kasingkasing').
catalog_alias(palpitations,ceb,'gaan nga kusog nga pitik sa kasingkasing').
catalog_alias(palpitations,ceb,'grabe nga kusog nga pitik sa kasingkasing').
catalog_alias(palpitations,ceb,'kalit nga kusog nga pitik sa kasingkasing').
catalog_alias(palpitations,ceb,'kusog nga pitik sa kasingkasing').
catalog_alias(palpitations,ceb,'kusog pitik akong kasingkasing').
catalog_alias(palpitations,ceb,'nagrabe nga kusog nga pitik sa kasingkasing').
catalog_alias(palpitations,ceb,'padayon nga kusog nga pitik sa kasingkasing').
catalog_alias(palpitations,ceb,'usahay nga kusog nga pitik sa kasingkasing').
catalog_alias(palpitations,en,'heart racing').
catalog_alias(palpitations,en,'mild palpitations').
catalog_alias(palpitations,en,'new palpitations').
catalog_alias(palpitations,en,'occasional palpitations').
catalog_alias(palpitations,en,'ongoing palpitations').
catalog_alias(palpitations,en,'palpitations').
catalog_alias(palpitations,en,'persistent palpitations').
catalog_alias(palpitations,en,'recurring palpitations').
catalog_alias(palpitations,en,'severe palpitations').
catalog_alias(palpitations,en,'sudden palpitations').
catalog_alias(palpitations,en,'worsening palpitations').
catalog_alias(palpitations,tl,'bagong malakas na tibok ng puso').
catalog_alias(palpitations,tl,'banayad na malakas na tibok ng puso').
catalog_alias(palpitations,tl,'biglang malakas na tibok ng puso').
catalog_alias(palpitations,tl,'lumalalang malakas na tibok ng puso').
catalog_alias(palpitations,tl,'mabilis tibok ng puso').
catalog_alias(palpitations,tl,'malakas na tibok ng puso').
catalog_alias(palpitations,tl,'matinding malakas na tibok ng puso').
catalog_alias(palpitations,tl,'paminsan minsang malakas na tibok ng puso').
catalog_alias(palpitations,tl,'patuloy na malakas na tibok ng puso').
catalog_alias(palpitations,tl,'paulit ulit na malakas na tibok ng puso').
catalog_alias(palpitations,tl,'tuloy tuloy na malakas na tibok ng puso').
catalog_alias(productive_cough,ceb,'bag o nga ubo nga naay plema').
catalog_alias(productive_cough,ceb,'balik balik nga ubo nga naay plema').
catalog_alias(productive_cough,ceb,'gaan nga ubo nga naay plema').
catalog_alias(productive_cough,ceb,'grabe nga ubo nga naay plema').
catalog_alias(productive_cough,ceb,'kalit nga ubo nga naay plema').
catalog_alias(productive_cough,ceb,'nagrabe nga ubo nga naay plema').
catalog_alias(productive_cough,ceb,'padayon nga ubo nga naay plema').
catalog_alias(productive_cough,ceb,'ubo naay plema').
catalog_alias(productive_cough,ceb,'ubo nga naay plema').
catalog_alias(productive_cough,ceb,'usahay nga ubo nga naay plema').
catalog_alias(productive_cough,en,'cough with phlegm').
catalog_alias(productive_cough,en,'mild productive cough').
catalog_alias(productive_cough,en,'new productive cough').
catalog_alias(productive_cough,en,'occasional productive cough').
catalog_alias(productive_cough,en,'ongoing productive cough').
catalog_alias(productive_cough,en,'persistent productive cough').
catalog_alias(productive_cough,en,'productive cough').
catalog_alias(productive_cough,en,'recurring productive cough').
catalog_alias(productive_cough,en,'severe productive cough').
catalog_alias(productive_cough,en,'sudden productive cough').
catalog_alias(productive_cough,en,'worsening productive cough').
catalog_alias(productive_cough,tl,'bagong ubong may plema').
catalog_alias(productive_cough,tl,'banayad na ubong may plema').
catalog_alias(productive_cough,tl,'biglang ubong may plema').
catalog_alias(productive_cough,tl,'lumalalang ubong may plema').
catalog_alias(productive_cough,tl,'matinding ubong may plema').
catalog_alias(productive_cough,tl,'paminsan minsang ubong may plema').
catalog_alias(productive_cough,tl,'patuloy na ubong may plema').
catalog_alias(productive_cough,tl,'paulit ulit na ubong may plema').
catalog_alias(productive_cough,tl,'tuloy tuloy na ubong may plema').
catalog_alias(productive_cough,tl,'ubo na may plema').
catalog_alias(productive_cough,tl,'ubong may plema').
catalog_alias(rash,ceb,'bag o nga rashes').
catalog_alias(rash,ceb,'balik balik nga rashes').
catalog_alias(rash,ceb,'gaan nga rashes').
catalog_alias(rash,ceb,'grabe nga rashes').
catalog_alias(rash,ceb,'kalit nga rashes').
catalog_alias(rash,ceb,'naay rashes').
catalog_alias(rash,ceb,'nagrabe nga rashes').
catalog_alias(rash,ceb,'padayon nga rashes').
catalog_alias(rash,ceb,'rashes').
catalog_alias(rash,ceb,'usahay nga rashes').
catalog_alias(rash,en,'mild rash').
catalog_alias(rash,en,'new rash').
catalog_alias(rash,en,'occasional rash').
catalog_alias(rash,en,'ongoing rash').
catalog_alias(rash,en,'persistent rash').
catalog_alias(rash,en,'rash').
catalog_alias(rash,en,'recurring rash').
catalog_alias(rash,en,'severe rash').
catalog_alias(rash,en,'skin rash').
catalog_alias(rash,en,'sudden rash').
catalog_alias(rash,en,'worsening rash').
catalog_alias(rash,tl,'bagong pantal').
catalog_alias(rash,tl,'banayad na pantal').
catalog_alias(rash,tl,'biglang pantal').
catalog_alias(rash,tl,'lumalalang pantal').
catalog_alias(rash,tl,'matinding pantal').
catalog_alias(rash,tl,'may pantal').
catalog_alias(rash,tl,'paminsan minsang pantal').
catalog_alias(rash,tl,'pantal').
catalog_alias(rash,tl,'patuloy na pantal').
catalog_alias(rash,tl,'paulit ulit na pantal').
catalog_alias(rash,tl,'tuloy tuloy na pantal').
catalog_alias(red_eyes,ceb,'bag o nga pula nga mata').
catalog_alias(red_eyes,ceb,'balik balik nga pula nga mata').
catalog_alias(red_eyes,ceb,'gaan nga pula nga mata').
catalog_alias(red_eyes,ceb,'grabe nga pula nga mata').
catalog_alias(red_eyes,ceb,'kalit nga pula nga mata').
catalog_alias(red_eyes,ceb,'nagrabe nga pula nga mata').
catalog_alias(red_eyes,ceb,'padayon nga pula nga mata').
catalog_alias(red_eyes,ceb,'pula akong mata').
catalog_alias(red_eyes,ceb,'pula nga mata').
catalog_alias(red_eyes,ceb,'usahay nga pula nga mata').
catalog_alias(red_eyes,en,'bloodshot eyes').
catalog_alias(red_eyes,en,'mild red eyes').
catalog_alias(red_eyes,en,'new red eyes').
catalog_alias(red_eyes,en,'occasional red eyes').
catalog_alias(red_eyes,en,'ongoing red eyes').
catalog_alias(red_eyes,en,'persistent red eyes').
catalog_alias(red_eyes,en,'recurring red eyes').
catalog_alias(red_eyes,en,'red eyes').
catalog_alias(red_eyes,en,'severe red eyes').
catalog_alias(red_eyes,en,'sudden red eyes').
catalog_alias(red_eyes,en,'worsening red eyes').
catalog_alias(red_eyes,tl,'bagong namumulang mata').
catalog_alias(red_eyes,tl,'banayad na namumulang mata').
catalog_alias(red_eyes,tl,'biglang namumulang mata').
catalog_alias(red_eyes,tl,'lumalalang namumulang mata').
catalog_alias(red_eyes,tl,'matinding namumulang mata').
catalog_alias(red_eyes,tl,'namumulang mata').
catalog_alias(red_eyes,tl,'paminsan minsang namumulang mata').
catalog_alias(red_eyes,tl,'patuloy na namumulang mata').
catalog_alias(red_eyes,tl,'paulit ulit na namumulang mata').
catalog_alias(red_eyes,tl,'pula ang mata').
catalog_alias(red_eyes,tl,'tuloy tuloy na namumulang mata').
catalog_alias(ringing_in_ears,ceb,'bag o nga tingog sa dunggan').
catalog_alias(ringing_in_ears,ceb,'balik balik nga tingog sa dunggan').
catalog_alias(ringing_in_ears,ceb,'gaan nga tingog sa dunggan').
catalog_alias(ringing_in_ears,ceb,'grabe nga tingog sa dunggan').
catalog_alias(ringing_in_ears,ceb,'kalit nga tingog sa dunggan').
catalog_alias(ringing_in_ears,ceb,'nagrabe nga tingog sa dunggan').
catalog_alias(ringing_in_ears,ceb,'nagtingog akong dunggan').
catalog_alias(ringing_in_ears,ceb,'padayon nga tingog sa dunggan').
catalog_alias(ringing_in_ears,ceb,'tingog sa dunggan').
catalog_alias(ringing_in_ears,ceb,'usahay nga tingog sa dunggan').
catalog_alias(ringing_in_ears,en,'ears ringing').
catalog_alias(ringing_in_ears,en,'mild ringing in ears').
catalog_alias(ringing_in_ears,en,'new ringing in ears').
catalog_alias(ringing_in_ears,en,'occasional ringing in ears').
catalog_alias(ringing_in_ears,en,'ongoing ringing in ears').
catalog_alias(ringing_in_ears,en,'persistent ringing in ears').
catalog_alias(ringing_in_ears,en,'recurring ringing in ears').
catalog_alias(ringing_in_ears,en,'ringing in ears').
catalog_alias(ringing_in_ears,en,'severe ringing in ears').
catalog_alias(ringing_in_ears,en,'sudden ringing in ears').
catalog_alias(ringing_in_ears,en,'worsening ringing in ears').
catalog_alias(ringing_in_ears,tl,'bagong ugong sa tainga').
catalog_alias(ringing_in_ears,tl,'banayad na ugong sa tainga').
catalog_alias(ringing_in_ears,tl,'biglang ugong sa tainga').
catalog_alias(ringing_in_ears,tl,'lumalalang ugong sa tainga').
catalog_alias(ringing_in_ears,tl,'matinding ugong sa tainga').
catalog_alias(ringing_in_ears,tl,'paminsan minsang ugong sa tainga').
catalog_alias(ringing_in_ears,tl,'patuloy na ugong sa tainga').
catalog_alias(ringing_in_ears,tl,'paulit ulit na ugong sa tainga').
catalog_alias(ringing_in_ears,tl,'tuloy tuloy na ugong sa tainga').
catalog_alias(ringing_in_ears,tl,'ugong sa tainga').
catalog_alias(ringing_in_ears,tl,'umuugong ang tenga').
catalog_alias(runny_nose,ceb,'bag o nga sip on').
catalog_alias(runny_nose,ceb,'balik balik nga sip on').
catalog_alias(runny_nose,ceb,'gaan nga sip on').
catalog_alias(runny_nose,ceb,'gisipon').
catalog_alias(runny_nose,ceb,'grabe nga sip on').
catalog_alias(runny_nose,ceb,'kalit nga sip on').
catalog_alias(runny_nose,ceb,'nagrabe nga sip on').
catalog_alias(runny_nose,ceb,'padayon nga sip on').
catalog_alias(runny_nose,ceb,'sip on').
catalog_alias(runny_nose,ceb,'usahay nga sip on').
catalog_alias(runny_nose,en,'mild runny nose').
catalog_alias(runny_nose,en,'new runny nose').
catalog_alias(runny_nose,en,'nose running').
catalog_alias(runny_nose,en,'occasional runny nose').
catalog_alias(runny_nose,en,'ongoing runny nose').
catalog_alias(runny_nose,en,'persistent runny nose').
catalog_alias(runny_nose,en,'recurring runny nose').
catalog_alias(runny_nose,en,'runny nose').
catalog_alias(runny_nose,en,'severe runny nose').
catalog_alias(runny_nose,en,'sudden runny nose').
catalog_alias(runny_nose,en,'worsening runny nose').
catalog_alias(runny_nose,tl,'bagong sipon').
catalog_alias(runny_nose,tl,'banayad na sipon').
catalog_alias(runny_nose,tl,'biglang sipon').
catalog_alias(runny_nose,tl,'lumalalang sipon').
catalog_alias(runny_nose,tl,'matinding sipon').
catalog_alias(runny_nose,tl,'paminsan minsang sipon').
catalog_alias(runny_nose,tl,'patuloy na sipon').
catalog_alias(runny_nose,tl,'paulit ulit na sipon').
catalog_alias(runny_nose,tl,'sinisipon').
catalog_alias(runny_nose,tl,'sipon').
catalog_alias(runny_nose,tl,'tuloy tuloy na sipon').
catalog_alias(severe_bleeding,ceb,'bag o nga grabe nga pagdugo').
catalog_alias(severe_bleeding,ceb,'balik balik nga grabe nga pagdugo').
catalog_alias(severe_bleeding,ceb,'gaan nga grabe nga pagdugo').
catalog_alias(severe_bleeding,ceb,'grabe nga grabe nga pagdugo').
catalog_alias(severe_bleeding,ceb,'grabe nga pagdugo').
catalog_alias(severe_bleeding,ceb,'kalit nga grabe nga pagdugo').
catalog_alias(severe_bleeding,ceb,'kusog nga pagdugo').
catalog_alias(severe_bleeding,ceb,'nagrabe nga grabe nga pagdugo').
catalog_alias(severe_bleeding,ceb,'padayon nga grabe nga pagdugo').
catalog_alias(severe_bleeding,ceb,'usahay nga grabe nga pagdugo').
catalog_alias(severe_bleeding,en,'heavy bleeding').
catalog_alias(severe_bleeding,en,'mild severe bleeding').
catalog_alias(severe_bleeding,en,'new severe bleeding').
catalog_alias(severe_bleeding,en,'occasional severe bleeding').
catalog_alias(severe_bleeding,en,'ongoing severe bleeding').
catalog_alias(severe_bleeding,en,'persistent severe bleeding').
catalog_alias(severe_bleeding,en,'recurring severe bleeding').
catalog_alias(severe_bleeding,en,'severe bleeding').
catalog_alias(severe_bleeding,en,'severe severe bleeding').
catalog_alias(severe_bleeding,en,'sudden severe bleeding').
catalog_alias(severe_bleeding,en,'worsening severe bleeding').
catalog_alias(severe_bleeding,tl,'bagong matinding pagdurugo').
catalog_alias(severe_bleeding,tl,'banayad na matinding pagdurugo').
catalog_alias(severe_bleeding,tl,'biglang matinding pagdurugo').
catalog_alias(severe_bleeding,tl,'lumalalang matinding pagdurugo').
catalog_alias(severe_bleeding,tl,'malakas na pagdurugo').
catalog_alias(severe_bleeding,tl,'matinding matinding pagdurugo').
catalog_alias(severe_bleeding,tl,'matinding pagdurugo').
catalog_alias(severe_bleeding,tl,'paminsan minsang matinding pagdurugo').
catalog_alias(severe_bleeding,tl,'patuloy na matinding pagdurugo').
catalog_alias(severe_bleeding,tl,'paulit ulit na matinding pagdurugo').
catalog_alias(severe_bleeding,tl,'tuloy tuloy na matinding pagdurugo').
catalog_alias(severe_headache,ceb,'bag o nga grabe nga sakit sa ulo').
catalog_alias(severe_headache,ceb,'balik balik nga grabe nga sakit sa ulo').
catalog_alias(severe_headache,ceb,'gaan nga grabe nga sakit sa ulo').
catalog_alias(severe_headache,ceb,'grabe kalabad sa ulo').
catalog_alias(severe_headache,ceb,'grabe nga grabe nga sakit sa ulo').
catalog_alias(severe_headache,ceb,'grabe nga sakit sa ulo').
catalog_alias(severe_headache,ceb,'kalit nga grabe nga sakit sa ulo').
catalog_alias(severe_headache,ceb,'nagrabe nga grabe nga sakit sa ulo').
catalog_alias(severe_headache,ceb,'padayon nga grabe nga sakit sa ulo').
catalog_alias(severe_headache,ceb,'usahay nga grabe nga sakit sa ulo').
catalog_alias(severe_headache,en,'mild severe headache').
catalog_alias(severe_headache,en,'new severe headache').
catalog_alias(severe_headache,en,'occasional severe headache').
catalog_alias(severe_headache,en,'ongoing severe headache').
catalog_alias(severe_headache,en,'persistent severe headache').
catalog_alias(severe_headache,en,'recurring severe headache').
catalog_alias(severe_headache,en,'severe headache').
catalog_alias(severe_headache,en,'severe severe headache').
catalog_alias(severe_headache,en,'sudden severe headache').
catalog_alias(severe_headache,en,'worsening severe headache').
catalog_alias(severe_headache,en,'worst headache').
catalog_alias(severe_headache,tl,'bagong matinding sakit ng ulo').
catalog_alias(severe_headache,tl,'banayad na matinding sakit ng ulo').
catalog_alias(severe_headache,tl,'biglang matinding sakit ng ulo').
catalog_alias(severe_headache,tl,'lumalalang matinding sakit ng ulo').
catalog_alias(severe_headache,tl,'matinding matinding sakit ng ulo').
catalog_alias(severe_headache,tl,'matinding sakit ng ulo').
catalog_alias(severe_headache,tl,'paminsan minsang matinding sakit ng ulo').
catalog_alias(severe_headache,tl,'patuloy na matinding sakit ng ulo').
catalog_alias(severe_headache,tl,'paulit ulit na matinding sakit ng ulo').
catalog_alias(severe_headache,tl,'sobrang sakit ng ulo').
catalog_alias(severe_headache,tl,'tuloy tuloy na matinding sakit ng ulo').
catalog_alias(shortness_of_breath,ceb,'bag o nga gikulang sa ginhawa').
catalog_alias(shortness_of_breath,ceb,'balik balik nga gikulang sa ginhawa').
catalog_alias(shortness_of_breath,ceb,'gaan nga gikulang sa ginhawa').
catalog_alias(shortness_of_breath,ceb,'gikulang sa ginhawa').
catalog_alias(shortness_of_breath,ceb,'grabe nga gikulang sa ginhawa').
catalog_alias(shortness_of_breath,ceb,'hangak').
catalog_alias(shortness_of_breath,ceb,'kalit nga gikulang sa ginhawa').
catalog_alias(shortness_of_breath,ceb,'nagrabe nga gikulang sa ginhawa').
catalog_alias(shortness_of_breath,ceb,'padayon nga gikulang sa ginhawa').
catalog_alias(shortness_of_breath,ceb,'usahay nga gikulang sa ginhawa').
catalog_alias(shortness_of_breath,en,'mild shortness of breath').
catalog_alias(shortness_of_breath,en,'new shortness of breath').
catalog_alias(shortness_of_breath,en,'occasional shortness of breath').
catalog_alias(shortness_of_breath,en,'ongoing shortness of breath').
catalog_alias(shortness_of_breath,en,'out of breath').
catalog_alias(shortness_of_breath,en,'persistent shortness of breath').
catalog_alias(shortness_of_breath,en,'recurring shortness of breath').
catalog_alias(shortness_of_breath,en,'severe shortness of breath').
catalog_alias(shortness_of_breath,en,'shortness of breath').
catalog_alias(shortness_of_breath,en,'sudden shortness of breath').
catalog_alias(shortness_of_breath,en,'worsening shortness of breath').
catalog_alias(shortness_of_breath,tl,'bagong kinakapos ng hininga').
catalog_alias(shortness_of_breath,tl,'banayad na kinakapos ng hininga').
catalog_alias(shortness_of_breath,tl,'biglang kinakapos ng hininga').
catalog_alias(shortness_of_breath,tl,'kinakapos ng hininga').
catalog_alias(shortness_of_breath,tl,'lumalalang kinakapos ng hininga').
catalog_alias(shortness_of_breath,tl,'matinding kinakapos ng hininga').
catalog_alias(shortness_of_breath,tl,'paminsan minsang kinakapos ng hininga').
catalog_alias(shortness_of_breath,tl,'patuloy na kinakapos ng hininga').
catalog_alias(shortness_of_breath,tl,'paulit ulit na kinakapos ng hininga').
catalog_alias(shortness_of_breath,tl,'tuloy tuloy na kinakapos ng hininga').
catalog_alias(shoulder_pain,ceb,'bag o nga sakit sa abaga').
catalog_alias(shoulder_pain,ceb,'balik balik nga sakit sa abaga').
catalog_alias(shoulder_pain,ceb,'gaan nga sakit sa abaga').
catalog_alias(shoulder_pain,ceb,'grabe nga sakit sa abaga').
catalog_alias(shoulder_pain,ceb,'kalit nga sakit sa abaga').
catalog_alias(shoulder_pain,ceb,'nagrabe nga sakit sa abaga').
catalog_alias(shoulder_pain,ceb,'padayon nga sakit sa abaga').
catalog_alias(shoulder_pain,ceb,'sakit abaga').
catalog_alias(shoulder_pain,ceb,'sakit ako abaga').
catalog_alias(shoulder_pain,ceb,'sakit akoang abaga').
catalog_alias(shoulder_pain,ceb,'sakit akong abaga').
catalog_alias(shoulder_pain,ceb,'sakit akong mga abaga').
catalog_alias(shoulder_pain,ceb,'sakit sa abaga').
catalog_alias(shoulder_pain,ceb,'usahay nga sakit sa abaga').
catalog_alias(shoulder_pain,en,'mild shoulder pain').
catalog_alias(shoulder_pain,en,'new shoulder pain').
catalog_alias(shoulder_pain,en,'occasional shoulder pain').
catalog_alias(shoulder_pain,en,'ongoing shoulder pain').
catalog_alias(shoulder_pain,en,'persistent shoulder pain').
catalog_alias(shoulder_pain,en,'recurring shoulder pain').
catalog_alias(shoulder_pain,en,'severe shoulder pain').
catalog_alias(shoulder_pain,en,'shoulder hurts').
catalog_alias(shoulder_pain,en,'shoulder pain').
catalog_alias(shoulder_pain,en,'sudden shoulder pain').
catalog_alias(shoulder_pain,en,'worsening shoulder pain').
catalog_alias(shoulder_pain,tl,'bagong sakit ng balikat').
catalog_alias(shoulder_pain,tl,'banayad na sakit ng balikat').
catalog_alias(shoulder_pain,tl,'biglang sakit ng balikat').
catalog_alias(shoulder_pain,tl,'lumalalang sakit ng balikat').
catalog_alias(shoulder_pain,tl,'masakit ang balikat').
catalog_alias(shoulder_pain,tl,'masakit ang balikat ko').
catalog_alias(shoulder_pain,tl,'masakit balikat').
catalog_alias(shoulder_pain,tl,'masakit balikat ko').
catalog_alias(shoulder_pain,tl,'matinding sakit ng balikat').
catalog_alias(shoulder_pain,tl,'paminsan minsang sakit ng balikat').
catalog_alias(shoulder_pain,tl,'patuloy na sakit ng balikat').
catalog_alias(shoulder_pain,tl,'paulit ulit na sakit ng balikat').
catalog_alias(shoulder_pain,tl,'sakit ng balikat').
catalog_alias(shoulder_pain,tl,'tuloy tuloy na sakit ng balikat').
catalog_alias(skin_redness,ceb,'bag o nga pagkapula sa panit').
catalog_alias(skin_redness,ceb,'balik balik nga pagkapula sa panit').
catalog_alias(skin_redness,ceb,'gaan nga pagkapula sa panit').
catalog_alias(skin_redness,ceb,'grabe nga pagkapula sa panit').
catalog_alias(skin_redness,ceb,'kalit nga pagkapula sa panit').
catalog_alias(skin_redness,ceb,'nagrabe nga pagkapula sa panit').
catalog_alias(skin_redness,ceb,'namula akong panit').
catalog_alias(skin_redness,ceb,'padayon nga pagkapula sa panit').
catalog_alias(skin_redness,ceb,'pagkapula sa panit').
catalog_alias(skin_redness,ceb,'usahay nga pagkapula sa panit').
catalog_alias(skin_redness,en,'mild skin redness').
catalog_alias(skin_redness,en,'new skin redness').
catalog_alias(skin_redness,en,'occasional skin redness').
catalog_alias(skin_redness,en,'ongoing skin redness').
catalog_alias(skin_redness,en,'persistent skin redness').
catalog_alias(skin_redness,en,'recurring skin redness').
catalog_alias(skin_redness,en,'red skin').
catalog_alias(skin_redness,en,'severe skin redness').
catalog_alias(skin_redness,en,'skin redness').
catalog_alias(skin_redness,en,'sudden skin redness').
catalog_alias(skin_redness,en,'worsening skin redness').
catalog_alias(skin_redness,tl,'bagong pamumula ng balat').
catalog_alias(skin_redness,tl,'banayad na pamumula ng balat').
catalog_alias(skin_redness,tl,'biglang pamumula ng balat').
catalog_alias(skin_redness,tl,'lumalalang pamumula ng balat').
catalog_alias(skin_redness,tl,'matinding pamumula ng balat').
catalog_alias(skin_redness,tl,'namumula balat').
catalog_alias(skin_redness,tl,'paminsan minsang pamumula ng balat').
catalog_alias(skin_redness,tl,'pamumula ng balat').
catalog_alias(skin_redness,tl,'patuloy na pamumula ng balat').
catalog_alias(skin_redness,tl,'paulit ulit na pamumula ng balat').
catalog_alias(skin_redness,tl,'tuloy tuloy na pamumula ng balat').
catalog_alias(sleepiness,ceb,'bag o nga duka').
catalog_alias(sleepiness,ceb,'balik balik nga duka').
catalog_alias(sleepiness,ceb,'duka').
catalog_alias(sleepiness,ceb,'gaan nga duka').
catalog_alias(sleepiness,ceb,'giduka').
catalog_alias(sleepiness,ceb,'grabe nga duka').
catalog_alias(sleepiness,ceb,'kalit nga duka').
catalog_alias(sleepiness,ceb,'nagrabe nga duka').
catalog_alias(sleepiness,ceb,'padayon nga duka').
catalog_alias(sleepiness,ceb,'usahay nga duka').
catalog_alias(sleepiness,en,'mild sleepiness').
catalog_alias(sleepiness,en,'new sleepiness').
catalog_alias(sleepiness,en,'occasional sleepiness').
catalog_alias(sleepiness,en,'ongoing sleepiness').
catalog_alias(sleepiness,en,'persistent sleepiness').
catalog_alias(sleepiness,en,'recurring sleepiness').
catalog_alias(sleepiness,en,'severe sleepiness').
catalog_alias(sleepiness,en,'sleepiness').
catalog_alias(sleepiness,en,'sleepy').
catalog_alias(sleepiness,en,'sudden sleepiness').
catalog_alias(sleepiness,en,'worsening sleepiness').
catalog_alias(sleepiness,tl,'antok').
catalog_alias(sleepiness,tl,'bagong antok').
catalog_alias(sleepiness,tl,'banayad na antok').
catalog_alias(sleepiness,tl,'biglang antok').
catalog_alias(sleepiness,tl,'inaantok').
catalog_alias(sleepiness,tl,'lumalalang antok').
catalog_alias(sleepiness,tl,'matinding antok').
catalog_alias(sleepiness,tl,'paminsan minsang antok').
catalog_alias(sleepiness,tl,'patuloy na antok').
catalog_alias(sleepiness,tl,'paulit ulit na antok').
catalog_alias(sleepiness,tl,'tuloy tuloy na antok').
catalog_alias(sneezing,ceb,'bag o nga pagbahing').
catalog_alias(sneezing,ceb,'balik balik nga pagbahing').
catalog_alias(sneezing,ceb,'gaan nga pagbahing').
catalog_alias(sneezing,ceb,'grabe nga pagbahing').
catalog_alias(sneezing,ceb,'kalit nga pagbahing').
catalog_alias(sneezing,ceb,'nagbahing').
catalog_alias(sneezing,ceb,'nagrabe nga pagbahing').
catalog_alias(sneezing,ceb,'padayon nga pagbahing').
catalog_alias(sneezing,ceb,'pagbahing').
catalog_alias(sneezing,ceb,'usahay nga pagbahing').
catalog_alias(sneezing,en,'mild sneezing').
catalog_alias(sneezing,en,'new sneezing').
catalog_alias(sneezing,en,'occasional sneezing').
catalog_alias(sneezing,en,'ongoing sneezing').
catalog_alias(sneezing,en,'persistent sneezing').
catalog_alias(sneezing,en,'recurring sneezing').
catalog_alias(sneezing,en,'severe sneezing').
catalog_alias(sneezing,en,'sneeze').
catalog_alias(sneezing,en,'sneezing').
catalog_alias(sneezing,en,'sudden sneezing').
catalog_alias(sneezing,en,'worsening sneezing').
catalog_alias(sneezing,tl,'bagong pagbahing').
catalog_alias(sneezing,tl,'banayad na pagbahing').
catalog_alias(sneezing,tl,'biglang pagbahing').
catalog_alias(sneezing,tl,'bumabahing').
catalog_alias(sneezing,tl,'lumalalang pagbahing').
catalog_alias(sneezing,tl,'matinding pagbahing').
catalog_alias(sneezing,tl,'pagbahing').
catalog_alias(sneezing,tl,'paminsan minsang pagbahing').
catalog_alias(sneezing,tl,'patuloy na pagbahing').
catalog_alias(sneezing,tl,'paulit ulit na pagbahing').
catalog_alias(sneezing,tl,'tuloy tuloy na pagbahing').
catalog_alias(sore_throat,ceb,'bag o nga sakit sa tutunlan').
catalog_alias(sore_throat,ceb,'balik balik nga sakit sa tutunlan').
catalog_alias(sore_throat,ceb,'gaan nga sakit sa tutunlan').
catalog_alias(sore_throat,ceb,'grabe nga sakit sa tutunlan').
catalog_alias(sore_throat,ceb,'kalit nga sakit sa tutunlan').
catalog_alias(sore_throat,ceb,'nagrabe nga sakit sa tutunlan').
catalog_alias(sore_throat,ceb,'padayon nga sakit sa tutunlan').
catalog_alias(sore_throat,ceb,'sakit ako tutunlan').
catalog_alias(sore_throat,ceb,'sakit akoang tutunlan').
catalog_alias(sore_throat,ceb,'sakit akong mga tutunlan').
catalog_alias(sore_throat,ceb,'sakit akong tutunlan').
catalog_alias(sore_throat,ceb,'sakit sa tutunlan').
catalog_alias(sore_throat,ceb,'sakit tutunlan').
catalog_alias(sore_throat,ceb,'usahay nga sakit sa tutunlan').
catalog_alias(sore_throat,en,'mild sore throat').
catalog_alias(sore_throat,en,'new sore throat').
catalog_alias(sore_throat,en,'occasional sore throat').
catalog_alias(sore_throat,en,'ongoing sore throat').
catalog_alias(sore_throat,en,'persistent sore throat').
catalog_alias(sore_throat,en,'recurring sore throat').
catalog_alias(sore_throat,en,'severe sore throat').
catalog_alias(sore_throat,en,'sore throat').
catalog_alias(sore_throat,en,'sudden sore throat').
catalog_alias(sore_throat,en,'throat hurts').
catalog_alias(sore_throat,en,'worsening sore throat').
catalog_alias(sore_throat,tl,'bagong sakit ng lalamunan').
catalog_alias(sore_throat,tl,'banayad na sakit ng lalamunan').
catalog_alias(sore_throat,tl,'biglang sakit ng lalamunan').
catalog_alias(sore_throat,tl,'lumalalang sakit ng lalamunan').
catalog_alias(sore_throat,tl,'masakit ang lalamunan').
catalog_alias(sore_throat,tl,'masakit ang lalamunan ko').
catalog_alias(sore_throat,tl,'masakit lalamunan').
catalog_alias(sore_throat,tl,'masakit lalamunan ko').
catalog_alias(sore_throat,tl,'matinding sakit ng lalamunan').
catalog_alias(sore_throat,tl,'paminsan minsang sakit ng lalamunan').
catalog_alias(sore_throat,tl,'patuloy na sakit ng lalamunan').
catalog_alias(sore_throat,tl,'paulit ulit na sakit ng lalamunan').
catalog_alias(sore_throat,tl,'sakit ng lalamunan').
catalog_alias(sore_throat,tl,'tuloy tuloy na sakit ng lalamunan').
catalog_alias(stiff_neck,ceb,'bag o nga gahi nga liog').
catalog_alias(stiff_neck,ceb,'balik balik nga gahi nga liog').
catalog_alias(stiff_neck,ceb,'gaan nga gahi nga liog').
catalog_alias(stiff_neck,ceb,'gahi akong liog').
catalog_alias(stiff_neck,ceb,'gahi nga liog').
catalog_alias(stiff_neck,ceb,'grabe nga gahi nga liog').
catalog_alias(stiff_neck,ceb,'kalit nga gahi nga liog').
catalog_alias(stiff_neck,ceb,'nagrabe nga gahi nga liog').
catalog_alias(stiff_neck,ceb,'padayon nga gahi nga liog').
catalog_alias(stiff_neck,ceb,'usahay nga gahi nga liog').
catalog_alias(stiff_neck,en,'mild stiff neck').
catalog_alias(stiff_neck,en,'neck is stiff').
catalog_alias(stiff_neck,en,'new stiff neck').
catalog_alias(stiff_neck,en,'occasional stiff neck').
catalog_alias(stiff_neck,en,'ongoing stiff neck').
catalog_alias(stiff_neck,en,'persistent stiff neck').
catalog_alias(stiff_neck,en,'recurring stiff neck').
catalog_alias(stiff_neck,en,'severe stiff neck').
catalog_alias(stiff_neck,en,'stiff neck').
catalog_alias(stiff_neck,en,'sudden stiff neck').
catalog_alias(stiff_neck,en,'worsening stiff neck').
catalog_alias(stiff_neck,tl,'bagong paninigas ng leeg').
catalog_alias(stiff_neck,tl,'banayad na paninigas ng leeg').
catalog_alias(stiff_neck,tl,'biglang paninigas ng leeg').
catalog_alias(stiff_neck,tl,'lumalalang paninigas ng leeg').
catalog_alias(stiff_neck,tl,'matigas leeg').
catalog_alias(stiff_neck,tl,'matinding paninigas ng leeg').
catalog_alias(stiff_neck,tl,'paminsan minsang paninigas ng leeg').
catalog_alias(stiff_neck,tl,'paninigas ng leeg').
catalog_alias(stiff_neck,tl,'patuloy na paninigas ng leeg').
catalog_alias(stiff_neck,tl,'paulit ulit na paninigas ng leeg').
catalog_alias(stiff_neck,tl,'tuloy tuloy na paninigas ng leeg').
catalog_alias(sudden_arm_weakness,ceb,'bag o nga kalit nga pagluya sa bukton').
catalog_alias(sudden_arm_weakness,ceb,'balik balik nga kalit nga pagluya sa bukton').
catalog_alias(sudden_arm_weakness,ceb,'gaan nga kalit nga pagluya sa bukton').
catalog_alias(sudden_arm_weakness,ceb,'grabe nga kalit nga pagluya sa bukton').
catalog_alias(sudden_arm_weakness,ceb,'kalit naluya ang bukton').
catalog_alias(sudden_arm_weakness,ceb,'kalit nga kalit nga pagluya sa bukton').
catalog_alias(sudden_arm_weakness,ceb,'kalit nga pagluya sa bukton').
catalog_alias(sudden_arm_weakness,ceb,'nagrabe nga kalit nga pagluya sa bukton').
catalog_alias(sudden_arm_weakness,ceb,'padayon nga kalit nga pagluya sa bukton').
catalog_alias(sudden_arm_weakness,ceb,'usahay nga kalit nga pagluya sa bukton').
catalog_alias(sudden_arm_weakness,en,'arm suddenly weak').
catalog_alias(sudden_arm_weakness,en,'mild sudden arm weakness').
catalog_alias(sudden_arm_weakness,en,'new sudden arm weakness').
catalog_alias(sudden_arm_weakness,en,'occasional sudden arm weakness').
catalog_alias(sudden_arm_weakness,en,'ongoing sudden arm weakness').
catalog_alias(sudden_arm_weakness,en,'persistent sudden arm weakness').
catalog_alias(sudden_arm_weakness,en,'recurring sudden arm weakness').
catalog_alias(sudden_arm_weakness,en,'severe sudden arm weakness').
catalog_alias(sudden_arm_weakness,en,'sudden arm weakness').
catalog_alias(sudden_arm_weakness,en,'sudden sudden arm weakness').
catalog_alias(sudden_arm_weakness,en,'worsening sudden arm weakness').
catalog_alias(sudden_arm_weakness,tl,'bagong biglang panghihina ng braso').
catalog_alias(sudden_arm_weakness,tl,'banayad na biglang panghihina ng braso').
catalog_alias(sudden_arm_weakness,tl,'biglang biglang panghihina ng braso').
catalog_alias(sudden_arm_weakness,tl,'biglang nanghina braso').
catalog_alias(sudden_arm_weakness,tl,'biglang panghihina ng braso').
catalog_alias(sudden_arm_weakness,tl,'lumalalang biglang panghihina ng braso').
catalog_alias(sudden_arm_weakness,tl,'matinding biglang panghihina ng braso').
catalog_alias(sudden_arm_weakness,tl,'paminsan minsang biglang panghihina ng braso').
catalog_alias(sudden_arm_weakness,tl,'patuloy na biglang panghihina ng braso').
catalog_alias(sudden_arm_weakness,tl,'paulit ulit na biglang panghihina ng braso').
catalog_alias(sudden_arm_weakness,tl,'tuloy tuloy na biglang panghihina ng braso').
catalog_alias(sudden_face_drooping,ceb,'bag o nga kalit nga paglaylay sa nawong').
catalog_alias(sudden_face_drooping,ceb,'balik balik nga kalit nga paglaylay sa nawong').
catalog_alias(sudden_face_drooping,ceb,'gaan nga kalit nga paglaylay sa nawong').
catalog_alias(sudden_face_drooping,ceb,'grabe nga kalit nga paglaylay sa nawong').
catalog_alias(sudden_face_drooping,ceb,'kalit nga kalit nga paglaylay sa nawong').
catalog_alias(sudden_face_drooping,ceb,'kalit nga paglaylay sa nawong').
catalog_alias(sudden_face_drooping,ceb,'kalit nitakilid ang nawong').
catalog_alias(sudden_face_drooping,ceb,'nagrabe nga kalit nga paglaylay sa nawong').
catalog_alias(sudden_face_drooping,ceb,'padayon nga kalit nga paglaylay sa nawong').
catalog_alias(sudden_face_drooping,ceb,'usahay nga kalit nga paglaylay sa nawong').
catalog_alias(sudden_face_drooping,en,'face suddenly droops').
catalog_alias(sudden_face_drooping,en,'mild sudden face drooping').
catalog_alias(sudden_face_drooping,en,'new sudden face drooping').
catalog_alias(sudden_face_drooping,en,'occasional sudden face drooping').
catalog_alias(sudden_face_drooping,en,'ongoing sudden face drooping').
catalog_alias(sudden_face_drooping,en,'persistent sudden face drooping').
catalog_alias(sudden_face_drooping,en,'recurring sudden face drooping').
catalog_alias(sudden_face_drooping,en,'severe sudden face drooping').
catalog_alias(sudden_face_drooping,en,'sudden face drooping').
catalog_alias(sudden_face_drooping,en,'sudden sudden face drooping').
catalog_alias(sudden_face_drooping,en,'worsening sudden face drooping').
catalog_alias(sudden_face_drooping,tl,'bagong biglang paglaylay ng mukha').
catalog_alias(sudden_face_drooping,tl,'banayad na biglang paglaylay ng mukha').
catalog_alias(sudden_face_drooping,tl,'biglang biglang paglaylay ng mukha').
catalog_alias(sudden_face_drooping,tl,'biglang paglaylay ng mukha').
catalog_alias(sudden_face_drooping,tl,'biglang tabingi mukha').
catalog_alias(sudden_face_drooping,tl,'lumalalang biglang paglaylay ng mukha').
catalog_alias(sudden_face_drooping,tl,'matinding biglang paglaylay ng mukha').
catalog_alias(sudden_face_drooping,tl,'paminsan minsang biglang paglaylay ng mukha').
catalog_alias(sudden_face_drooping,tl,'patuloy na biglang paglaylay ng mukha').
catalog_alias(sudden_face_drooping,tl,'paulit ulit na biglang paglaylay ng mukha').
catalog_alias(sudden_face_drooping,tl,'tuloy tuloy na biglang paglaylay ng mukha').
catalog_alias(sudden_speech_difficulty,ceb,'bag o nga kalit nga kalisod mosulti').
catalog_alias(sudden_speech_difficulty,ceb,'balik balik nga kalit nga kalisod mosulti').
catalog_alias(sudden_speech_difficulty,ceb,'gaan nga kalit nga kalisod mosulti').
catalog_alias(sudden_speech_difficulty,ceb,'grabe nga kalit nga kalisod mosulti').
catalog_alias(sudden_speech_difficulty,ceb,'kalit di kasulti').
catalog_alias(sudden_speech_difficulty,ceb,'kalit nga kalisod mosulti').
catalog_alias(sudden_speech_difficulty,ceb,'kalit nga kalit nga kalisod mosulti').
catalog_alias(sudden_speech_difficulty,ceb,'nagrabe nga kalit nga kalisod mosulti').
catalog_alias(sudden_speech_difficulty,ceb,'padayon nga kalit nga kalisod mosulti').
catalog_alias(sudden_speech_difficulty,ceb,'usahay nga kalit nga kalisod mosulti').
catalog_alias(sudden_speech_difficulty,en,'mild sudden speech difficulty').
catalog_alias(sudden_speech_difficulty,en,'new sudden speech difficulty').
catalog_alias(sudden_speech_difficulty,en,'occasional sudden speech difficulty').
catalog_alias(sudden_speech_difficulty,en,'ongoing sudden speech difficulty').
catalog_alias(sudden_speech_difficulty,en,'persistent sudden speech difficulty').
catalog_alias(sudden_speech_difficulty,en,'recurring sudden speech difficulty').
catalog_alias(sudden_speech_difficulty,en,'severe sudden speech difficulty').
catalog_alias(sudden_speech_difficulty,en,'sudden speech difficulty').
catalog_alias(sudden_speech_difficulty,en,'sudden sudden speech difficulty').
catalog_alias(sudden_speech_difficulty,en,'suddenly cannot speak').
catalog_alias(sudden_speech_difficulty,en,'worsening sudden speech difficulty').
catalog_alias(sudden_speech_difficulty,tl,'bagong biglang hirap magsalita').
catalog_alias(sudden_speech_difficulty,tl,'banayad na biglang hirap magsalita').
catalog_alias(sudden_speech_difficulty,tl,'biglang biglang hirap magsalita').
catalog_alias(sudden_speech_difficulty,tl,'biglang di makapagsalita').
catalog_alias(sudden_speech_difficulty,tl,'biglang hirap magsalita').
catalog_alias(sudden_speech_difficulty,tl,'lumalalang biglang hirap magsalita').
catalog_alias(sudden_speech_difficulty,tl,'matinding biglang hirap magsalita').
catalog_alias(sudden_speech_difficulty,tl,'paminsan minsang biglang hirap magsalita').
catalog_alias(sudden_speech_difficulty,tl,'patuloy na biglang hirap magsalita').
catalog_alias(sudden_speech_difficulty,tl,'paulit ulit na biglang hirap magsalita').
catalog_alias(sudden_speech_difficulty,tl,'tuloy tuloy na biglang hirap magsalita').
catalog_alias(sweating,ceb,'bag o nga pagpaningot').
catalog_alias(sweating,ceb,'balik balik nga pagpaningot').
catalog_alias(sweating,ceb,'gaan nga pagpaningot').
catalog_alias(sweating,ceb,'gipanington').
catalog_alias(sweating,ceb,'grabe nga pagpaningot').
catalog_alias(sweating,ceb,'kalit nga pagpaningot').
catalog_alias(sweating,ceb,'nagrabe nga pagpaningot').
catalog_alias(sweating,ceb,'padayon nga pagpaningot').
catalog_alias(sweating,ceb,'pagpaningot').
catalog_alias(sweating,ceb,'usahay nga pagpaningot').
catalog_alias(sweating,en,'mild sweating').
catalog_alias(sweating,en,'new sweating').
catalog_alias(sweating,en,'occasional sweating').
catalog_alias(sweating,en,'ongoing sweating').
catalog_alias(sweating,en,'persistent sweating').
catalog_alias(sweating,en,'recurring sweating').
catalog_alias(sweating,en,'severe sweating').
catalog_alias(sweating,en,'sudden sweating').
catalog_alias(sweating,en,'sweating').
catalog_alias(sweating,en,'sweaty').
catalog_alias(sweating,en,'worsening sweating').
catalog_alias(sweating,tl,'bagong pagpapawis').
catalog_alias(sweating,tl,'banayad na pagpapawis').
catalog_alias(sweating,tl,'biglang pagpapawis').
catalog_alias(sweating,tl,'lumalalang pagpapawis').
catalog_alias(sweating,tl,'matinding pagpapawis').
catalog_alias(sweating,tl,'pagpapawis').
catalog_alias(sweating,tl,'paminsan minsang pagpapawis').
catalog_alias(sweating,tl,'patuloy na pagpapawis').
catalog_alias(sweating,tl,'paulit ulit na pagpapawis').
catalog_alias(sweating,tl,'pinapawisan').
catalog_alias(sweating,tl,'tuloy tuloy na pagpapawis').
catalog_alias(swelling,ceb,'bag o nga paghubag').
catalog_alias(swelling,ceb,'balik balik nga paghubag').
catalog_alias(swelling,ceb,'gaan nga paghubag').
catalog_alias(swelling,ceb,'grabe nga paghubag').
catalog_alias(swelling,ceb,'kalit nga paghubag').
catalog_alias(swelling,ceb,'naghubag').
catalog_alias(swelling,ceb,'nagrabe nga paghubag').
catalog_alias(swelling,ceb,'padayon nga paghubag').
catalog_alias(swelling,ceb,'paghubag').
catalog_alias(swelling,ceb,'usahay nga paghubag').
catalog_alias(swelling,en,'mild swelling').
catalog_alias(swelling,en,'new swelling').
catalog_alias(swelling,en,'occasional swelling').
catalog_alias(swelling,en,'ongoing swelling').
catalog_alias(swelling,en,'persistent swelling').
catalog_alias(swelling,en,'recurring swelling').
catalog_alias(swelling,en,'severe swelling').
catalog_alias(swelling,en,'sudden swelling').
catalog_alias(swelling,en,'swelling').
catalog_alias(swelling,en,'swollen').
catalog_alias(swelling,en,'worsening swelling').
catalog_alias(swelling,tl,'bagong pamamaga').
catalog_alias(swelling,tl,'banayad na pamamaga').
catalog_alias(swelling,tl,'biglang pamamaga').
catalog_alias(swelling,tl,'lumalalang pamamaga').
catalog_alias(swelling,tl,'matinding pamamaga').
catalog_alias(swelling,tl,'namamaga').
catalog_alias(swelling,tl,'pamamaga').
catalog_alias(swelling,tl,'paminsan minsang pamamaga').
catalog_alias(swelling,tl,'patuloy na pamamaga').
catalog_alias(swelling,tl,'paulit ulit na pamamaga').
catalog_alias(swelling,tl,'tuloy tuloy na pamamaga').
catalog_alias(thirst,ceb,'bag o nga kauhaw').
catalog_alias(thirst,ceb,'balik balik nga kauhaw').
catalog_alias(thirst,ceb,'gaan nga kauhaw').
catalog_alias(thirst,ceb,'giuhaw').
catalog_alias(thirst,ceb,'grabe nga kauhaw').
catalog_alias(thirst,ceb,'kalit nga kauhaw').
catalog_alias(thirst,ceb,'kauhaw').
catalog_alias(thirst,ceb,'nagrabe nga kauhaw').
catalog_alias(thirst,ceb,'padayon nga kauhaw').
catalog_alias(thirst,ceb,'usahay nga kauhaw').
catalog_alias(thirst,en,'mild thirst').
catalog_alias(thirst,en,'new thirst').
catalog_alias(thirst,en,'occasional thirst').
catalog_alias(thirst,en,'ongoing thirst').
catalog_alias(thirst,en,'persistent thirst').
catalog_alias(thirst,en,'recurring thirst').
catalog_alias(thirst,en,'severe thirst').
catalog_alias(thirst,en,'sudden thirst').
catalog_alias(thirst,en,'thirst').
catalog_alias(thirst,en,'thirsty').
catalog_alias(thirst,en,'worsening thirst').
catalog_alias(thirst,tl,'bagong pagkauhaw').
catalog_alias(thirst,tl,'banayad na pagkauhaw').
catalog_alias(thirst,tl,'biglang pagkauhaw').
catalog_alias(thirst,tl,'lumalalang pagkauhaw').
catalog_alias(thirst,tl,'matinding pagkauhaw').
catalog_alias(thirst,tl,'nauuhaw').
catalog_alias(thirst,tl,'pagkauhaw').
catalog_alias(thirst,tl,'paminsan minsang pagkauhaw').
catalog_alias(thirst,tl,'patuloy na pagkauhaw').
catalog_alias(thirst,tl,'paulit ulit na pagkauhaw').
catalog_alias(thirst,tl,'tuloy tuloy na pagkauhaw').
catalog_alias(tingling,ceb,'bag o nga murag gitusok tusok').
catalog_alias(tingling,ceb,'balik balik nga murag gitusok tusok').
catalog_alias(tingling,ceb,'gaan nga murag gitusok tusok').
catalog_alias(tingling,ceb,'grabe nga murag gitusok tusok').
catalog_alias(tingling,ceb,'kalit nga murag gitusok tusok').
catalog_alias(tingling,ceb,'murag gitusok').
catalog_alias(tingling,ceb,'murag gitusok tusok').
catalog_alias(tingling,ceb,'nagrabe nga murag gitusok tusok').
catalog_alias(tingling,ceb,'padayon nga murag gitusok tusok').
catalog_alias(tingling,ceb,'usahay nga murag gitusok tusok').
catalog_alias(tingling,en,'mild tingling').
catalog_alias(tingling,en,'new tingling').
catalog_alias(tingling,en,'occasional tingling').
catalog_alias(tingling,en,'ongoing tingling').
catalog_alias(tingling,en,'persistent tingling').
catalog_alias(tingling,en,'pins and needles').
catalog_alias(tingling,en,'recurring tingling').
catalog_alias(tingling,en,'severe tingling').
catalog_alias(tingling,en,'sudden tingling').
catalog_alias(tingling,en,'tingling').
catalog_alias(tingling,en,'worsening tingling').
catalog_alias(tingling,tl,'bagong tusok tusok').
catalog_alias(tingling,tl,'banayad na tusok tusok').
catalog_alias(tingling,tl,'biglang tusok tusok').
catalog_alias(tingling,tl,'lumalalang tusok tusok').
catalog_alias(tingling,tl,'matinding tusok tusok').
catalog_alias(tingling,tl,'paminsan minsang tusok tusok').
catalog_alias(tingling,tl,'parang tinutusok').
catalog_alias(tingling,tl,'patuloy na tusok tusok').
catalog_alias(tingling,tl,'paulit ulit na tusok tusok').
catalog_alias(tingling,tl,'tuloy tuloy na tusok tusok').
catalog_alias(tingling,tl,'tusok tusok').
catalog_alias(toothache,ceb,'bag o nga sakit sa ngipon').
catalog_alias(toothache,ceb,'balik balik nga sakit sa ngipon').
catalog_alias(toothache,ceb,'gaan nga sakit sa ngipon').
catalog_alias(toothache,ceb,'grabe nga sakit sa ngipon').
catalog_alias(toothache,ceb,'kalit nga sakit sa ngipon').
catalog_alias(toothache,ceb,'nagrabe nga sakit sa ngipon').
catalog_alias(toothache,ceb,'padayon nga sakit sa ngipon').
catalog_alias(toothache,ceb,'sakit ako ngipon').
catalog_alias(toothache,ceb,'sakit akoang ngipon').
catalog_alias(toothache,ceb,'sakit akong mga ngipon').
catalog_alias(toothache,ceb,'sakit akong ngipon').
catalog_alias(toothache,ceb,'sakit ngipon').
catalog_alias(toothache,ceb,'sakit sa ngipon').
catalog_alias(toothache,ceb,'usahay nga sakit sa ngipon').
catalog_alias(toothache,en,'mild toothache').
catalog_alias(toothache,en,'new toothache').
catalog_alias(toothache,en,'occasional toothache').
catalog_alias(toothache,en,'ongoing toothache').
catalog_alias(toothache,en,'persistent toothache').
catalog_alias(toothache,en,'recurring toothache').
catalog_alias(toothache,en,'severe toothache').
catalog_alias(toothache,en,'sudden toothache').
catalog_alias(toothache,en,'tooth hurts').
catalog_alias(toothache,en,'toothache').
catalog_alias(toothache,en,'worsening toothache').
catalog_alias(toothache,tl,'bagong sakit ng ngipin').
catalog_alias(toothache,tl,'banayad na sakit ng ngipin').
catalog_alias(toothache,tl,'biglang sakit ng ngipin').
catalog_alias(toothache,tl,'lumalalang sakit ng ngipin').
catalog_alias(toothache,tl,'masakit ang ngipin').
catalog_alias(toothache,tl,'masakit ang ngipin ko').
catalog_alias(toothache,tl,'masakit ngipin').
catalog_alias(toothache,tl,'masakit ngipin ko').
catalog_alias(toothache,tl,'matinding sakit ng ngipin').
catalog_alias(toothache,tl,'paminsan minsang sakit ng ngipin').
catalog_alias(toothache,tl,'patuloy na sakit ng ngipin').
catalog_alias(toothache,tl,'paulit ulit na sakit ng ngipin').
catalog_alias(toothache,tl,'sakit ng ngipin').
catalog_alias(toothache,tl,'tuloy tuloy na sakit ng ngipin').
catalog_alias(tremor,ceb,'bag o nga pangurog').
catalog_alias(tremor,ceb,'balik balik nga pangurog').
catalog_alias(tremor,ceb,'gaan nga pangurog').
catalog_alias(tremor,ceb,'grabe nga pangurog').
catalog_alias(tremor,ceb,'kalit nga pangurog').
catalog_alias(tremor,ceb,'nagkurog').
catalog_alias(tremor,ceb,'nagrabe nga pangurog').
catalog_alias(tremor,ceb,'padayon nga pangurog').
catalog_alias(tremor,ceb,'pangurog').
catalog_alias(tremor,ceb,'usahay nga pangurog').
catalog_alias(tremor,en,'mild tremor').
catalog_alias(tremor,en,'new tremor').
catalog_alias(tremor,en,'occasional tremor').
catalog_alias(tremor,en,'ongoing tremor').
catalog_alias(tremor,en,'persistent tremor').
catalog_alias(tremor,en,'recurring tremor').
catalog_alias(tremor,en,'severe tremor').
catalog_alias(tremor,en,'shaky hands').
catalog_alias(tremor,en,'sudden tremor').
catalog_alias(tremor,en,'tremor').
catalog_alias(tremor,en,'worsening tremor').
catalog_alias(tremor,tl,'bagong panginginig').
catalog_alias(tremor,tl,'banayad na panginginig').
catalog_alias(tremor,tl,'biglang panginginig').
catalog_alias(tremor,tl,'lumalalang panginginig').
catalog_alias(tremor,tl,'matinding panginginig').
catalog_alias(tremor,tl,'nanginginig').
catalog_alias(tremor,tl,'paminsan minsang panginginig').
catalog_alias(tremor,tl,'panginginig').
catalog_alias(tremor,tl,'patuloy na panginginig').
catalog_alias(tremor,tl,'paulit ulit na panginginig').
catalog_alias(tremor,tl,'tuloy tuloy na panginginig').
catalog_alias(urinary_leakage,ceb,'bag o nga pagtulo sa ihi').
catalog_alias(urinary_leakage,ceb,'balik balik nga pagtulo sa ihi').
catalog_alias(urinary_leakage,ceb,'gaan nga pagtulo sa ihi').
catalog_alias(urinary_leakage,ceb,'grabe nga pagtulo sa ihi').
catalog_alias(urinary_leakage,ceb,'kalit nga pagtulo sa ihi').
catalog_alias(urinary_leakage,ceb,'motulo ang ihi').
catalog_alias(urinary_leakage,ceb,'nagrabe nga pagtulo sa ihi').
catalog_alias(urinary_leakage,ceb,'padayon nga pagtulo sa ihi').
catalog_alias(urinary_leakage,ceb,'pagtulo sa ihi').
catalog_alias(urinary_leakage,ceb,'usahay nga pagtulo sa ihi').
catalog_alias(urinary_leakage,en,'leaking urine').
catalog_alias(urinary_leakage,en,'mild urinary leakage').
catalog_alias(urinary_leakage,en,'new urinary leakage').
catalog_alias(urinary_leakage,en,'occasional urinary leakage').
catalog_alias(urinary_leakage,en,'ongoing urinary leakage').
catalog_alias(urinary_leakage,en,'persistent urinary leakage').
catalog_alias(urinary_leakage,en,'recurring urinary leakage').
catalog_alias(urinary_leakage,en,'severe urinary leakage').
catalog_alias(urinary_leakage,en,'sudden urinary leakage').
catalog_alias(urinary_leakage,en,'urinary leakage').
catalog_alias(urinary_leakage,en,'worsening urinary leakage').
catalog_alias(urinary_leakage,tl,'bagong tagas ng ihi').
catalog_alias(urinary_leakage,tl,'banayad na tagas ng ihi').
catalog_alias(urinary_leakage,tl,'biglang tagas ng ihi').
catalog_alias(urinary_leakage,tl,'lumalalang tagas ng ihi').
catalog_alias(urinary_leakage,tl,'matinding tagas ng ihi').
catalog_alias(urinary_leakage,tl,'paminsan minsang tagas ng ihi').
catalog_alias(urinary_leakage,tl,'patuloy na tagas ng ihi').
catalog_alias(urinary_leakage,tl,'paulit ulit na tagas ng ihi').
catalog_alias(urinary_leakage,tl,'tagas ng ihi').
catalog_alias(urinary_leakage,tl,'tuloy tuloy na tagas ng ihi').
catalog_alias(urinary_leakage,tl,'tumutulo ang ihi').
catalog_alias(urinary_urgency,ceb,'bag o nga kalit nga pangihi').
catalog_alias(urinary_urgency,ceb,'balik balik nga kalit nga pangihi').
catalog_alias(urinary_urgency,ceb,'gaan nga kalit nga pangihi').
catalog_alias(urinary_urgency,ceb,'grabe nga kalit nga pangihi').
catalog_alias(urinary_urgency,ceb,'kalit ko kaihion').
catalog_alias(urinary_urgency,ceb,'kalit nga kalit nga pangihi').
catalog_alias(urinary_urgency,ceb,'kalit nga pangihi').
catalog_alias(urinary_urgency,ceb,'nagrabe nga kalit nga pangihi').
catalog_alias(urinary_urgency,ceb,'padayon nga kalit nga pangihi').
catalog_alias(urinary_urgency,ceb,'usahay nga kalit nga pangihi').
catalog_alias(urinary_urgency,en,'mild urinary urgency').
catalog_alias(urinary_urgency,en,'new urinary urgency').
catalog_alias(urinary_urgency,en,'occasional urinary urgency').
catalog_alias(urinary_urgency,en,'ongoing urinary urgency').
catalog_alias(urinary_urgency,en,'persistent urinary urgency').
catalog_alias(urinary_urgency,en,'recurring urinary urgency').
catalog_alias(urinary_urgency,en,'severe urinary urgency').
catalog_alias(urinary_urgency,en,'sudden urinary urgency').
catalog_alias(urinary_urgency,en,'urgent need to pee').
catalog_alias(urinary_urgency,en,'urinary urgency').
catalog_alias(urinary_urgency,en,'worsening urinary urgency').
catalog_alias(urinary_urgency,tl,'bagong biglang kailangang umihi').
catalog_alias(urinary_urgency,tl,'banayad na biglang kailangang umihi').
catalog_alias(urinary_urgency,tl,'biglang biglang kailangang umihi').
catalog_alias(urinary_urgency,tl,'biglang kailangang umihi').
catalog_alias(urinary_urgency,tl,'biglang naiihi').
catalog_alias(urinary_urgency,tl,'lumalalang biglang kailangang umihi').
catalog_alias(urinary_urgency,tl,'matinding biglang kailangang umihi').
catalog_alias(urinary_urgency,tl,'paminsan minsang biglang kailangang umihi').
catalog_alias(urinary_urgency,tl,'patuloy na biglang kailangang umihi').
catalog_alias(urinary_urgency,tl,'paulit ulit na biglang kailangang umihi').
catalog_alias(urinary_urgency,tl,'tuloy tuloy na biglang kailangang umihi').
catalog_alias(vertigo,ceb,'bag o nga nagtuyok ang palibot').
catalog_alias(vertigo,ceb,'balik balik nga nagtuyok ang palibot').
catalog_alias(vertigo,ceb,'gaan nga nagtuyok ang palibot').
catalog_alias(vertigo,ceb,'grabe nga nagtuyok ang palibot').
catalog_alias(vertigo,ceb,'kalit nga nagtuyok ang palibot').
catalog_alias(vertigo,ceb,'murag nagtuyok ang palibot').
catalog_alias(vertigo,ceb,'nagrabe nga nagtuyok ang palibot').
catalog_alias(vertigo,ceb,'nagtuyok ang palibot').
catalog_alias(vertigo,ceb,'padayon nga nagtuyok ang palibot').
catalog_alias(vertigo,ceb,'usahay nga nagtuyok ang palibot').
catalog_alias(vertigo,en,'mild vertigo').
catalog_alias(vertigo,en,'new vertigo').
catalog_alias(vertigo,en,'occasional vertigo').
catalog_alias(vertigo,en,'ongoing vertigo').
catalog_alias(vertigo,en,'persistent vertigo').
catalog_alias(vertigo,en,'recurring vertigo').
catalog_alias(vertigo,en,'room spinning').
catalog_alias(vertigo,en,'severe vertigo').
catalog_alias(vertigo,en,'sudden vertigo').
catalog_alias(vertigo,en,'vertigo').
catalog_alias(vertigo,en,'worsening vertigo').
catalog_alias(vertigo,tl,'bagong umiikot ang paligid').
catalog_alias(vertigo,tl,'banayad na umiikot ang paligid').
catalog_alias(vertigo,tl,'biglang umiikot ang paligid').
catalog_alias(vertigo,tl,'lumalalang umiikot ang paligid').
catalog_alias(vertigo,tl,'matinding umiikot ang paligid').
catalog_alias(vertigo,tl,'paminsan minsang umiikot ang paligid').
catalog_alias(vertigo,tl,'patuloy na umiikot ang paligid').
catalog_alias(vertigo,tl,'paulit ulit na umiikot ang paligid').
catalog_alias(vertigo,tl,'tuloy tuloy na umiikot ang paligid').
catalog_alias(vertigo,tl,'umiikot ang mundo').
catalog_alias(vertigo,tl,'umiikot ang paligid').
catalog_alias(vomiting,ceb,'bag o nga pagsuka').
catalog_alias(vomiting,ceb,'balik balik nga pagsuka').
catalog_alias(vomiting,ceb,'gaan nga pagsuka').
catalog_alias(vomiting,ceb,'grabe nga pagsuka').
catalog_alias(vomiting,ceb,'kalit nga pagsuka').
catalog_alias(vomiting,ceb,'nagrabe nga pagsuka').
catalog_alias(vomiting,ceb,'nagsuka').
catalog_alias(vomiting,ceb,'padayon nga pagsuka').
catalog_alias(vomiting,ceb,'pagsuka').
catalog_alias(vomiting,ceb,'usahay nga pagsuka').
catalog_alias(vomiting,en,'mild vomiting').
catalog_alias(vomiting,en,'new vomiting').
catalog_alias(vomiting,en,'occasional vomiting').
catalog_alias(vomiting,en,'ongoing vomiting').
catalog_alias(vomiting,en,'persistent vomiting').
catalog_alias(vomiting,en,'recurring vomiting').
catalog_alias(vomiting,en,'severe vomiting').
catalog_alias(vomiting,en,'sudden vomiting').
catalog_alias(vomiting,en,'throwing up').
catalog_alias(vomiting,en,'vomiting').
catalog_alias(vomiting,en,'worsening vomiting').
catalog_alias(vomiting,tl,'bagong pagsusuka').
catalog_alias(vomiting,tl,'banayad na pagsusuka').
catalog_alias(vomiting,tl,'biglang pagsusuka').
catalog_alias(vomiting,tl,'lumalalang pagsusuka').
catalog_alias(vomiting,tl,'matinding pagsusuka').
catalog_alias(vomiting,tl,'pagsusuka').
catalog_alias(vomiting,tl,'paminsan minsang pagsusuka').
catalog_alias(vomiting,tl,'patuloy na pagsusuka').
catalog_alias(vomiting,tl,'paulit ulit na pagsusuka').
catalog_alias(vomiting,tl,'sumusuka').
catalog_alias(vomiting,tl,'tuloy tuloy na pagsusuka').
catalog_alias(watery_eyes,ceb,'bag o nga pagluha').
catalog_alias(watery_eyes,ceb,'balik balik nga pagluha').
catalog_alias(watery_eyes,ceb,'gaan nga pagluha').
catalog_alias(watery_eyes,ceb,'grabe nga pagluha').
catalog_alias(watery_eyes,ceb,'kalit nga pagluha').
catalog_alias(watery_eyes,ceb,'nagluhang mata').
catalog_alias(watery_eyes,ceb,'nagrabe nga pagluha').
catalog_alias(watery_eyes,ceb,'padayon nga pagluha').
catalog_alias(watery_eyes,ceb,'pagluha').
catalog_alias(watery_eyes,ceb,'usahay nga pagluha').
catalog_alias(watery_eyes,en,'mild watery eyes').
catalog_alias(watery_eyes,en,'new watery eyes').
catalog_alias(watery_eyes,en,'occasional watery eyes').
catalog_alias(watery_eyes,en,'ongoing watery eyes').
catalog_alias(watery_eyes,en,'persistent watery eyes').
catalog_alias(watery_eyes,en,'recurring watery eyes').
catalog_alias(watery_eyes,en,'severe watery eyes').
catalog_alias(watery_eyes,en,'sudden watery eyes').
catalog_alias(watery_eyes,en,'teary eyes').
catalog_alias(watery_eyes,en,'watery eyes').
catalog_alias(watery_eyes,en,'worsening watery eyes').
catalog_alias(watery_eyes,tl,'bagong pagluluha').
catalog_alias(watery_eyes,tl,'banayad na pagluluha').
catalog_alias(watery_eyes,tl,'biglang pagluluha').
catalog_alias(watery_eyes,tl,'lumalalang pagluluha').
catalog_alias(watery_eyes,tl,'lumuluha').
catalog_alias(watery_eyes,tl,'matinding pagluluha').
catalog_alias(watery_eyes,tl,'pagluluha').
catalog_alias(watery_eyes,tl,'paminsan minsang pagluluha').
catalog_alias(watery_eyes,tl,'patuloy na pagluluha').
catalog_alias(watery_eyes,tl,'paulit ulit na pagluluha').
catalog_alias(watery_eyes,tl,'tuloy tuloy na pagluluha').
catalog_alias(weakness,ceb,'bag o nga pagkaluya').
catalog_alias(weakness,ceb,'balik balik nga pagkaluya').
catalog_alias(weakness,ceb,'gaan nga pagkaluya').
catalog_alias(weakness,ceb,'gikaluya').
catalog_alias(weakness,ceb,'grabe nga pagkaluya').
catalog_alias(weakness,ceb,'hinay akong lawas').
catalog_alias(weakness,ceb,'kalit nga pagkaluya').
catalog_alias(weakness,ceb,'luya').
catalog_alias(weakness,ceb,'naghina').
catalog_alias(weakness,ceb,'nagkahina').
catalog_alias(weakness,ceb,'nagkahina ko').
catalog_alias(weakness,ceb,'nagrabe nga pagkaluya').
catalog_alias(weakness,ceb,'naluya').
catalog_alias(weakness,ceb,'padayon nga pagkaluya').
catalog_alias(weakness,ceb,'pagkaluya').
catalog_alias(weakness,ceb,'usahay nga pagkaluya').
catalog_alias(weakness,en,'feel weak').
catalog_alias(weakness,en,'mild weakness').
catalog_alias(weakness,en,'new weakness').
catalog_alias(weakness,en,'occasional weakness').
catalog_alias(weakness,en,'ongoing weakness').
catalog_alias(weakness,en,'persistent weakness').
catalog_alias(weakness,en,'recurring weakness').
catalog_alias(weakness,en,'severe weakness').
catalog_alias(weakness,en,'sudden weakness').
catalog_alias(weakness,en,'weakness').
catalog_alias(weakness,en,'worsening weakness').
catalog_alias(weakness,tl,'bagong panghihina').
catalog_alias(weakness,tl,'banayad na panghihina').
catalog_alias(weakness,tl,'biglang panghihina').
catalog_alias(weakness,tl,'lumalalang panghihina').
catalog_alias(weakness,tl,'matinding panghihina').
catalog_alias(weakness,tl,'nanghihina').
catalog_alias(weakness,tl,'paminsan minsang panghihina').
catalog_alias(weakness,tl,'panghihina').
catalog_alias(weakness,tl,'patuloy na panghihina').
catalog_alias(weakness,tl,'paulit ulit na panghihina').
catalog_alias(weakness,tl,'tuloy tuloy na panghihina').
catalog_alias(weight_gain,ceb,'bag o nga pagdugang sa timbang').
catalog_alias(weight_gain,ceb,'balik balik nga pagdugang sa timbang').
catalog_alias(weight_gain,ceb,'gaan nga pagdugang sa timbang').
catalog_alias(weight_gain,ceb,'grabe nga pagdugang sa timbang').
catalog_alias(weight_gain,ceb,'kalit nga pagdugang sa timbang').
catalog_alias(weight_gain,ceb,'nagrabe nga pagdugang sa timbang').
catalog_alias(weight_gain,ceb,'nidugang ang timbang').
catalog_alias(weight_gain,ceb,'padayon nga pagdugang sa timbang').
catalog_alias(weight_gain,ceb,'pagdugang sa timbang').
catalog_alias(weight_gain,ceb,'usahay nga pagdugang sa timbang').
catalog_alias(weight_gain,en,'gaining weight').
catalog_alias(weight_gain,en,'mild weight gain').
catalog_alias(weight_gain,en,'new weight gain').
catalog_alias(weight_gain,en,'occasional weight gain').
catalog_alias(weight_gain,en,'ongoing weight gain').
catalog_alias(weight_gain,en,'persistent weight gain').
catalog_alias(weight_gain,en,'recurring weight gain').
catalog_alias(weight_gain,en,'severe weight gain').
catalog_alias(weight_gain,en,'sudden weight gain').
catalog_alias(weight_gain,en,'weight gain').
catalog_alias(weight_gain,en,'worsening weight gain').
catalog_alias(weight_gain,tl,'bagong pagtaas ng timbang').
catalog_alias(weight_gain,tl,'banayad na pagtaas ng timbang').
catalog_alias(weight_gain,tl,'biglang pagtaas ng timbang').
catalog_alias(weight_gain,tl,'lumalalang pagtaas ng timbang').
catalog_alias(weight_gain,tl,'matinding pagtaas ng timbang').
catalog_alias(weight_gain,tl,'nadagdagan ang timbang').
catalog_alias(weight_gain,tl,'pagtaas ng timbang').
catalog_alias(weight_gain,tl,'paminsan minsang pagtaas ng timbang').
catalog_alias(weight_gain,tl,'patuloy na pagtaas ng timbang').
catalog_alias(weight_gain,tl,'paulit ulit na pagtaas ng timbang').
catalog_alias(weight_gain,tl,'tuloy tuloy na pagtaas ng timbang').
catalog_alias(weight_loss,ceb,'bag o nga pagkunhod sa timbang').
catalog_alias(weight_loss,ceb,'balik balik nga pagkunhod sa timbang').
catalog_alias(weight_loss,ceb,'gaan nga pagkunhod sa timbang').
catalog_alias(weight_loss,ceb,'grabe nga pagkunhod sa timbang').
catalog_alias(weight_loss,ceb,'kalit nga pagkunhod sa timbang').
catalog_alias(weight_loss,ceb,'nagrabe nga pagkunhod sa timbang').
catalog_alias(weight_loss,ceb,'naniwang').
catalog_alias(weight_loss,ceb,'padayon nga pagkunhod sa timbang').
catalog_alias(weight_loss,ceb,'pagkunhod sa timbang').
catalog_alias(weight_loss,ceb,'usahay nga pagkunhod sa timbang').
catalog_alias(weight_loss,en,'losing weight').
catalog_alias(weight_loss,en,'mild weight loss').
catalog_alias(weight_loss,en,'new weight loss').
catalog_alias(weight_loss,en,'occasional weight loss').
catalog_alias(weight_loss,en,'ongoing weight loss').
catalog_alias(weight_loss,en,'persistent weight loss').
catalog_alias(weight_loss,en,'recurring weight loss').
catalog_alias(weight_loss,en,'severe weight loss').
catalog_alias(weight_loss,en,'sudden weight loss').
catalog_alias(weight_loss,en,'weight loss').
catalog_alias(weight_loss,en,'worsening weight loss').
catalog_alias(weight_loss,tl,'bagong pagbaba ng timbang').
catalog_alias(weight_loss,tl,'banayad na pagbaba ng timbang').
catalog_alias(weight_loss,tl,'biglang pagbaba ng timbang').
catalog_alias(weight_loss,tl,'lumalalang pagbaba ng timbang').
catalog_alias(weight_loss,tl,'matinding pagbaba ng timbang').
catalog_alias(weight_loss,tl,'pagbaba ng timbang').
catalog_alias(weight_loss,tl,'paminsan minsang pagbaba ng timbang').
catalog_alias(weight_loss,tl,'patuloy na pagbaba ng timbang').
catalog_alias(weight_loss,tl,'paulit ulit na pagbaba ng timbang').
catalog_alias(weight_loss,tl,'pumapayat').
catalog_alias(weight_loss,tl,'tuloy tuloy na pagbaba ng timbang').
catalog_alias(wheezing,ceb,'bag o nga naghuni nga pagginhawa').
catalog_alias(wheezing,ceb,'balik balik nga naghuni nga pagginhawa').
catalog_alias(wheezing,ceb,'gaan nga naghuni nga pagginhawa').
catalog_alias(wheezing,ceb,'grabe nga naghuni nga pagginhawa').
catalog_alias(wheezing,ceb,'kalit nga naghuni nga pagginhawa').
catalog_alias(wheezing,ceb,'naay huni sa ginhawa').
catalog_alias(wheezing,ceb,'naghuni nga pagginhawa').
catalog_alias(wheezing,ceb,'nagrabe nga naghuni nga pagginhawa').
catalog_alias(wheezing,ceb,'padayon nga naghuni nga pagginhawa').
catalog_alias(wheezing,ceb,'usahay nga naghuni nga pagginhawa').
catalog_alias(wheezing,en,'mild wheezing').
catalog_alias(wheezing,en,'new wheezing').
catalog_alias(wheezing,en,'occasional wheezing').
catalog_alias(wheezing,en,'ongoing wheezing').
catalog_alias(wheezing,en,'persistent wheezing').
catalog_alias(wheezing,en,'recurring wheezing').
catalog_alias(wheezing,en,'severe wheezing').
catalog_alias(wheezing,en,'sudden wheezing').
catalog_alias(wheezing,en,'wheezing').
catalog_alias(wheezing,en,'wheezing breath').
catalog_alias(wheezing,en,'worsening wheezing').
catalog_alias(wheezing,tl,'bagong humuhuning paghinga').
catalog_alias(wheezing,tl,'banayad na humuhuning paghinga').
catalog_alias(wheezing,tl,'biglang humuhuning paghinga').
catalog_alias(wheezing,tl,'humuhuning paghinga').
catalog_alias(wheezing,tl,'lumalalang humuhuning paghinga').
catalog_alias(wheezing,tl,'matinding humuhuning paghinga').
catalog_alias(wheezing,tl,'may huni sa paghinga').
catalog_alias(wheezing,tl,'paminsan minsang humuhuning paghinga').
catalog_alias(wheezing,tl,'patuloy na humuhuning paghinga').
catalog_alias(wheezing,tl,'paulit ulit na humuhuning paghinga').
catalog_alias(wheezing,tl,'tuloy tuloy na humuhuning paghinga').
catalog_alias(wrist_pain,ceb,'bag o nga sakit sa pulso').
catalog_alias(wrist_pain,ceb,'balik balik nga sakit sa pulso').
catalog_alias(wrist_pain,ceb,'gaan nga sakit sa pulso').
catalog_alias(wrist_pain,ceb,'grabe nga sakit sa pulso').
catalog_alias(wrist_pain,ceb,'kalit nga sakit sa pulso').
catalog_alias(wrist_pain,ceb,'nagrabe nga sakit sa pulso').
catalog_alias(wrist_pain,ceb,'padayon nga sakit sa pulso').
catalog_alias(wrist_pain,ceb,'sakit ako pulso').
catalog_alias(wrist_pain,ceb,'sakit akoang pulso').
catalog_alias(wrist_pain,ceb,'sakit akong mga pulso').
catalog_alias(wrist_pain,ceb,'sakit akong pulso').
catalog_alias(wrist_pain,ceb,'sakit pulso').
catalog_alias(wrist_pain,ceb,'sakit sa pulso').
catalog_alias(wrist_pain,ceb,'usahay nga sakit sa pulso').
catalog_alias(wrist_pain,en,'mild wrist pain').
catalog_alias(wrist_pain,en,'new wrist pain').
catalog_alias(wrist_pain,en,'occasional wrist pain').
catalog_alias(wrist_pain,en,'ongoing wrist pain').
catalog_alias(wrist_pain,en,'persistent wrist pain').
catalog_alias(wrist_pain,en,'recurring wrist pain').
catalog_alias(wrist_pain,en,'severe wrist pain').
catalog_alias(wrist_pain,en,'sudden wrist pain').
catalog_alias(wrist_pain,en,'worsening wrist pain').
catalog_alias(wrist_pain,en,'wrist hurts').
catalog_alias(wrist_pain,en,'wrist pain').
catalog_alias(wrist_pain,tl,'bagong sakit ng pulsuhan').
catalog_alias(wrist_pain,tl,'banayad na sakit ng pulsuhan').
catalog_alias(wrist_pain,tl,'biglang sakit ng pulsuhan').
catalog_alias(wrist_pain,tl,'lumalalang sakit ng pulsuhan').
catalog_alias(wrist_pain,tl,'masakit ang pulsuhan').
catalog_alias(wrist_pain,tl,'masakit ang pulsuhan ko').
catalog_alias(wrist_pain,tl,'masakit pulsuhan').
catalog_alias(wrist_pain,tl,'masakit pulsuhan ko').
catalog_alias(wrist_pain,tl,'matinding sakit ng pulsuhan').
catalog_alias(wrist_pain,tl,'paminsan minsang sakit ng pulsuhan').
catalog_alias(wrist_pain,tl,'patuloy na sakit ng pulsuhan').
catalog_alias(wrist_pain,tl,'paulit ulit na sakit ng pulsuhan').
catalog_alias(wrist_pain,tl,'sakit ng pulsuhan').
catalog_alias(wrist_pain,tl,'tuloy tuloy na sakit ng pulsuhan').

catalog_alias(left_shoulder_pain, en, 'pain in my left shoulder').
catalog_alias(left_shoulder_pain, en, 'pain in left shoulder').
catalog_alias(left_shoulder_pain, tl, 'masakit ang kaliwang balikat ko').
catalog_alias(left_shoulder_pain, tl, 'masakit kaliwang balikat ko').
catalog_alias(left_shoulder_pain, ceb, 'sakit akong wala nga abaga').
catalog_alias(left_shoulder_pain, ceb, 'sakit ako wala nga abaga').
catalog_alias(left_shoulder_pain, ceb, 'sakit sa wala nga abaga').
catalog_alias(left_shoulder_itching, en, 'itching in my left shoulder').
catalog_alias(left_shoulder_itching, en, 'itching in left shoulder').
catalog_alias(left_shoulder_itching, tl, 'makati ang kaliwang balikat ko').
catalog_alias(left_shoulder_itching, tl, 'makati kaliwang balikat ko').
catalog_alias(left_shoulder_itching, ceb, 'katol akong wala nga abaga').
catalog_alias(left_shoulder_itching, ceb, 'katol ako wala nga abaga').
catalog_alias(left_shoulder_itching, ceb, 'katol sa wala nga abaga').
catalog_alias(left_shoulder_swelling, en, 'swelling in my left shoulder').
catalog_alias(left_shoulder_swelling, en, 'swelling in left shoulder').
catalog_alias(left_shoulder_swelling, tl, 'namamaga ang kaliwang balikat ko').
catalog_alias(left_shoulder_swelling, tl, 'namamaga kaliwang balikat ko').
catalog_alias(left_shoulder_swelling, ceb, 'hubag akong wala nga abaga').
catalog_alias(left_shoulder_swelling, ceb, 'hubag ako wala nga abaga').
catalog_alias(left_shoulder_swelling, ceb, 'hubag sa wala nga abaga').
catalog_alias(left_shoulder_redness, en, 'redness in my left shoulder').
catalog_alias(left_shoulder_redness, en, 'redness in left shoulder').
catalog_alias(left_shoulder_redness, tl, 'namumula ang kaliwang balikat ko').
catalog_alias(left_shoulder_redness, tl, 'namumula kaliwang balikat ko').
catalog_alias(left_shoulder_redness, ceb, 'pula akong wala nga abaga').
catalog_alias(left_shoulder_redness, ceb, 'pula ako wala nga abaga').
catalog_alias(left_shoulder_redness, ceb, 'pula sa wala nga abaga').
catalog_alias(left_shoulder_numbness, en, 'numbness in my left shoulder').
catalog_alias(left_shoulder_numbness, en, 'numbness in left shoulder').
catalog_alias(left_shoulder_numbness, tl, 'namamanhid ang kaliwang balikat ko').
catalog_alias(left_shoulder_numbness, tl, 'namamanhid kaliwang balikat ko').
catalog_alias(left_shoulder_numbness, ceb, 'namamanhod akong wala nga abaga').
catalog_alias(left_shoulder_numbness, ceb, 'namamanhod ako wala nga abaga').
catalog_alias(left_shoulder_numbness, ceb, 'namamanhod sa wala nga abaga').
catalog_alias(left_shoulder_tingling, en, 'tingling in my left shoulder').
catalog_alias(left_shoulder_tingling, en, 'tingling in left shoulder').
catalog_alias(left_shoulder_tingling, tl, 'tinutusok ang kaliwang balikat ko').
catalog_alias(left_shoulder_tingling, tl, 'tinutusok kaliwang balikat ko').
catalog_alias(left_shoulder_tingling, ceb, 'gitusok tusok akong wala nga abaga').
catalog_alias(left_shoulder_tingling, ceb, 'gitusok tusok ako wala nga abaga').
catalog_alias(left_shoulder_tingling, ceb, 'gitusok tusok sa wala nga abaga').
catalog_alias(left_shoulder_burning_sensation, en, 'burning sensation in my left shoulder').
catalog_alias(left_shoulder_burning_sensation, en, 'burning sensation in left shoulder').
catalog_alias(left_shoulder_burning_sensation, tl, 'mahapdi ang kaliwang balikat ko').
catalog_alias(left_shoulder_burning_sensation, tl, 'mahapdi kaliwang balikat ko').
catalog_alias(left_shoulder_burning_sensation, ceb, 'hapdos akong wala nga abaga').
catalog_alias(left_shoulder_burning_sensation, ceb, 'hapdos ako wala nga abaga').
catalog_alias(left_shoulder_burning_sensation, ceb, 'hapdos sa wala nga abaga').
catalog_alias(left_shoulder_warmth, en, 'warmth in my left shoulder').
catalog_alias(left_shoulder_warmth, en, 'warmth in left shoulder').
catalog_alias(left_shoulder_warmth, tl, 'mainit ang kaliwang balikat ko').
catalog_alias(left_shoulder_warmth, tl, 'mainit kaliwang balikat ko').
catalog_alias(left_shoulder_warmth, ceb, 'init akong wala nga abaga').
catalog_alias(left_shoulder_warmth, ceb, 'init ako wala nga abaga').
catalog_alias(left_shoulder_warmth, ceb, 'init sa wala nga abaga').
catalog_alias(left_shoulder_cold_sensation, en, 'cold sensation in my left shoulder').
catalog_alias(left_shoulder_cold_sensation, en, 'cold sensation in left shoulder').
catalog_alias(left_shoulder_cold_sensation, tl, 'malamig ang kaliwang balikat ko').
catalog_alias(left_shoulder_cold_sensation, tl, 'malamig kaliwang balikat ko').
catalog_alias(left_shoulder_cold_sensation, ceb, 'tugnaw akong wala nga abaga').
catalog_alias(left_shoulder_cold_sensation, ceb, 'tugnaw ako wala nga abaga').
catalog_alias(left_shoulder_cold_sensation, ceb, 'tugnaw sa wala nga abaga').
catalog_alias(left_shoulder_bruising, en, 'bruising in my left shoulder').
catalog_alias(left_shoulder_bruising, en, 'bruising in left shoulder').
catalog_alias(left_shoulder_bruising, tl, 'may pasa ang kaliwang balikat ko').
catalog_alias(left_shoulder_bruising, tl, 'may pasa kaliwang balikat ko').
catalog_alias(left_shoulder_bruising, ceb, 'naay lagom akong wala nga abaga').
catalog_alias(left_shoulder_bruising, ceb, 'naay lagom ako wala nga abaga').
catalog_alias(left_shoulder_bruising, ceb, 'naay lagom sa wala nga abaga').
catalog_alias(left_shoulder_rash, en, 'rash in my left shoulder').
catalog_alias(left_shoulder_rash, en, 'rash in left shoulder').
catalog_alias(left_shoulder_rash, tl, 'may pantal ang kaliwang balikat ko').
catalog_alias(left_shoulder_rash, tl, 'may pantal kaliwang balikat ko').
catalog_alias(left_shoulder_rash, ceb, 'naay pantal akong wala nga abaga').
catalog_alias(left_shoulder_rash, ceb, 'naay pantal ako wala nga abaga').
catalog_alias(left_shoulder_rash, ceb, 'naay pantal sa wala nga abaga').
catalog_alias(left_shoulder_blisters, en, 'blisters in my left shoulder').
catalog_alias(left_shoulder_blisters, en, 'blisters in left shoulder').
catalog_alias(left_shoulder_blisters, tl, 'may paltos ang kaliwang balikat ko').
catalog_alias(left_shoulder_blisters, tl, 'may paltos kaliwang balikat ko').
catalog_alias(left_shoulder_blisters, ceb, 'naay paltos akong wala nga abaga').
catalog_alias(left_shoulder_blisters, ceb, 'naay paltos ako wala nga abaga').
catalog_alias(left_shoulder_blisters, ceb, 'naay paltos sa wala nga abaga').
catalog_alias(left_shoulder_dry_skin, en, 'dry skin in my left shoulder').
catalog_alias(left_shoulder_dry_skin, en, 'dry skin in left shoulder').
catalog_alias(left_shoulder_dry_skin, tl, 'tuyo ang balat ang kaliwang balikat ko').
catalog_alias(left_shoulder_dry_skin, tl, 'tuyo ang balat kaliwang balikat ko').
catalog_alias(left_shoulder_dry_skin, ceb, 'uga ang panit akong wala nga abaga').
catalog_alias(left_shoulder_dry_skin, ceb, 'uga ang panit ako wala nga abaga').
catalog_alias(left_shoulder_dry_skin, ceb, 'uga ang panit sa wala nga abaga').
catalog_alias(left_shoulder_skin_peeling, en, 'skin peeling in my left shoulder').
catalog_alias(left_shoulder_skin_peeling, en, 'skin peeling in left shoulder').
catalog_alias(left_shoulder_skin_peeling, tl, 'nagbabalat ang kaliwang balikat ko').
catalog_alias(left_shoulder_skin_peeling, tl, 'nagbabalat kaliwang balikat ko').
catalog_alias(left_shoulder_skin_peeling, ceb, 'nagpanit akong wala nga abaga').
catalog_alias(left_shoulder_skin_peeling, ceb, 'nagpanit ako wala nga abaga').
catalog_alias(left_shoulder_skin_peeling, ceb, 'nagpanit sa wala nga abaga').
catalog_alias(left_shoulder_tenderness, en, 'tenderness in my left shoulder').
catalog_alias(left_shoulder_tenderness, en, 'tenderness in left shoulder').
catalog_alias(left_shoulder_tenderness, tl, 'masakit kapag hinawakan ang kaliwang balikat ko').
catalog_alias(left_shoulder_tenderness, tl, 'masakit kapag hinawakan kaliwang balikat ko').
catalog_alias(left_shoulder_tenderness, ceb, 'sakit kung hikapon akong wala nga abaga').
catalog_alias(left_shoulder_tenderness, ceb, 'sakit kung hikapon ako wala nga abaga').
catalog_alias(left_shoulder_tenderness, ceb, 'sakit kung hikapon sa wala nga abaga').
catalog_alias(right_shoulder_pain, en, 'pain in my right shoulder').
catalog_alias(right_shoulder_pain, en, 'pain in right shoulder').
catalog_alias(right_shoulder_pain, tl, 'masakit ang kanang balikat ko').
catalog_alias(right_shoulder_pain, tl, 'masakit kanang balikat ko').
catalog_alias(right_shoulder_pain, ceb, 'sakit akong tuo nga abaga').
catalog_alias(right_shoulder_pain, ceb, 'sakit ako tuo nga abaga').
catalog_alias(right_shoulder_pain, ceb, 'sakit sa tuo nga abaga').
catalog_alias(right_shoulder_itching, en, 'itching in my right shoulder').
catalog_alias(right_shoulder_itching, en, 'itching in right shoulder').
catalog_alias(right_shoulder_itching, tl, 'makati ang kanang balikat ko').
catalog_alias(right_shoulder_itching, tl, 'makati kanang balikat ko').
catalog_alias(right_shoulder_itching, ceb, 'katol akong tuo nga abaga').
catalog_alias(right_shoulder_itching, ceb, 'katol ako tuo nga abaga').
catalog_alias(right_shoulder_itching, ceb, 'katol sa tuo nga abaga').
catalog_alias(right_shoulder_swelling, en, 'swelling in my right shoulder').
catalog_alias(right_shoulder_swelling, en, 'swelling in right shoulder').
catalog_alias(right_shoulder_swelling, tl, 'namamaga ang kanang balikat ko').
catalog_alias(right_shoulder_swelling, tl, 'namamaga kanang balikat ko').
catalog_alias(right_shoulder_swelling, ceb, 'hubag akong tuo nga abaga').
catalog_alias(right_shoulder_swelling, ceb, 'hubag ako tuo nga abaga').
catalog_alias(right_shoulder_swelling, ceb, 'hubag sa tuo nga abaga').
catalog_alias(right_shoulder_redness, en, 'redness in my right shoulder').
catalog_alias(right_shoulder_redness, en, 'redness in right shoulder').
catalog_alias(right_shoulder_redness, tl, 'namumula ang kanang balikat ko').
catalog_alias(right_shoulder_redness, tl, 'namumula kanang balikat ko').
catalog_alias(right_shoulder_redness, ceb, 'pula akong tuo nga abaga').
catalog_alias(right_shoulder_redness, ceb, 'pula ako tuo nga abaga').
catalog_alias(right_shoulder_redness, ceb, 'pula sa tuo nga abaga').
catalog_alias(right_shoulder_numbness, en, 'numbness in my right shoulder').
catalog_alias(right_shoulder_numbness, en, 'numbness in right shoulder').
catalog_alias(right_shoulder_numbness, tl, 'namamanhid ang kanang balikat ko').
catalog_alias(right_shoulder_numbness, tl, 'namamanhid kanang balikat ko').
catalog_alias(right_shoulder_numbness, ceb, 'namamanhod akong tuo nga abaga').
catalog_alias(right_shoulder_numbness, ceb, 'namamanhod ako tuo nga abaga').
catalog_alias(right_shoulder_numbness, ceb, 'namamanhod sa tuo nga abaga').
catalog_alias(right_shoulder_tingling, en, 'tingling in my right shoulder').
catalog_alias(right_shoulder_tingling, en, 'tingling in right shoulder').
catalog_alias(right_shoulder_tingling, tl, 'tinutusok ang kanang balikat ko').
catalog_alias(right_shoulder_tingling, tl, 'tinutusok kanang balikat ko').
catalog_alias(right_shoulder_tingling, ceb, 'gitusok tusok akong tuo nga abaga').
catalog_alias(right_shoulder_tingling, ceb, 'gitusok tusok ako tuo nga abaga').
catalog_alias(right_shoulder_tingling, ceb, 'gitusok tusok sa tuo nga abaga').
catalog_alias(right_shoulder_burning_sensation, en, 'burning sensation in my right shoulder').
catalog_alias(right_shoulder_burning_sensation, en, 'burning sensation in right shoulder').
catalog_alias(right_shoulder_burning_sensation, tl, 'mahapdi ang kanang balikat ko').
catalog_alias(right_shoulder_burning_sensation, tl, 'mahapdi kanang balikat ko').
catalog_alias(right_shoulder_burning_sensation, ceb, 'hapdos akong tuo nga abaga').
catalog_alias(right_shoulder_burning_sensation, ceb, 'hapdos ako tuo nga abaga').
catalog_alias(right_shoulder_burning_sensation, ceb, 'hapdos sa tuo nga abaga').
catalog_alias(right_shoulder_warmth, en, 'warmth in my right shoulder').
catalog_alias(right_shoulder_warmth, en, 'warmth in right shoulder').
catalog_alias(right_shoulder_warmth, tl, 'mainit ang kanang balikat ko').
catalog_alias(right_shoulder_warmth, tl, 'mainit kanang balikat ko').
catalog_alias(right_shoulder_warmth, ceb, 'init akong tuo nga abaga').
catalog_alias(right_shoulder_warmth, ceb, 'init ako tuo nga abaga').
catalog_alias(right_shoulder_warmth, ceb, 'init sa tuo nga abaga').
catalog_alias(right_shoulder_cold_sensation, en, 'cold sensation in my right shoulder').
catalog_alias(right_shoulder_cold_sensation, en, 'cold sensation in right shoulder').
catalog_alias(right_shoulder_cold_sensation, tl, 'malamig ang kanang balikat ko').
catalog_alias(right_shoulder_cold_sensation, tl, 'malamig kanang balikat ko').
catalog_alias(right_shoulder_cold_sensation, ceb, 'tugnaw akong tuo nga abaga').
catalog_alias(right_shoulder_cold_sensation, ceb, 'tugnaw ako tuo nga abaga').
catalog_alias(right_shoulder_cold_sensation, ceb, 'tugnaw sa tuo nga abaga').
catalog_alias(right_shoulder_bruising, en, 'bruising in my right shoulder').
catalog_alias(right_shoulder_bruising, en, 'bruising in right shoulder').
catalog_alias(right_shoulder_bruising, tl, 'may pasa ang kanang balikat ko').
catalog_alias(right_shoulder_bruising, tl, 'may pasa kanang balikat ko').
catalog_alias(right_shoulder_bruising, ceb, 'naay lagom akong tuo nga abaga').
catalog_alias(right_shoulder_bruising, ceb, 'naay lagom ako tuo nga abaga').
catalog_alias(right_shoulder_bruising, ceb, 'naay lagom sa tuo nga abaga').
catalog_alias(right_shoulder_rash, en, 'rash in my right shoulder').
catalog_alias(right_shoulder_rash, en, 'rash in right shoulder').
catalog_alias(right_shoulder_rash, tl, 'may pantal ang kanang balikat ko').
catalog_alias(right_shoulder_rash, tl, 'may pantal kanang balikat ko').
catalog_alias(right_shoulder_rash, ceb, 'naay pantal akong tuo nga abaga').
catalog_alias(right_shoulder_rash, ceb, 'naay pantal ako tuo nga abaga').
catalog_alias(right_shoulder_rash, ceb, 'naay pantal sa tuo nga abaga').
catalog_alias(right_shoulder_blisters, en, 'blisters in my right shoulder').
catalog_alias(right_shoulder_blisters, en, 'blisters in right shoulder').
catalog_alias(right_shoulder_blisters, tl, 'may paltos ang kanang balikat ko').
catalog_alias(right_shoulder_blisters, tl, 'may paltos kanang balikat ko').
catalog_alias(right_shoulder_blisters, ceb, 'naay paltos akong tuo nga abaga').
catalog_alias(right_shoulder_blisters, ceb, 'naay paltos ako tuo nga abaga').
catalog_alias(right_shoulder_blisters, ceb, 'naay paltos sa tuo nga abaga').
catalog_alias(right_shoulder_dry_skin, en, 'dry skin in my right shoulder').
catalog_alias(right_shoulder_dry_skin, en, 'dry skin in right shoulder').
catalog_alias(right_shoulder_dry_skin, tl, 'tuyo ang balat ang kanang balikat ko').
catalog_alias(right_shoulder_dry_skin, tl, 'tuyo ang balat kanang balikat ko').
catalog_alias(right_shoulder_dry_skin, ceb, 'uga ang panit akong tuo nga abaga').
catalog_alias(right_shoulder_dry_skin, ceb, 'uga ang panit ako tuo nga abaga').
catalog_alias(right_shoulder_dry_skin, ceb, 'uga ang panit sa tuo nga abaga').
catalog_alias(right_shoulder_skin_peeling, en, 'skin peeling in my right shoulder').
catalog_alias(right_shoulder_skin_peeling, en, 'skin peeling in right shoulder').
catalog_alias(right_shoulder_skin_peeling, tl, 'nagbabalat ang kanang balikat ko').
catalog_alias(right_shoulder_skin_peeling, tl, 'nagbabalat kanang balikat ko').
catalog_alias(right_shoulder_skin_peeling, ceb, 'nagpanit akong tuo nga abaga').
catalog_alias(right_shoulder_skin_peeling, ceb, 'nagpanit ako tuo nga abaga').
catalog_alias(right_shoulder_skin_peeling, ceb, 'nagpanit sa tuo nga abaga').
catalog_alias(right_shoulder_tenderness, en, 'tenderness in my right shoulder').
catalog_alias(right_shoulder_tenderness, en, 'tenderness in right shoulder').
catalog_alias(right_shoulder_tenderness, tl, 'masakit kapag hinawakan ang kanang balikat ko').
catalog_alias(right_shoulder_tenderness, tl, 'masakit kapag hinawakan kanang balikat ko').
catalog_alias(right_shoulder_tenderness, ceb, 'sakit kung hikapon akong tuo nga abaga').
catalog_alias(right_shoulder_tenderness, ceb, 'sakit kung hikapon ako tuo nga abaga').
catalog_alias(right_shoulder_tenderness, ceb, 'sakit kung hikapon sa tuo nga abaga').
catalog_alias(left_upper_arm_pain, en, 'pain in my left upper arm').
catalog_alias(left_upper_arm_pain, en, 'pain in left upper arm').
catalog_alias(left_upper_arm_pain, tl, 'masakit ang kaliwang itaas na braso ko').
catalog_alias(left_upper_arm_pain, tl, 'masakit kaliwang itaas na braso ko').
catalog_alias(left_upper_arm_pain, ceb, 'sakit akong wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_pain, ceb, 'sakit ako wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_pain, ceb, 'sakit sa wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_itching, en, 'itching in my left upper arm').
catalog_alias(left_upper_arm_itching, en, 'itching in left upper arm').
catalog_alias(left_upper_arm_itching, tl, 'makati ang kaliwang itaas na braso ko').
catalog_alias(left_upper_arm_itching, tl, 'makati kaliwang itaas na braso ko').
catalog_alias(left_upper_arm_itching, ceb, 'katol akong wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_itching, ceb, 'katol ako wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_itching, ceb, 'katol sa wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_swelling, en, 'swelling in my left upper arm').
catalog_alias(left_upper_arm_swelling, en, 'swelling in left upper arm').
catalog_alias(left_upper_arm_swelling, tl, 'namamaga ang kaliwang itaas na braso ko').
catalog_alias(left_upper_arm_swelling, tl, 'namamaga kaliwang itaas na braso ko').
catalog_alias(left_upper_arm_swelling, ceb, 'hubag akong wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_swelling, ceb, 'hubag ako wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_swelling, ceb, 'hubag sa wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_redness, en, 'redness in my left upper arm').
catalog_alias(left_upper_arm_redness, en, 'redness in left upper arm').
catalog_alias(left_upper_arm_redness, tl, 'namumula ang kaliwang itaas na braso ko').
catalog_alias(left_upper_arm_redness, tl, 'namumula kaliwang itaas na braso ko').
catalog_alias(left_upper_arm_redness, ceb, 'pula akong wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_redness, ceb, 'pula ako wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_redness, ceb, 'pula sa wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_numbness, en, 'numbness in my left upper arm').
catalog_alias(left_upper_arm_numbness, en, 'numbness in left upper arm').
catalog_alias(left_upper_arm_numbness, tl, 'namamanhid ang kaliwang itaas na braso ko').
catalog_alias(left_upper_arm_numbness, tl, 'namamanhid kaliwang itaas na braso ko').
catalog_alias(left_upper_arm_numbness, ceb, 'namamanhod akong wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_numbness, ceb, 'namamanhod ako wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_numbness, ceb, 'namamanhod sa wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_tingling, en, 'tingling in my left upper arm').
catalog_alias(left_upper_arm_tingling, en, 'tingling in left upper arm').
catalog_alias(left_upper_arm_tingling, tl, 'tinutusok ang kaliwang itaas na braso ko').
catalog_alias(left_upper_arm_tingling, tl, 'tinutusok kaliwang itaas na braso ko').
catalog_alias(left_upper_arm_tingling, ceb, 'gitusok tusok akong wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_tingling, ceb, 'gitusok tusok ako wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_tingling, ceb, 'gitusok tusok sa wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_burning_sensation, en, 'burning sensation in my left upper arm').
catalog_alias(left_upper_arm_burning_sensation, en, 'burning sensation in left upper arm').
catalog_alias(left_upper_arm_burning_sensation, tl, 'mahapdi ang kaliwang itaas na braso ko').
catalog_alias(left_upper_arm_burning_sensation, tl, 'mahapdi kaliwang itaas na braso ko').
catalog_alias(left_upper_arm_burning_sensation, ceb, 'hapdos akong wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_burning_sensation, ceb, 'hapdos ako wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_burning_sensation, ceb, 'hapdos sa wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_warmth, en, 'warmth in my left upper arm').
catalog_alias(left_upper_arm_warmth, en, 'warmth in left upper arm').
catalog_alias(left_upper_arm_warmth, tl, 'mainit ang kaliwang itaas na braso ko').
catalog_alias(left_upper_arm_warmth, tl, 'mainit kaliwang itaas na braso ko').
catalog_alias(left_upper_arm_warmth, ceb, 'init akong wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_warmth, ceb, 'init ako wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_warmth, ceb, 'init sa wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_cold_sensation, en, 'cold sensation in my left upper arm').
catalog_alias(left_upper_arm_cold_sensation, en, 'cold sensation in left upper arm').
catalog_alias(left_upper_arm_cold_sensation, tl, 'malamig ang kaliwang itaas na braso ko').
catalog_alias(left_upper_arm_cold_sensation, tl, 'malamig kaliwang itaas na braso ko').
catalog_alias(left_upper_arm_cold_sensation, ceb, 'tugnaw akong wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_cold_sensation, ceb, 'tugnaw ako wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_cold_sensation, ceb, 'tugnaw sa wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_bruising, en, 'bruising in my left upper arm').
catalog_alias(left_upper_arm_bruising, en, 'bruising in left upper arm').
catalog_alias(left_upper_arm_bruising, tl, 'may pasa ang kaliwang itaas na braso ko').
catalog_alias(left_upper_arm_bruising, tl, 'may pasa kaliwang itaas na braso ko').
catalog_alias(left_upper_arm_bruising, ceb, 'naay lagom akong wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_bruising, ceb, 'naay lagom ako wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_bruising, ceb, 'naay lagom sa wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_rash, en, 'rash in my left upper arm').
catalog_alias(left_upper_arm_rash, en, 'rash in left upper arm').
catalog_alias(left_upper_arm_rash, tl, 'may pantal ang kaliwang itaas na braso ko').
catalog_alias(left_upper_arm_rash, tl, 'may pantal kaliwang itaas na braso ko').
catalog_alias(left_upper_arm_rash, ceb, 'naay pantal akong wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_rash, ceb, 'naay pantal ako wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_rash, ceb, 'naay pantal sa wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_blisters, en, 'blisters in my left upper arm').
catalog_alias(left_upper_arm_blisters, en, 'blisters in left upper arm').
catalog_alias(left_upper_arm_blisters, tl, 'may paltos ang kaliwang itaas na braso ko').
catalog_alias(left_upper_arm_blisters, tl, 'may paltos kaliwang itaas na braso ko').
catalog_alias(left_upper_arm_blisters, ceb, 'naay paltos akong wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_blisters, ceb, 'naay paltos ako wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_blisters, ceb, 'naay paltos sa wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_dry_skin, en, 'dry skin in my left upper arm').
catalog_alias(left_upper_arm_dry_skin, en, 'dry skin in left upper arm').
catalog_alias(left_upper_arm_dry_skin, tl, 'tuyo ang balat ang kaliwang itaas na braso ko').
catalog_alias(left_upper_arm_dry_skin, tl, 'tuyo ang balat kaliwang itaas na braso ko').
catalog_alias(left_upper_arm_dry_skin, ceb, 'uga ang panit akong wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_dry_skin, ceb, 'uga ang panit ako wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_dry_skin, ceb, 'uga ang panit sa wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_skin_peeling, en, 'skin peeling in my left upper arm').
catalog_alias(left_upper_arm_skin_peeling, en, 'skin peeling in left upper arm').
catalog_alias(left_upper_arm_skin_peeling, tl, 'nagbabalat ang kaliwang itaas na braso ko').
catalog_alias(left_upper_arm_skin_peeling, tl, 'nagbabalat kaliwang itaas na braso ko').
catalog_alias(left_upper_arm_skin_peeling, ceb, 'nagpanit akong wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_skin_peeling, ceb, 'nagpanit ako wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_skin_peeling, ceb, 'nagpanit sa wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_tenderness, en, 'tenderness in my left upper arm').
catalog_alias(left_upper_arm_tenderness, en, 'tenderness in left upper arm').
catalog_alias(left_upper_arm_tenderness, tl, 'masakit kapag hinawakan ang kaliwang itaas na braso ko').
catalog_alias(left_upper_arm_tenderness, tl, 'masakit kapag hinawakan kaliwang itaas na braso ko').
catalog_alias(left_upper_arm_tenderness, ceb, 'sakit kung hikapon akong wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_tenderness, ceb, 'sakit kung hikapon ako wala nga ibabaw nga bukton').
catalog_alias(left_upper_arm_tenderness, ceb, 'sakit kung hikapon sa wala nga ibabaw nga bukton').
catalog_alias(right_upper_arm_pain, en, 'pain in my right upper arm').
catalog_alias(right_upper_arm_pain, en, 'pain in right upper arm').
catalog_alias(right_upper_arm_pain, tl, 'masakit ang kanang itaas na braso ko').
catalog_alias(right_upper_arm_pain, tl, 'masakit kanang itaas na braso ko').
catalog_alias(right_upper_arm_pain, ceb, 'sakit akong tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_pain, ceb, 'sakit ako tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_pain, ceb, 'sakit sa tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_itching, en, 'itching in my right upper arm').
catalog_alias(right_upper_arm_itching, en, 'itching in right upper arm').
catalog_alias(right_upper_arm_itching, tl, 'makati ang kanang itaas na braso ko').
catalog_alias(right_upper_arm_itching, tl, 'makati kanang itaas na braso ko').
catalog_alias(right_upper_arm_itching, ceb, 'katol akong tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_itching, ceb, 'katol ako tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_itching, ceb, 'katol sa tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_swelling, en, 'swelling in my right upper arm').
catalog_alias(right_upper_arm_swelling, en, 'swelling in right upper arm').
catalog_alias(right_upper_arm_swelling, tl, 'namamaga ang kanang itaas na braso ko').
catalog_alias(right_upper_arm_swelling, tl, 'namamaga kanang itaas na braso ko').
catalog_alias(right_upper_arm_swelling, ceb, 'hubag akong tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_swelling, ceb, 'hubag ako tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_swelling, ceb, 'hubag sa tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_redness, en, 'redness in my right upper arm').
catalog_alias(right_upper_arm_redness, en, 'redness in right upper arm').
catalog_alias(right_upper_arm_redness, tl, 'namumula ang kanang itaas na braso ko').
catalog_alias(right_upper_arm_redness, tl, 'namumula kanang itaas na braso ko').
catalog_alias(right_upper_arm_redness, ceb, 'pula akong tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_redness, ceb, 'pula ako tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_redness, ceb, 'pula sa tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_numbness, en, 'numbness in my right upper arm').
catalog_alias(right_upper_arm_numbness, en, 'numbness in right upper arm').
catalog_alias(right_upper_arm_numbness, tl, 'namamanhid ang kanang itaas na braso ko').
catalog_alias(right_upper_arm_numbness, tl, 'namamanhid kanang itaas na braso ko').
catalog_alias(right_upper_arm_numbness, ceb, 'namamanhod akong tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_numbness, ceb, 'namamanhod ako tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_numbness, ceb, 'namamanhod sa tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_tingling, en, 'tingling in my right upper arm').
catalog_alias(right_upper_arm_tingling, en, 'tingling in right upper arm').
catalog_alias(right_upper_arm_tingling, tl, 'tinutusok ang kanang itaas na braso ko').
catalog_alias(right_upper_arm_tingling, tl, 'tinutusok kanang itaas na braso ko').
catalog_alias(right_upper_arm_tingling, ceb, 'gitusok tusok akong tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_tingling, ceb, 'gitusok tusok ako tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_tingling, ceb, 'gitusok tusok sa tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_burning_sensation, en, 'burning sensation in my right upper arm').
catalog_alias(right_upper_arm_burning_sensation, en, 'burning sensation in right upper arm').
catalog_alias(right_upper_arm_burning_sensation, tl, 'mahapdi ang kanang itaas na braso ko').
catalog_alias(right_upper_arm_burning_sensation, tl, 'mahapdi kanang itaas na braso ko').
catalog_alias(right_upper_arm_burning_sensation, ceb, 'hapdos akong tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_burning_sensation, ceb, 'hapdos ako tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_burning_sensation, ceb, 'hapdos sa tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_warmth, en, 'warmth in my right upper arm').
catalog_alias(right_upper_arm_warmth, en, 'warmth in right upper arm').
catalog_alias(right_upper_arm_warmth, tl, 'mainit ang kanang itaas na braso ko').
catalog_alias(right_upper_arm_warmth, tl, 'mainit kanang itaas na braso ko').
catalog_alias(right_upper_arm_warmth, ceb, 'init akong tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_warmth, ceb, 'init ako tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_warmth, ceb, 'init sa tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_cold_sensation, en, 'cold sensation in my right upper arm').
catalog_alias(right_upper_arm_cold_sensation, en, 'cold sensation in right upper arm').
catalog_alias(right_upper_arm_cold_sensation, tl, 'malamig ang kanang itaas na braso ko').
catalog_alias(right_upper_arm_cold_sensation, tl, 'malamig kanang itaas na braso ko').
catalog_alias(right_upper_arm_cold_sensation, ceb, 'tugnaw akong tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_cold_sensation, ceb, 'tugnaw ako tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_cold_sensation, ceb, 'tugnaw sa tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_bruising, en, 'bruising in my right upper arm').
catalog_alias(right_upper_arm_bruising, en, 'bruising in right upper arm').
catalog_alias(right_upper_arm_bruising, tl, 'may pasa ang kanang itaas na braso ko').
catalog_alias(right_upper_arm_bruising, tl, 'may pasa kanang itaas na braso ko').
catalog_alias(right_upper_arm_bruising, ceb, 'naay lagom akong tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_bruising, ceb, 'naay lagom ako tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_bruising, ceb, 'naay lagom sa tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_rash, en, 'rash in my right upper arm').
catalog_alias(right_upper_arm_rash, en, 'rash in right upper arm').
catalog_alias(right_upper_arm_rash, tl, 'may pantal ang kanang itaas na braso ko').
catalog_alias(right_upper_arm_rash, tl, 'may pantal kanang itaas na braso ko').
catalog_alias(right_upper_arm_rash, ceb, 'naay pantal akong tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_rash, ceb, 'naay pantal ako tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_rash, ceb, 'naay pantal sa tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_blisters, en, 'blisters in my right upper arm').
catalog_alias(right_upper_arm_blisters, en, 'blisters in right upper arm').
catalog_alias(right_upper_arm_blisters, tl, 'may paltos ang kanang itaas na braso ko').
catalog_alias(right_upper_arm_blisters, tl, 'may paltos kanang itaas na braso ko').
catalog_alias(right_upper_arm_blisters, ceb, 'naay paltos akong tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_blisters, ceb, 'naay paltos ako tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_blisters, ceb, 'naay paltos sa tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_dry_skin, en, 'dry skin in my right upper arm').
catalog_alias(right_upper_arm_dry_skin, en, 'dry skin in right upper arm').
catalog_alias(right_upper_arm_dry_skin, tl, 'tuyo ang balat ang kanang itaas na braso ko').
catalog_alias(right_upper_arm_dry_skin, tl, 'tuyo ang balat kanang itaas na braso ko').
catalog_alias(right_upper_arm_dry_skin, ceb, 'uga ang panit akong tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_dry_skin, ceb, 'uga ang panit ako tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_dry_skin, ceb, 'uga ang panit sa tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_skin_peeling, en, 'skin peeling in my right upper arm').
catalog_alias(right_upper_arm_skin_peeling, en, 'skin peeling in right upper arm').
catalog_alias(right_upper_arm_skin_peeling, tl, 'nagbabalat ang kanang itaas na braso ko').
catalog_alias(right_upper_arm_skin_peeling, tl, 'nagbabalat kanang itaas na braso ko').
catalog_alias(right_upper_arm_skin_peeling, ceb, 'nagpanit akong tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_skin_peeling, ceb, 'nagpanit ako tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_skin_peeling, ceb, 'nagpanit sa tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_tenderness, en, 'tenderness in my right upper arm').
catalog_alias(right_upper_arm_tenderness, en, 'tenderness in right upper arm').
catalog_alias(right_upper_arm_tenderness, tl, 'masakit kapag hinawakan ang kanang itaas na braso ko').
catalog_alias(right_upper_arm_tenderness, tl, 'masakit kapag hinawakan kanang itaas na braso ko').
catalog_alias(right_upper_arm_tenderness, ceb, 'sakit kung hikapon akong tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_tenderness, ceb, 'sakit kung hikapon ako tuo nga ibabaw nga bukton').
catalog_alias(right_upper_arm_tenderness, ceb, 'sakit kung hikapon sa tuo nga ibabaw nga bukton').
catalog_alias(left_elbow_pain, en, 'pain in my left elbow').
catalog_alias(left_elbow_pain, en, 'pain in left elbow').
catalog_alias(left_elbow_pain, tl, 'masakit ang kaliwang siko ko').
catalog_alias(left_elbow_pain, tl, 'masakit kaliwang siko ko').
catalog_alias(left_elbow_pain, ceb, 'sakit akong wala nga siko').
catalog_alias(left_elbow_pain, ceb, 'sakit ako wala nga siko').
catalog_alias(left_elbow_pain, ceb, 'sakit sa wala nga siko').
catalog_alias(left_elbow_itching, en, 'itching in my left elbow').
catalog_alias(left_elbow_itching, en, 'itching in left elbow').
catalog_alias(left_elbow_itching, tl, 'makati ang kaliwang siko ko').
catalog_alias(left_elbow_itching, tl, 'makati kaliwang siko ko').
catalog_alias(left_elbow_itching, ceb, 'katol akong wala nga siko').
catalog_alias(left_elbow_itching, ceb, 'katol ako wala nga siko').
catalog_alias(left_elbow_itching, ceb, 'katol sa wala nga siko').
catalog_alias(left_elbow_swelling, en, 'swelling in my left elbow').
catalog_alias(left_elbow_swelling, en, 'swelling in left elbow').
catalog_alias(left_elbow_swelling, tl, 'namamaga ang kaliwang siko ko').
catalog_alias(left_elbow_swelling, tl, 'namamaga kaliwang siko ko').
catalog_alias(left_elbow_swelling, ceb, 'hubag akong wala nga siko').
catalog_alias(left_elbow_swelling, ceb, 'hubag ako wala nga siko').
catalog_alias(left_elbow_swelling, ceb, 'hubag sa wala nga siko').
catalog_alias(left_elbow_redness, en, 'redness in my left elbow').
catalog_alias(left_elbow_redness, en, 'redness in left elbow').
catalog_alias(left_elbow_redness, tl, 'namumula ang kaliwang siko ko').
catalog_alias(left_elbow_redness, tl, 'namumula kaliwang siko ko').
catalog_alias(left_elbow_redness, ceb, 'pula akong wala nga siko').
catalog_alias(left_elbow_redness, ceb, 'pula ako wala nga siko').
catalog_alias(left_elbow_redness, ceb, 'pula sa wala nga siko').
catalog_alias(left_elbow_numbness, en, 'numbness in my left elbow').
catalog_alias(left_elbow_numbness, en, 'numbness in left elbow').
catalog_alias(left_elbow_numbness, tl, 'namamanhid ang kaliwang siko ko').
catalog_alias(left_elbow_numbness, tl, 'namamanhid kaliwang siko ko').
catalog_alias(left_elbow_numbness, ceb, 'namamanhod akong wala nga siko').
catalog_alias(left_elbow_numbness, ceb, 'namamanhod ako wala nga siko').
catalog_alias(left_elbow_numbness, ceb, 'namamanhod sa wala nga siko').
catalog_alias(left_elbow_tingling, en, 'tingling in my left elbow').
catalog_alias(left_elbow_tingling, en, 'tingling in left elbow').
catalog_alias(left_elbow_tingling, tl, 'tinutusok ang kaliwang siko ko').
catalog_alias(left_elbow_tingling, tl, 'tinutusok kaliwang siko ko').
catalog_alias(left_elbow_tingling, ceb, 'gitusok tusok akong wala nga siko').
catalog_alias(left_elbow_tingling, ceb, 'gitusok tusok ako wala nga siko').
catalog_alias(left_elbow_tingling, ceb, 'gitusok tusok sa wala nga siko').
catalog_alias(left_elbow_burning_sensation, en, 'burning sensation in my left elbow').
catalog_alias(left_elbow_burning_sensation, en, 'burning sensation in left elbow').
catalog_alias(left_elbow_burning_sensation, tl, 'mahapdi ang kaliwang siko ko').
catalog_alias(left_elbow_burning_sensation, tl, 'mahapdi kaliwang siko ko').
catalog_alias(left_elbow_burning_sensation, ceb, 'hapdos akong wala nga siko').
catalog_alias(left_elbow_burning_sensation, ceb, 'hapdos ako wala nga siko').
catalog_alias(left_elbow_burning_sensation, ceb, 'hapdos sa wala nga siko').
catalog_alias(left_elbow_warmth, en, 'warmth in my left elbow').
catalog_alias(left_elbow_warmth, en, 'warmth in left elbow').
catalog_alias(left_elbow_warmth, tl, 'mainit ang kaliwang siko ko').
catalog_alias(left_elbow_warmth, tl, 'mainit kaliwang siko ko').
catalog_alias(left_elbow_warmth, ceb, 'init akong wala nga siko').
catalog_alias(left_elbow_warmth, ceb, 'init ako wala nga siko').
catalog_alias(left_elbow_warmth, ceb, 'init sa wala nga siko').
catalog_alias(left_elbow_cold_sensation, en, 'cold sensation in my left elbow').
catalog_alias(left_elbow_cold_sensation, en, 'cold sensation in left elbow').
catalog_alias(left_elbow_cold_sensation, tl, 'malamig ang kaliwang siko ko').
catalog_alias(left_elbow_cold_sensation, tl, 'malamig kaliwang siko ko').
catalog_alias(left_elbow_cold_sensation, ceb, 'tugnaw akong wala nga siko').
catalog_alias(left_elbow_cold_sensation, ceb, 'tugnaw ako wala nga siko').
catalog_alias(left_elbow_cold_sensation, ceb, 'tugnaw sa wala nga siko').
catalog_alias(left_elbow_bruising, en, 'bruising in my left elbow').
catalog_alias(left_elbow_bruising, en, 'bruising in left elbow').
catalog_alias(left_elbow_bruising, tl, 'may pasa ang kaliwang siko ko').
catalog_alias(left_elbow_bruising, tl, 'may pasa kaliwang siko ko').
catalog_alias(left_elbow_bruising, ceb, 'naay lagom akong wala nga siko').
catalog_alias(left_elbow_bruising, ceb, 'naay lagom ako wala nga siko').
catalog_alias(left_elbow_bruising, ceb, 'naay lagom sa wala nga siko').
catalog_alias(left_elbow_rash, en, 'rash in my left elbow').
catalog_alias(left_elbow_rash, en, 'rash in left elbow').
catalog_alias(left_elbow_rash, tl, 'may pantal ang kaliwang siko ko').
catalog_alias(left_elbow_rash, tl, 'may pantal kaliwang siko ko').
catalog_alias(left_elbow_rash, ceb, 'naay pantal akong wala nga siko').
catalog_alias(left_elbow_rash, ceb, 'naay pantal ako wala nga siko').
catalog_alias(left_elbow_rash, ceb, 'naay pantal sa wala nga siko').
catalog_alias(left_elbow_blisters, en, 'blisters in my left elbow').
catalog_alias(left_elbow_blisters, en, 'blisters in left elbow').
catalog_alias(left_elbow_blisters, tl, 'may paltos ang kaliwang siko ko').
catalog_alias(left_elbow_blisters, tl, 'may paltos kaliwang siko ko').
catalog_alias(left_elbow_blisters, ceb, 'naay paltos akong wala nga siko').
catalog_alias(left_elbow_blisters, ceb, 'naay paltos ako wala nga siko').
catalog_alias(left_elbow_blisters, ceb, 'naay paltos sa wala nga siko').
catalog_alias(left_elbow_dry_skin, en, 'dry skin in my left elbow').
catalog_alias(left_elbow_dry_skin, en, 'dry skin in left elbow').
catalog_alias(left_elbow_dry_skin, tl, 'tuyo ang balat ang kaliwang siko ko').
catalog_alias(left_elbow_dry_skin, tl, 'tuyo ang balat kaliwang siko ko').
catalog_alias(left_elbow_dry_skin, ceb, 'uga ang panit akong wala nga siko').
catalog_alias(left_elbow_dry_skin, ceb, 'uga ang panit ako wala nga siko').
catalog_alias(left_elbow_dry_skin, ceb, 'uga ang panit sa wala nga siko').
catalog_alias(left_elbow_skin_peeling, en, 'skin peeling in my left elbow').
catalog_alias(left_elbow_skin_peeling, en, 'skin peeling in left elbow').
catalog_alias(left_elbow_skin_peeling, tl, 'nagbabalat ang kaliwang siko ko').
catalog_alias(left_elbow_skin_peeling, tl, 'nagbabalat kaliwang siko ko').
catalog_alias(left_elbow_skin_peeling, ceb, 'nagpanit akong wala nga siko').
catalog_alias(left_elbow_skin_peeling, ceb, 'nagpanit ako wala nga siko').
catalog_alias(left_elbow_skin_peeling, ceb, 'nagpanit sa wala nga siko').
catalog_alias(left_elbow_tenderness, en, 'tenderness in my left elbow').
catalog_alias(left_elbow_tenderness, en, 'tenderness in left elbow').
catalog_alias(left_elbow_tenderness, tl, 'masakit kapag hinawakan ang kaliwang siko ko').
catalog_alias(left_elbow_tenderness, tl, 'masakit kapag hinawakan kaliwang siko ko').
catalog_alias(left_elbow_tenderness, ceb, 'sakit kung hikapon akong wala nga siko').
catalog_alias(left_elbow_tenderness, ceb, 'sakit kung hikapon ako wala nga siko').
catalog_alias(left_elbow_tenderness, ceb, 'sakit kung hikapon sa wala nga siko').
catalog_alias(right_elbow_pain, en, 'pain in my right elbow').
catalog_alias(right_elbow_pain, en, 'pain in right elbow').
catalog_alias(right_elbow_pain, tl, 'masakit ang kanang siko ko').
catalog_alias(right_elbow_pain, tl, 'masakit kanang siko ko').
catalog_alias(right_elbow_pain, ceb, 'sakit akong tuo nga siko').
catalog_alias(right_elbow_pain, ceb, 'sakit ako tuo nga siko').
catalog_alias(right_elbow_pain, ceb, 'sakit sa tuo nga siko').
catalog_alias(right_elbow_itching, en, 'itching in my right elbow').
catalog_alias(right_elbow_itching, en, 'itching in right elbow').
catalog_alias(right_elbow_itching, tl, 'makati ang kanang siko ko').
catalog_alias(right_elbow_itching, tl, 'makati kanang siko ko').
catalog_alias(right_elbow_itching, ceb, 'katol akong tuo nga siko').
catalog_alias(right_elbow_itching, ceb, 'katol ako tuo nga siko').
catalog_alias(right_elbow_itching, ceb, 'katol sa tuo nga siko').
catalog_alias(right_elbow_swelling, en, 'swelling in my right elbow').
catalog_alias(right_elbow_swelling, en, 'swelling in right elbow').
catalog_alias(right_elbow_swelling, tl, 'namamaga ang kanang siko ko').
catalog_alias(right_elbow_swelling, tl, 'namamaga kanang siko ko').
catalog_alias(right_elbow_swelling, ceb, 'hubag akong tuo nga siko').
catalog_alias(right_elbow_swelling, ceb, 'hubag ako tuo nga siko').
catalog_alias(right_elbow_swelling, ceb, 'hubag sa tuo nga siko').
catalog_alias(right_elbow_redness, en, 'redness in my right elbow').
catalog_alias(right_elbow_redness, en, 'redness in right elbow').
catalog_alias(right_elbow_redness, tl, 'namumula ang kanang siko ko').
catalog_alias(right_elbow_redness, tl, 'namumula kanang siko ko').
catalog_alias(right_elbow_redness, ceb, 'pula akong tuo nga siko').
catalog_alias(right_elbow_redness, ceb, 'pula ako tuo nga siko').
catalog_alias(right_elbow_redness, ceb, 'pula sa tuo nga siko').
catalog_alias(right_elbow_numbness, en, 'numbness in my right elbow').
catalog_alias(right_elbow_numbness, en, 'numbness in right elbow').
catalog_alias(right_elbow_numbness, tl, 'namamanhid ang kanang siko ko').
catalog_alias(right_elbow_numbness, tl, 'namamanhid kanang siko ko').
catalog_alias(right_elbow_numbness, ceb, 'namamanhod akong tuo nga siko').
catalog_alias(right_elbow_numbness, ceb, 'namamanhod ako tuo nga siko').
catalog_alias(right_elbow_numbness, ceb, 'namamanhod sa tuo nga siko').
catalog_alias(right_elbow_tingling, en, 'tingling in my right elbow').
catalog_alias(right_elbow_tingling, en, 'tingling in right elbow').
catalog_alias(right_elbow_tingling, tl, 'tinutusok ang kanang siko ko').
catalog_alias(right_elbow_tingling, tl, 'tinutusok kanang siko ko').
catalog_alias(right_elbow_tingling, ceb, 'gitusok tusok akong tuo nga siko').
catalog_alias(right_elbow_tingling, ceb, 'gitusok tusok ako tuo nga siko').
catalog_alias(right_elbow_tingling, ceb, 'gitusok tusok sa tuo nga siko').
catalog_alias(right_elbow_burning_sensation, en, 'burning sensation in my right elbow').
catalog_alias(right_elbow_burning_sensation, en, 'burning sensation in right elbow').
catalog_alias(right_elbow_burning_sensation, tl, 'mahapdi ang kanang siko ko').
catalog_alias(right_elbow_burning_sensation, tl, 'mahapdi kanang siko ko').
catalog_alias(right_elbow_burning_sensation, ceb, 'hapdos akong tuo nga siko').
catalog_alias(right_elbow_burning_sensation, ceb, 'hapdos ako tuo nga siko').
catalog_alias(right_elbow_burning_sensation, ceb, 'hapdos sa tuo nga siko').
catalog_alias(right_elbow_warmth, en, 'warmth in my right elbow').
catalog_alias(right_elbow_warmth, en, 'warmth in right elbow').
catalog_alias(right_elbow_warmth, tl, 'mainit ang kanang siko ko').
catalog_alias(right_elbow_warmth, tl, 'mainit kanang siko ko').
catalog_alias(right_elbow_warmth, ceb, 'init akong tuo nga siko').
catalog_alias(right_elbow_warmth, ceb, 'init ako tuo nga siko').
catalog_alias(right_elbow_warmth, ceb, 'init sa tuo nga siko').
catalog_alias(right_elbow_cold_sensation, en, 'cold sensation in my right elbow').
catalog_alias(right_elbow_cold_sensation, en, 'cold sensation in right elbow').
catalog_alias(right_elbow_cold_sensation, tl, 'malamig ang kanang siko ko').
catalog_alias(right_elbow_cold_sensation, tl, 'malamig kanang siko ko').
catalog_alias(right_elbow_cold_sensation, ceb, 'tugnaw akong tuo nga siko').
catalog_alias(right_elbow_cold_sensation, ceb, 'tugnaw ako tuo nga siko').
catalog_alias(right_elbow_cold_sensation, ceb, 'tugnaw sa tuo nga siko').
catalog_alias(right_elbow_bruising, en, 'bruising in my right elbow').
catalog_alias(right_elbow_bruising, en, 'bruising in right elbow').
catalog_alias(right_elbow_bruising, tl, 'may pasa ang kanang siko ko').
catalog_alias(right_elbow_bruising, tl, 'may pasa kanang siko ko').
catalog_alias(right_elbow_bruising, ceb, 'naay lagom akong tuo nga siko').
catalog_alias(right_elbow_bruising, ceb, 'naay lagom ako tuo nga siko').
catalog_alias(right_elbow_bruising, ceb, 'naay lagom sa tuo nga siko').
catalog_alias(right_elbow_rash, en, 'rash in my right elbow').
catalog_alias(right_elbow_rash, en, 'rash in right elbow').
catalog_alias(right_elbow_rash, tl, 'may pantal ang kanang siko ko').
catalog_alias(right_elbow_rash, tl, 'may pantal kanang siko ko').
catalog_alias(right_elbow_rash, ceb, 'naay pantal akong tuo nga siko').
catalog_alias(right_elbow_rash, ceb, 'naay pantal ako tuo nga siko').
catalog_alias(right_elbow_rash, ceb, 'naay pantal sa tuo nga siko').
catalog_alias(right_elbow_blisters, en, 'blisters in my right elbow').
catalog_alias(right_elbow_blisters, en, 'blisters in right elbow').
catalog_alias(right_elbow_blisters, tl, 'may paltos ang kanang siko ko').
catalog_alias(right_elbow_blisters, tl, 'may paltos kanang siko ko').
catalog_alias(right_elbow_blisters, ceb, 'naay paltos akong tuo nga siko').
catalog_alias(right_elbow_blisters, ceb, 'naay paltos ako tuo nga siko').
catalog_alias(right_elbow_blisters, ceb, 'naay paltos sa tuo nga siko').
catalog_alias(right_elbow_dry_skin, en, 'dry skin in my right elbow').
catalog_alias(right_elbow_dry_skin, en, 'dry skin in right elbow').
catalog_alias(right_elbow_dry_skin, tl, 'tuyo ang balat ang kanang siko ko').
catalog_alias(right_elbow_dry_skin, tl, 'tuyo ang balat kanang siko ko').
catalog_alias(right_elbow_dry_skin, ceb, 'uga ang panit akong tuo nga siko').
catalog_alias(right_elbow_dry_skin, ceb, 'uga ang panit ako tuo nga siko').
catalog_alias(right_elbow_dry_skin, ceb, 'uga ang panit sa tuo nga siko').
catalog_alias(right_elbow_skin_peeling, en, 'skin peeling in my right elbow').
catalog_alias(right_elbow_skin_peeling, en, 'skin peeling in right elbow').
catalog_alias(right_elbow_skin_peeling, tl, 'nagbabalat ang kanang siko ko').
catalog_alias(right_elbow_skin_peeling, tl, 'nagbabalat kanang siko ko').
catalog_alias(right_elbow_skin_peeling, ceb, 'nagpanit akong tuo nga siko').
catalog_alias(right_elbow_skin_peeling, ceb, 'nagpanit ako tuo nga siko').
catalog_alias(right_elbow_skin_peeling, ceb, 'nagpanit sa tuo nga siko').
catalog_alias(right_elbow_tenderness, en, 'tenderness in my right elbow').
catalog_alias(right_elbow_tenderness, en, 'tenderness in right elbow').
catalog_alias(right_elbow_tenderness, tl, 'masakit kapag hinawakan ang kanang siko ko').
catalog_alias(right_elbow_tenderness, tl, 'masakit kapag hinawakan kanang siko ko').
catalog_alias(right_elbow_tenderness, ceb, 'sakit kung hikapon akong tuo nga siko').
catalog_alias(right_elbow_tenderness, ceb, 'sakit kung hikapon ako tuo nga siko').
catalog_alias(right_elbow_tenderness, ceb, 'sakit kung hikapon sa tuo nga siko').
catalog_alias(left_forearm_pain, en, 'pain in my left forearm').
catalog_alias(left_forearm_pain, en, 'pain in left forearm').
catalog_alias(left_forearm_pain, tl, 'masakit ang kaliwang bisig ko').
catalog_alias(left_forearm_pain, tl, 'masakit kaliwang bisig ko').
catalog_alias(left_forearm_pain, ceb, 'sakit akong wala nga ubos nga bukton').
catalog_alias(left_forearm_pain, ceb, 'sakit ako wala nga ubos nga bukton').
catalog_alias(left_forearm_pain, ceb, 'sakit sa wala nga ubos nga bukton').
catalog_alias(left_forearm_itching, en, 'itching in my left forearm').
catalog_alias(left_forearm_itching, en, 'itching in left forearm').
catalog_alias(left_forearm_itching, tl, 'makati ang kaliwang bisig ko').
catalog_alias(left_forearm_itching, tl, 'makati kaliwang bisig ko').
catalog_alias(left_forearm_itching, ceb, 'katol akong wala nga ubos nga bukton').
catalog_alias(left_forearm_itching, ceb, 'katol ako wala nga ubos nga bukton').
catalog_alias(left_forearm_itching, ceb, 'katol sa wala nga ubos nga bukton').
catalog_alias(left_forearm_swelling, en, 'swelling in my left forearm').
catalog_alias(left_forearm_swelling, en, 'swelling in left forearm').
catalog_alias(left_forearm_swelling, tl, 'namamaga ang kaliwang bisig ko').
catalog_alias(left_forearm_swelling, tl, 'namamaga kaliwang bisig ko').
catalog_alias(left_forearm_swelling, ceb, 'hubag akong wala nga ubos nga bukton').
catalog_alias(left_forearm_swelling, ceb, 'hubag ako wala nga ubos nga bukton').
catalog_alias(left_forearm_swelling, ceb, 'hubag sa wala nga ubos nga bukton').
catalog_alias(left_forearm_redness, en, 'redness in my left forearm').
catalog_alias(left_forearm_redness, en, 'redness in left forearm').
catalog_alias(left_forearm_redness, tl, 'namumula ang kaliwang bisig ko').
catalog_alias(left_forearm_redness, tl, 'namumula kaliwang bisig ko').
catalog_alias(left_forearm_redness, ceb, 'pula akong wala nga ubos nga bukton').
catalog_alias(left_forearm_redness, ceb, 'pula ako wala nga ubos nga bukton').
catalog_alias(left_forearm_redness, ceb, 'pula sa wala nga ubos nga bukton').
catalog_alias(left_forearm_numbness, en, 'numbness in my left forearm').
catalog_alias(left_forearm_numbness, en, 'numbness in left forearm').
catalog_alias(left_forearm_numbness, tl, 'namamanhid ang kaliwang bisig ko').
catalog_alias(left_forearm_numbness, tl, 'namamanhid kaliwang bisig ko').
catalog_alias(left_forearm_numbness, ceb, 'namamanhod akong wala nga ubos nga bukton').
catalog_alias(left_forearm_numbness, ceb, 'namamanhod ako wala nga ubos nga bukton').
catalog_alias(left_forearm_numbness, ceb, 'namamanhod sa wala nga ubos nga bukton').
catalog_alias(left_forearm_tingling, en, 'tingling in my left forearm').
catalog_alias(left_forearm_tingling, en, 'tingling in left forearm').
catalog_alias(left_forearm_tingling, tl, 'tinutusok ang kaliwang bisig ko').
catalog_alias(left_forearm_tingling, tl, 'tinutusok kaliwang bisig ko').
catalog_alias(left_forearm_tingling, ceb, 'gitusok tusok akong wala nga ubos nga bukton').
catalog_alias(left_forearm_tingling, ceb, 'gitusok tusok ako wala nga ubos nga bukton').
catalog_alias(left_forearm_tingling, ceb, 'gitusok tusok sa wala nga ubos nga bukton').
catalog_alias(left_forearm_burning_sensation, en, 'burning sensation in my left forearm').
catalog_alias(left_forearm_burning_sensation, en, 'burning sensation in left forearm').
catalog_alias(left_forearm_burning_sensation, tl, 'mahapdi ang kaliwang bisig ko').
catalog_alias(left_forearm_burning_sensation, tl, 'mahapdi kaliwang bisig ko').
catalog_alias(left_forearm_burning_sensation, ceb, 'hapdos akong wala nga ubos nga bukton').
catalog_alias(left_forearm_burning_sensation, ceb, 'hapdos ako wala nga ubos nga bukton').
catalog_alias(left_forearm_burning_sensation, ceb, 'hapdos sa wala nga ubos nga bukton').
catalog_alias(left_forearm_warmth, en, 'warmth in my left forearm').
catalog_alias(left_forearm_warmth, en, 'warmth in left forearm').
catalog_alias(left_forearm_warmth, tl, 'mainit ang kaliwang bisig ko').
catalog_alias(left_forearm_warmth, tl, 'mainit kaliwang bisig ko').
catalog_alias(left_forearm_warmth, ceb, 'init akong wala nga ubos nga bukton').
catalog_alias(left_forearm_warmth, ceb, 'init ako wala nga ubos nga bukton').
catalog_alias(left_forearm_warmth, ceb, 'init sa wala nga ubos nga bukton').
catalog_alias(left_forearm_cold_sensation, en, 'cold sensation in my left forearm').
catalog_alias(left_forearm_cold_sensation, en, 'cold sensation in left forearm').
catalog_alias(left_forearm_cold_sensation, tl, 'malamig ang kaliwang bisig ko').
catalog_alias(left_forearm_cold_sensation, tl, 'malamig kaliwang bisig ko').
catalog_alias(left_forearm_cold_sensation, ceb, 'tugnaw akong wala nga ubos nga bukton').
catalog_alias(left_forearm_cold_sensation, ceb, 'tugnaw ako wala nga ubos nga bukton').
catalog_alias(left_forearm_cold_sensation, ceb, 'tugnaw sa wala nga ubos nga bukton').
catalog_alias(left_forearm_bruising, en, 'bruising in my left forearm').
catalog_alias(left_forearm_bruising, en, 'bruising in left forearm').
catalog_alias(left_forearm_bruising, tl, 'may pasa ang kaliwang bisig ko').
catalog_alias(left_forearm_bruising, tl, 'may pasa kaliwang bisig ko').
catalog_alias(left_forearm_bruising, ceb, 'naay lagom akong wala nga ubos nga bukton').
catalog_alias(left_forearm_bruising, ceb, 'naay lagom ako wala nga ubos nga bukton').
catalog_alias(left_forearm_bruising, ceb, 'naay lagom sa wala nga ubos nga bukton').
catalog_alias(left_forearm_rash, en, 'rash in my left forearm').
catalog_alias(left_forearm_rash, en, 'rash in left forearm').
catalog_alias(left_forearm_rash, tl, 'may pantal ang kaliwang bisig ko').
catalog_alias(left_forearm_rash, tl, 'may pantal kaliwang bisig ko').
catalog_alias(left_forearm_rash, ceb, 'naay pantal akong wala nga ubos nga bukton').
catalog_alias(left_forearm_rash, ceb, 'naay pantal ako wala nga ubos nga bukton').
catalog_alias(left_forearm_rash, ceb, 'naay pantal sa wala nga ubos nga bukton').
catalog_alias(left_forearm_blisters, en, 'blisters in my left forearm').
catalog_alias(left_forearm_blisters, en, 'blisters in left forearm').
catalog_alias(left_forearm_blisters, tl, 'may paltos ang kaliwang bisig ko').
catalog_alias(left_forearm_blisters, tl, 'may paltos kaliwang bisig ko').
catalog_alias(left_forearm_blisters, ceb, 'naay paltos akong wala nga ubos nga bukton').
catalog_alias(left_forearm_blisters, ceb, 'naay paltos ako wala nga ubos nga bukton').
catalog_alias(left_forearm_blisters, ceb, 'naay paltos sa wala nga ubos nga bukton').
catalog_alias(left_forearm_dry_skin, en, 'dry skin in my left forearm').
catalog_alias(left_forearm_dry_skin, en, 'dry skin in left forearm').
catalog_alias(left_forearm_dry_skin, tl, 'tuyo ang balat ang kaliwang bisig ko').
catalog_alias(left_forearm_dry_skin, tl, 'tuyo ang balat kaliwang bisig ko').
catalog_alias(left_forearm_dry_skin, ceb, 'uga ang panit akong wala nga ubos nga bukton').
catalog_alias(left_forearm_dry_skin, ceb, 'uga ang panit ako wala nga ubos nga bukton').
catalog_alias(left_forearm_dry_skin, ceb, 'uga ang panit sa wala nga ubos nga bukton').
catalog_alias(left_forearm_skin_peeling, en, 'skin peeling in my left forearm').
catalog_alias(left_forearm_skin_peeling, en, 'skin peeling in left forearm').
catalog_alias(left_forearm_skin_peeling, tl, 'nagbabalat ang kaliwang bisig ko').
catalog_alias(left_forearm_skin_peeling, tl, 'nagbabalat kaliwang bisig ko').
catalog_alias(left_forearm_skin_peeling, ceb, 'nagpanit akong wala nga ubos nga bukton').
catalog_alias(left_forearm_skin_peeling, ceb, 'nagpanit ako wala nga ubos nga bukton').
catalog_alias(left_forearm_skin_peeling, ceb, 'nagpanit sa wala nga ubos nga bukton').
catalog_alias(left_forearm_tenderness, en, 'tenderness in my left forearm').
catalog_alias(left_forearm_tenderness, en, 'tenderness in left forearm').
catalog_alias(left_forearm_tenderness, tl, 'masakit kapag hinawakan ang kaliwang bisig ko').
catalog_alias(left_forearm_tenderness, tl, 'masakit kapag hinawakan kaliwang bisig ko').
catalog_alias(left_forearm_tenderness, ceb, 'sakit kung hikapon akong wala nga ubos nga bukton').
catalog_alias(left_forearm_tenderness, ceb, 'sakit kung hikapon ako wala nga ubos nga bukton').
catalog_alias(left_forearm_tenderness, ceb, 'sakit kung hikapon sa wala nga ubos nga bukton').
catalog_alias(right_forearm_pain, en, 'pain in my right forearm').
catalog_alias(right_forearm_pain, en, 'pain in right forearm').
catalog_alias(right_forearm_pain, tl, 'masakit ang kanang bisig ko').
catalog_alias(right_forearm_pain, tl, 'masakit kanang bisig ko').
catalog_alias(right_forearm_pain, ceb, 'sakit akong tuo nga ubos nga bukton').
catalog_alias(right_forearm_pain, ceb, 'sakit ako tuo nga ubos nga bukton').
catalog_alias(right_forearm_pain, ceb, 'sakit sa tuo nga ubos nga bukton').
catalog_alias(right_forearm_itching, en, 'itching in my right forearm').
catalog_alias(right_forearm_itching, en, 'itching in right forearm').
catalog_alias(right_forearm_itching, tl, 'makati ang kanang bisig ko').
catalog_alias(right_forearm_itching, tl, 'makati kanang bisig ko').
catalog_alias(right_forearm_itching, ceb, 'katol akong tuo nga ubos nga bukton').
catalog_alias(right_forearm_itching, ceb, 'katol ako tuo nga ubos nga bukton').
catalog_alias(right_forearm_itching, ceb, 'katol sa tuo nga ubos nga bukton').
catalog_alias(right_forearm_swelling, en, 'swelling in my right forearm').
catalog_alias(right_forearm_swelling, en, 'swelling in right forearm').
catalog_alias(right_forearm_swelling, tl, 'namamaga ang kanang bisig ko').
catalog_alias(right_forearm_swelling, tl, 'namamaga kanang bisig ko').
catalog_alias(right_forearm_swelling, ceb, 'hubag akong tuo nga ubos nga bukton').
catalog_alias(right_forearm_swelling, ceb, 'hubag ako tuo nga ubos nga bukton').
catalog_alias(right_forearm_swelling, ceb, 'hubag sa tuo nga ubos nga bukton').
catalog_alias(right_forearm_redness, en, 'redness in my right forearm').
catalog_alias(right_forearm_redness, en, 'redness in right forearm').
catalog_alias(right_forearm_redness, tl, 'namumula ang kanang bisig ko').
catalog_alias(right_forearm_redness, tl, 'namumula kanang bisig ko').
catalog_alias(right_forearm_redness, ceb, 'pula akong tuo nga ubos nga bukton').
catalog_alias(right_forearm_redness, ceb, 'pula ako tuo nga ubos nga bukton').
catalog_alias(right_forearm_redness, ceb, 'pula sa tuo nga ubos nga bukton').
catalog_alias(right_forearm_numbness, en, 'numbness in my right forearm').
catalog_alias(right_forearm_numbness, en, 'numbness in right forearm').
catalog_alias(right_forearm_numbness, tl, 'namamanhid ang kanang bisig ko').
catalog_alias(right_forearm_numbness, tl, 'namamanhid kanang bisig ko').
catalog_alias(right_forearm_numbness, ceb, 'namamanhod akong tuo nga ubos nga bukton').
catalog_alias(right_forearm_numbness, ceb, 'namamanhod ako tuo nga ubos nga bukton').
catalog_alias(right_forearm_numbness, ceb, 'namamanhod sa tuo nga ubos nga bukton').
catalog_alias(right_forearm_tingling, en, 'tingling in my right forearm').
catalog_alias(right_forearm_tingling, en, 'tingling in right forearm').
catalog_alias(right_forearm_tingling, tl, 'tinutusok ang kanang bisig ko').
catalog_alias(right_forearm_tingling, tl, 'tinutusok kanang bisig ko').
catalog_alias(right_forearm_tingling, ceb, 'gitusok tusok akong tuo nga ubos nga bukton').
catalog_alias(right_forearm_tingling, ceb, 'gitusok tusok ako tuo nga ubos nga bukton').
catalog_alias(right_forearm_tingling, ceb, 'gitusok tusok sa tuo nga ubos nga bukton').
catalog_alias(right_forearm_burning_sensation, en, 'burning sensation in my right forearm').
catalog_alias(right_forearm_burning_sensation, en, 'burning sensation in right forearm').
catalog_alias(right_forearm_burning_sensation, tl, 'mahapdi ang kanang bisig ko').
catalog_alias(right_forearm_burning_sensation, tl, 'mahapdi kanang bisig ko').
catalog_alias(right_forearm_burning_sensation, ceb, 'hapdos akong tuo nga ubos nga bukton').
catalog_alias(right_forearm_burning_sensation, ceb, 'hapdos ako tuo nga ubos nga bukton').
catalog_alias(right_forearm_burning_sensation, ceb, 'hapdos sa tuo nga ubos nga bukton').
catalog_alias(right_forearm_warmth, en, 'warmth in my right forearm').
catalog_alias(right_forearm_warmth, en, 'warmth in right forearm').
catalog_alias(right_forearm_warmth, tl, 'mainit ang kanang bisig ko').
catalog_alias(right_forearm_warmth, tl, 'mainit kanang bisig ko').
catalog_alias(right_forearm_warmth, ceb, 'init akong tuo nga ubos nga bukton').
catalog_alias(right_forearm_warmth, ceb, 'init ako tuo nga ubos nga bukton').
catalog_alias(right_forearm_warmth, ceb, 'init sa tuo nga ubos nga bukton').
catalog_alias(right_forearm_cold_sensation, en, 'cold sensation in my right forearm').
catalog_alias(right_forearm_cold_sensation, en, 'cold sensation in right forearm').
catalog_alias(right_forearm_cold_sensation, tl, 'malamig ang kanang bisig ko').
catalog_alias(right_forearm_cold_sensation, tl, 'malamig kanang bisig ko').
catalog_alias(right_forearm_cold_sensation, ceb, 'tugnaw akong tuo nga ubos nga bukton').
catalog_alias(right_forearm_cold_sensation, ceb, 'tugnaw ako tuo nga ubos nga bukton').
catalog_alias(right_forearm_cold_sensation, ceb, 'tugnaw sa tuo nga ubos nga bukton').
catalog_alias(right_forearm_bruising, en, 'bruising in my right forearm').
catalog_alias(right_forearm_bruising, en, 'bruising in right forearm').
catalog_alias(right_forearm_bruising, tl, 'may pasa ang kanang bisig ko').
catalog_alias(right_forearm_bruising, tl, 'may pasa kanang bisig ko').
catalog_alias(right_forearm_bruising, ceb, 'naay lagom akong tuo nga ubos nga bukton').
catalog_alias(right_forearm_bruising, ceb, 'naay lagom ako tuo nga ubos nga bukton').
catalog_alias(right_forearm_bruising, ceb, 'naay lagom sa tuo nga ubos nga bukton').
catalog_alias(right_forearm_rash, en, 'rash in my right forearm').
catalog_alias(right_forearm_rash, en, 'rash in right forearm').
catalog_alias(right_forearm_rash, tl, 'may pantal ang kanang bisig ko').
catalog_alias(right_forearm_rash, tl, 'may pantal kanang bisig ko').
catalog_alias(right_forearm_rash, ceb, 'naay pantal akong tuo nga ubos nga bukton').
catalog_alias(right_forearm_rash, ceb, 'naay pantal ako tuo nga ubos nga bukton').
catalog_alias(right_forearm_rash, ceb, 'naay pantal sa tuo nga ubos nga bukton').
catalog_alias(right_forearm_blisters, en, 'blisters in my right forearm').
catalog_alias(right_forearm_blisters, en, 'blisters in right forearm').
catalog_alias(right_forearm_blisters, tl, 'may paltos ang kanang bisig ko').
catalog_alias(right_forearm_blisters, tl, 'may paltos kanang bisig ko').
catalog_alias(right_forearm_blisters, ceb, 'naay paltos akong tuo nga ubos nga bukton').
catalog_alias(right_forearm_blisters, ceb, 'naay paltos ako tuo nga ubos nga bukton').
catalog_alias(right_forearm_blisters, ceb, 'naay paltos sa tuo nga ubos nga bukton').
catalog_alias(right_forearm_dry_skin, en, 'dry skin in my right forearm').
catalog_alias(right_forearm_dry_skin, en, 'dry skin in right forearm').
catalog_alias(right_forearm_dry_skin, tl, 'tuyo ang balat ang kanang bisig ko').
catalog_alias(right_forearm_dry_skin, tl, 'tuyo ang balat kanang bisig ko').
catalog_alias(right_forearm_dry_skin, ceb, 'uga ang panit akong tuo nga ubos nga bukton').
catalog_alias(right_forearm_dry_skin, ceb, 'uga ang panit ako tuo nga ubos nga bukton').
catalog_alias(right_forearm_dry_skin, ceb, 'uga ang panit sa tuo nga ubos nga bukton').
catalog_alias(right_forearm_skin_peeling, en, 'skin peeling in my right forearm').
catalog_alias(right_forearm_skin_peeling, en, 'skin peeling in right forearm').
catalog_alias(right_forearm_skin_peeling, tl, 'nagbabalat ang kanang bisig ko').
catalog_alias(right_forearm_skin_peeling, tl, 'nagbabalat kanang bisig ko').
catalog_alias(right_forearm_skin_peeling, ceb, 'nagpanit akong tuo nga ubos nga bukton').
catalog_alias(right_forearm_skin_peeling, ceb, 'nagpanit ako tuo nga ubos nga bukton').
catalog_alias(right_forearm_skin_peeling, ceb, 'nagpanit sa tuo nga ubos nga bukton').
catalog_alias(right_forearm_tenderness, en, 'tenderness in my right forearm').
catalog_alias(right_forearm_tenderness, en, 'tenderness in right forearm').
catalog_alias(right_forearm_tenderness, tl, 'masakit kapag hinawakan ang kanang bisig ko').
catalog_alias(right_forearm_tenderness, tl, 'masakit kapag hinawakan kanang bisig ko').
catalog_alias(right_forearm_tenderness, ceb, 'sakit kung hikapon akong tuo nga ubos nga bukton').
catalog_alias(right_forearm_tenderness, ceb, 'sakit kung hikapon ako tuo nga ubos nga bukton').
catalog_alias(right_forearm_tenderness, ceb, 'sakit kung hikapon sa tuo nga ubos nga bukton').
catalog_alias(left_wrist_pain, en, 'pain in my left wrist').
catalog_alias(left_wrist_pain, en, 'pain in left wrist').
catalog_alias(left_wrist_pain, tl, 'masakit ang kaliwang pulsuhan ko').
catalog_alias(left_wrist_pain, tl, 'masakit kaliwang pulsuhan ko').
catalog_alias(left_wrist_pain, ceb, 'sakit akong wala nga pulso').
catalog_alias(left_wrist_pain, ceb, 'sakit ako wala nga pulso').
catalog_alias(left_wrist_pain, ceb, 'sakit sa wala nga pulso').
catalog_alias(left_wrist_itching, en, 'itching in my left wrist').
catalog_alias(left_wrist_itching, en, 'itching in left wrist').
catalog_alias(left_wrist_itching, tl, 'makati ang kaliwang pulsuhan ko').
catalog_alias(left_wrist_itching, tl, 'makati kaliwang pulsuhan ko').
catalog_alias(left_wrist_itching, ceb, 'katol akong wala nga pulso').
catalog_alias(left_wrist_itching, ceb, 'katol ako wala nga pulso').
catalog_alias(left_wrist_itching, ceb, 'katol sa wala nga pulso').
catalog_alias(left_wrist_swelling, en, 'swelling in my left wrist').
catalog_alias(left_wrist_swelling, en, 'swelling in left wrist').
catalog_alias(left_wrist_swelling, tl, 'namamaga ang kaliwang pulsuhan ko').
catalog_alias(left_wrist_swelling, tl, 'namamaga kaliwang pulsuhan ko').
catalog_alias(left_wrist_swelling, ceb, 'hubag akong wala nga pulso').
catalog_alias(left_wrist_swelling, ceb, 'hubag ako wala nga pulso').
catalog_alias(left_wrist_swelling, ceb, 'hubag sa wala nga pulso').
catalog_alias(left_wrist_redness, en, 'redness in my left wrist').
catalog_alias(left_wrist_redness, en, 'redness in left wrist').
catalog_alias(left_wrist_redness, tl, 'namumula ang kaliwang pulsuhan ko').
catalog_alias(left_wrist_redness, tl, 'namumula kaliwang pulsuhan ko').
catalog_alias(left_wrist_redness, ceb, 'pula akong wala nga pulso').
catalog_alias(left_wrist_redness, ceb, 'pula ako wala nga pulso').
catalog_alias(left_wrist_redness, ceb, 'pula sa wala nga pulso').
catalog_alias(left_wrist_numbness, en, 'numbness in my left wrist').
catalog_alias(left_wrist_numbness, en, 'numbness in left wrist').
catalog_alias(left_wrist_numbness, tl, 'namamanhid ang kaliwang pulsuhan ko').
catalog_alias(left_wrist_numbness, tl, 'namamanhid kaliwang pulsuhan ko').
catalog_alias(left_wrist_numbness, ceb, 'namamanhod akong wala nga pulso').
catalog_alias(left_wrist_numbness, ceb, 'namamanhod ako wala nga pulso').
catalog_alias(left_wrist_numbness, ceb, 'namamanhod sa wala nga pulso').
catalog_alias(left_wrist_tingling, en, 'tingling in my left wrist').
catalog_alias(left_wrist_tingling, en, 'tingling in left wrist').
catalog_alias(left_wrist_tingling, tl, 'tinutusok ang kaliwang pulsuhan ko').
catalog_alias(left_wrist_tingling, tl, 'tinutusok kaliwang pulsuhan ko').
catalog_alias(left_wrist_tingling, ceb, 'gitusok tusok akong wala nga pulso').
catalog_alias(left_wrist_tingling, ceb, 'gitusok tusok ako wala nga pulso').
catalog_alias(left_wrist_tingling, ceb, 'gitusok tusok sa wala nga pulso').
catalog_alias(left_wrist_burning_sensation, en, 'burning sensation in my left wrist').
catalog_alias(left_wrist_burning_sensation, en, 'burning sensation in left wrist').
catalog_alias(left_wrist_burning_sensation, tl, 'mahapdi ang kaliwang pulsuhan ko').
catalog_alias(left_wrist_burning_sensation, tl, 'mahapdi kaliwang pulsuhan ko').
catalog_alias(left_wrist_burning_sensation, ceb, 'hapdos akong wala nga pulso').
catalog_alias(left_wrist_burning_sensation, ceb, 'hapdos ako wala nga pulso').
catalog_alias(left_wrist_burning_sensation, ceb, 'hapdos sa wala nga pulso').
catalog_alias(left_wrist_warmth, en, 'warmth in my left wrist').
catalog_alias(left_wrist_warmth, en, 'warmth in left wrist').
catalog_alias(left_wrist_warmth, tl, 'mainit ang kaliwang pulsuhan ko').
catalog_alias(left_wrist_warmth, tl, 'mainit kaliwang pulsuhan ko').
catalog_alias(left_wrist_warmth, ceb, 'init akong wala nga pulso').
catalog_alias(left_wrist_warmth, ceb, 'init ako wala nga pulso').
catalog_alias(left_wrist_warmth, ceb, 'init sa wala nga pulso').
catalog_alias(left_wrist_cold_sensation, en, 'cold sensation in my left wrist').
catalog_alias(left_wrist_cold_sensation, en, 'cold sensation in left wrist').
catalog_alias(left_wrist_cold_sensation, tl, 'malamig ang kaliwang pulsuhan ko').
catalog_alias(left_wrist_cold_sensation, tl, 'malamig kaliwang pulsuhan ko').
catalog_alias(left_wrist_cold_sensation, ceb, 'tugnaw akong wala nga pulso').
catalog_alias(left_wrist_cold_sensation, ceb, 'tugnaw ako wala nga pulso').
catalog_alias(left_wrist_cold_sensation, ceb, 'tugnaw sa wala nga pulso').
catalog_alias(left_wrist_bruising, en, 'bruising in my left wrist').
catalog_alias(left_wrist_bruising, en, 'bruising in left wrist').
catalog_alias(left_wrist_bruising, tl, 'may pasa ang kaliwang pulsuhan ko').
catalog_alias(left_wrist_bruising, tl, 'may pasa kaliwang pulsuhan ko').
catalog_alias(left_wrist_bruising, ceb, 'naay lagom akong wala nga pulso').
catalog_alias(left_wrist_bruising, ceb, 'naay lagom ako wala nga pulso').
catalog_alias(left_wrist_bruising, ceb, 'naay lagom sa wala nga pulso').
catalog_alias(left_wrist_rash, en, 'rash in my left wrist').
catalog_alias(left_wrist_rash, en, 'rash in left wrist').
catalog_alias(left_wrist_rash, tl, 'may pantal ang kaliwang pulsuhan ko').
catalog_alias(left_wrist_rash, tl, 'may pantal kaliwang pulsuhan ko').
catalog_alias(left_wrist_rash, ceb, 'naay pantal akong wala nga pulso').
catalog_alias(left_wrist_rash, ceb, 'naay pantal ako wala nga pulso').
catalog_alias(left_wrist_rash, ceb, 'naay pantal sa wala nga pulso').
catalog_alias(left_wrist_blisters, en, 'blisters in my left wrist').
catalog_alias(left_wrist_blisters, en, 'blisters in left wrist').
catalog_alias(left_wrist_blisters, tl, 'may paltos ang kaliwang pulsuhan ko').
catalog_alias(left_wrist_blisters, tl, 'may paltos kaliwang pulsuhan ko').
catalog_alias(left_wrist_blisters, ceb, 'naay paltos akong wala nga pulso').
catalog_alias(left_wrist_blisters, ceb, 'naay paltos ako wala nga pulso').
catalog_alias(left_wrist_blisters, ceb, 'naay paltos sa wala nga pulso').
catalog_alias(left_wrist_dry_skin, en, 'dry skin in my left wrist').
catalog_alias(left_wrist_dry_skin, en, 'dry skin in left wrist').
catalog_alias(left_wrist_dry_skin, tl, 'tuyo ang balat ang kaliwang pulsuhan ko').
catalog_alias(left_wrist_dry_skin, tl, 'tuyo ang balat kaliwang pulsuhan ko').
catalog_alias(left_wrist_dry_skin, ceb, 'uga ang panit akong wala nga pulso').
catalog_alias(left_wrist_dry_skin, ceb, 'uga ang panit ako wala nga pulso').
catalog_alias(left_wrist_dry_skin, ceb, 'uga ang panit sa wala nga pulso').
catalog_alias(left_wrist_skin_peeling, en, 'skin peeling in my left wrist').
catalog_alias(left_wrist_skin_peeling, en, 'skin peeling in left wrist').
catalog_alias(left_wrist_skin_peeling, tl, 'nagbabalat ang kaliwang pulsuhan ko').
catalog_alias(left_wrist_skin_peeling, tl, 'nagbabalat kaliwang pulsuhan ko').
catalog_alias(left_wrist_skin_peeling, ceb, 'nagpanit akong wala nga pulso').
catalog_alias(left_wrist_skin_peeling, ceb, 'nagpanit ako wala nga pulso').
catalog_alias(left_wrist_skin_peeling, ceb, 'nagpanit sa wala nga pulso').
catalog_alias(left_wrist_tenderness, en, 'tenderness in my left wrist').
catalog_alias(left_wrist_tenderness, en, 'tenderness in left wrist').
catalog_alias(left_wrist_tenderness, tl, 'masakit kapag hinawakan ang kaliwang pulsuhan ko').
catalog_alias(left_wrist_tenderness, tl, 'masakit kapag hinawakan kaliwang pulsuhan ko').
catalog_alias(left_wrist_tenderness, ceb, 'sakit kung hikapon akong wala nga pulso').
catalog_alias(left_wrist_tenderness, ceb, 'sakit kung hikapon ako wala nga pulso').
catalog_alias(left_wrist_tenderness, ceb, 'sakit kung hikapon sa wala nga pulso').
catalog_alias(right_wrist_pain, en, 'pain in my right wrist').
catalog_alias(right_wrist_pain, en, 'pain in right wrist').
catalog_alias(right_wrist_pain, tl, 'masakit ang kanang pulsuhan ko').
catalog_alias(right_wrist_pain, tl, 'masakit kanang pulsuhan ko').
catalog_alias(right_wrist_pain, ceb, 'sakit akong tuo nga pulso').
catalog_alias(right_wrist_pain, ceb, 'sakit ako tuo nga pulso').
catalog_alias(right_wrist_pain, ceb, 'sakit sa tuo nga pulso').
catalog_alias(right_wrist_itching, en, 'itching in my right wrist').
catalog_alias(right_wrist_itching, en, 'itching in right wrist').
catalog_alias(right_wrist_itching, tl, 'makati ang kanang pulsuhan ko').
catalog_alias(right_wrist_itching, tl, 'makati kanang pulsuhan ko').
catalog_alias(right_wrist_itching, ceb, 'katol akong tuo nga pulso').
catalog_alias(right_wrist_itching, ceb, 'katol ako tuo nga pulso').
catalog_alias(right_wrist_itching, ceb, 'katol sa tuo nga pulso').
catalog_alias(right_wrist_swelling, en, 'swelling in my right wrist').
catalog_alias(right_wrist_swelling, en, 'swelling in right wrist').
catalog_alias(right_wrist_swelling, tl, 'namamaga ang kanang pulsuhan ko').
catalog_alias(right_wrist_swelling, tl, 'namamaga kanang pulsuhan ko').
catalog_alias(right_wrist_swelling, ceb, 'hubag akong tuo nga pulso').
catalog_alias(right_wrist_swelling, ceb, 'hubag ako tuo nga pulso').
catalog_alias(right_wrist_swelling, ceb, 'hubag sa tuo nga pulso').
catalog_alias(right_wrist_redness, en, 'redness in my right wrist').
catalog_alias(right_wrist_redness, en, 'redness in right wrist').
catalog_alias(right_wrist_redness, tl, 'namumula ang kanang pulsuhan ko').
catalog_alias(right_wrist_redness, tl, 'namumula kanang pulsuhan ko').
catalog_alias(right_wrist_redness, ceb, 'pula akong tuo nga pulso').
catalog_alias(right_wrist_redness, ceb, 'pula ako tuo nga pulso').
catalog_alias(right_wrist_redness, ceb, 'pula sa tuo nga pulso').
catalog_alias(right_wrist_numbness, en, 'numbness in my right wrist').
catalog_alias(right_wrist_numbness, en, 'numbness in right wrist').
catalog_alias(right_wrist_numbness, tl, 'namamanhid ang kanang pulsuhan ko').
catalog_alias(right_wrist_numbness, tl, 'namamanhid kanang pulsuhan ko').
catalog_alias(right_wrist_numbness, ceb, 'namamanhod akong tuo nga pulso').
catalog_alias(right_wrist_numbness, ceb, 'namamanhod ako tuo nga pulso').
catalog_alias(right_wrist_numbness, ceb, 'namamanhod sa tuo nga pulso').
catalog_alias(right_wrist_tingling, en, 'tingling in my right wrist').
catalog_alias(right_wrist_tingling, en, 'tingling in right wrist').
catalog_alias(right_wrist_tingling, tl, 'tinutusok ang kanang pulsuhan ko').
catalog_alias(right_wrist_tingling, tl, 'tinutusok kanang pulsuhan ko').
catalog_alias(right_wrist_tingling, ceb, 'gitusok tusok akong tuo nga pulso').
catalog_alias(right_wrist_tingling, ceb, 'gitusok tusok ako tuo nga pulso').
catalog_alias(right_wrist_tingling, ceb, 'gitusok tusok sa tuo nga pulso').
catalog_alias(right_wrist_burning_sensation, en, 'burning sensation in my right wrist').
catalog_alias(right_wrist_burning_sensation, en, 'burning sensation in right wrist').
catalog_alias(right_wrist_burning_sensation, tl, 'mahapdi ang kanang pulsuhan ko').
catalog_alias(right_wrist_burning_sensation, tl, 'mahapdi kanang pulsuhan ko').
catalog_alias(right_wrist_burning_sensation, ceb, 'hapdos akong tuo nga pulso').
catalog_alias(right_wrist_burning_sensation, ceb, 'hapdos ako tuo nga pulso').
catalog_alias(right_wrist_burning_sensation, ceb, 'hapdos sa tuo nga pulso').
catalog_alias(right_wrist_warmth, en, 'warmth in my right wrist').
catalog_alias(right_wrist_warmth, en, 'warmth in right wrist').
catalog_alias(right_wrist_warmth, tl, 'mainit ang kanang pulsuhan ko').
catalog_alias(right_wrist_warmth, tl, 'mainit kanang pulsuhan ko').
catalog_alias(right_wrist_warmth, ceb, 'init akong tuo nga pulso').
catalog_alias(right_wrist_warmth, ceb, 'init ako tuo nga pulso').
catalog_alias(right_wrist_warmth, ceb, 'init sa tuo nga pulso').
catalog_alias(right_wrist_cold_sensation, en, 'cold sensation in my right wrist').
catalog_alias(right_wrist_cold_sensation, en, 'cold sensation in right wrist').
catalog_alias(right_wrist_cold_sensation, tl, 'malamig ang kanang pulsuhan ko').
catalog_alias(right_wrist_cold_sensation, tl, 'malamig kanang pulsuhan ko').
catalog_alias(right_wrist_cold_sensation, ceb, 'tugnaw akong tuo nga pulso').
catalog_alias(right_wrist_cold_sensation, ceb, 'tugnaw ako tuo nga pulso').
catalog_alias(right_wrist_cold_sensation, ceb, 'tugnaw sa tuo nga pulso').
catalog_alias(right_wrist_bruising, en, 'bruising in my right wrist').
catalog_alias(right_wrist_bruising, en, 'bruising in right wrist').
catalog_alias(right_wrist_bruising, tl, 'may pasa ang kanang pulsuhan ko').
catalog_alias(right_wrist_bruising, tl, 'may pasa kanang pulsuhan ko').
catalog_alias(right_wrist_bruising, ceb, 'naay lagom akong tuo nga pulso').
catalog_alias(right_wrist_bruising, ceb, 'naay lagom ako tuo nga pulso').
catalog_alias(right_wrist_bruising, ceb, 'naay lagom sa tuo nga pulso').
catalog_alias(right_wrist_rash, en, 'rash in my right wrist').
catalog_alias(right_wrist_rash, en, 'rash in right wrist').
catalog_alias(right_wrist_rash, tl, 'may pantal ang kanang pulsuhan ko').
catalog_alias(right_wrist_rash, tl, 'may pantal kanang pulsuhan ko').
catalog_alias(right_wrist_rash, ceb, 'naay pantal akong tuo nga pulso').
catalog_alias(right_wrist_rash, ceb, 'naay pantal ako tuo nga pulso').
catalog_alias(right_wrist_rash, ceb, 'naay pantal sa tuo nga pulso').
catalog_alias(right_wrist_blisters, en, 'blisters in my right wrist').
catalog_alias(right_wrist_blisters, en, 'blisters in right wrist').
catalog_alias(right_wrist_blisters, tl, 'may paltos ang kanang pulsuhan ko').
catalog_alias(right_wrist_blisters, tl, 'may paltos kanang pulsuhan ko').
catalog_alias(right_wrist_blisters, ceb, 'naay paltos akong tuo nga pulso').
catalog_alias(right_wrist_blisters, ceb, 'naay paltos ako tuo nga pulso').
catalog_alias(right_wrist_blisters, ceb, 'naay paltos sa tuo nga pulso').
catalog_alias(right_wrist_dry_skin, en, 'dry skin in my right wrist').
catalog_alias(right_wrist_dry_skin, en, 'dry skin in right wrist').
catalog_alias(right_wrist_dry_skin, tl, 'tuyo ang balat ang kanang pulsuhan ko').
catalog_alias(right_wrist_dry_skin, tl, 'tuyo ang balat kanang pulsuhan ko').
catalog_alias(right_wrist_dry_skin, ceb, 'uga ang panit akong tuo nga pulso').
catalog_alias(right_wrist_dry_skin, ceb, 'uga ang panit ako tuo nga pulso').
catalog_alias(right_wrist_dry_skin, ceb, 'uga ang panit sa tuo nga pulso').
catalog_alias(right_wrist_skin_peeling, en, 'skin peeling in my right wrist').
catalog_alias(right_wrist_skin_peeling, en, 'skin peeling in right wrist').
catalog_alias(right_wrist_skin_peeling, tl, 'nagbabalat ang kanang pulsuhan ko').
catalog_alias(right_wrist_skin_peeling, tl, 'nagbabalat kanang pulsuhan ko').
catalog_alias(right_wrist_skin_peeling, ceb, 'nagpanit akong tuo nga pulso').
catalog_alias(right_wrist_skin_peeling, ceb, 'nagpanit ako tuo nga pulso').
catalog_alias(right_wrist_skin_peeling, ceb, 'nagpanit sa tuo nga pulso').
catalog_alias(right_wrist_tenderness, en, 'tenderness in my right wrist').
catalog_alias(right_wrist_tenderness, en, 'tenderness in right wrist').
catalog_alias(right_wrist_tenderness, tl, 'masakit kapag hinawakan ang kanang pulsuhan ko').
catalog_alias(right_wrist_tenderness, tl, 'masakit kapag hinawakan kanang pulsuhan ko').
catalog_alias(right_wrist_tenderness, ceb, 'sakit kung hikapon akong tuo nga pulso').
catalog_alias(right_wrist_tenderness, ceb, 'sakit kung hikapon ako tuo nga pulso').
catalog_alias(right_wrist_tenderness, ceb, 'sakit kung hikapon sa tuo nga pulso').
catalog_alias(left_hand_pain, en, 'pain in my left hand').
catalog_alias(left_hand_pain, en, 'pain in left hand').
catalog_alias(left_hand_pain, tl, 'masakit ang kaliwang kamay ko').
catalog_alias(left_hand_pain, tl, 'masakit kaliwang kamay ko').
catalog_alias(left_hand_pain, ceb, 'sakit akong wala nga kamot').
catalog_alias(left_hand_pain, ceb, 'sakit ako wala nga kamot').
catalog_alias(left_hand_pain, ceb, 'sakit sa wala nga kamot').
catalog_alias(left_hand_itching, en, 'itching in my left hand').
catalog_alias(left_hand_itching, en, 'itching in left hand').
catalog_alias(left_hand_itching, tl, 'makati ang kaliwang kamay ko').
catalog_alias(left_hand_itching, tl, 'makati kaliwang kamay ko').
catalog_alias(left_hand_itching, ceb, 'katol akong wala nga kamot').
catalog_alias(left_hand_itching, ceb, 'katol ako wala nga kamot').
catalog_alias(left_hand_itching, ceb, 'katol sa wala nga kamot').
catalog_alias(left_hand_swelling, en, 'swelling in my left hand').
catalog_alias(left_hand_swelling, en, 'swelling in left hand').
catalog_alias(left_hand_swelling, tl, 'namamaga ang kaliwang kamay ko').
catalog_alias(left_hand_swelling, tl, 'namamaga kaliwang kamay ko').
catalog_alias(left_hand_swelling, ceb, 'hubag akong wala nga kamot').
catalog_alias(left_hand_swelling, ceb, 'hubag ako wala nga kamot').
catalog_alias(left_hand_swelling, ceb, 'hubag sa wala nga kamot').
catalog_alias(left_hand_redness, en, 'redness in my left hand').
catalog_alias(left_hand_redness, en, 'redness in left hand').
catalog_alias(left_hand_redness, tl, 'namumula ang kaliwang kamay ko').
catalog_alias(left_hand_redness, tl, 'namumula kaliwang kamay ko').
catalog_alias(left_hand_redness, ceb, 'pula akong wala nga kamot').
catalog_alias(left_hand_redness, ceb, 'pula ako wala nga kamot').
catalog_alias(left_hand_redness, ceb, 'pula sa wala nga kamot').
catalog_alias(left_hand_numbness, en, 'numbness in my left hand').
catalog_alias(left_hand_numbness, en, 'numbness in left hand').
catalog_alias(left_hand_numbness, tl, 'namamanhid ang kaliwang kamay ko').
catalog_alias(left_hand_numbness, tl, 'namamanhid kaliwang kamay ko').
catalog_alias(left_hand_numbness, ceb, 'namamanhod akong wala nga kamot').
catalog_alias(left_hand_numbness, ceb, 'namamanhod ako wala nga kamot').
catalog_alias(left_hand_numbness, ceb, 'namamanhod sa wala nga kamot').
catalog_alias(left_hand_tingling, en, 'tingling in my left hand').
catalog_alias(left_hand_tingling, en, 'tingling in left hand').
catalog_alias(left_hand_tingling, tl, 'tinutusok ang kaliwang kamay ko').
catalog_alias(left_hand_tingling, tl, 'tinutusok kaliwang kamay ko').
catalog_alias(left_hand_tingling, ceb, 'gitusok tusok akong wala nga kamot').
catalog_alias(left_hand_tingling, ceb, 'gitusok tusok ako wala nga kamot').
catalog_alias(left_hand_tingling, ceb, 'gitusok tusok sa wala nga kamot').
catalog_alias(left_hand_burning_sensation, en, 'burning sensation in my left hand').
catalog_alias(left_hand_burning_sensation, en, 'burning sensation in left hand').
catalog_alias(left_hand_burning_sensation, tl, 'mahapdi ang kaliwang kamay ko').
catalog_alias(left_hand_burning_sensation, tl, 'mahapdi kaliwang kamay ko').
catalog_alias(left_hand_burning_sensation, ceb, 'hapdos akong wala nga kamot').
catalog_alias(left_hand_burning_sensation, ceb, 'hapdos ako wala nga kamot').
catalog_alias(left_hand_burning_sensation, ceb, 'hapdos sa wala nga kamot').
catalog_alias(left_hand_warmth, en, 'warmth in my left hand').
catalog_alias(left_hand_warmth, en, 'warmth in left hand').
catalog_alias(left_hand_warmth, tl, 'mainit ang kaliwang kamay ko').
catalog_alias(left_hand_warmth, tl, 'mainit kaliwang kamay ko').
catalog_alias(left_hand_warmth, ceb, 'init akong wala nga kamot').
catalog_alias(left_hand_warmth, ceb, 'init ako wala nga kamot').
catalog_alias(left_hand_warmth, ceb, 'init sa wala nga kamot').
catalog_alias(left_hand_cold_sensation, en, 'cold sensation in my left hand').
catalog_alias(left_hand_cold_sensation, en, 'cold sensation in left hand').
catalog_alias(left_hand_cold_sensation, tl, 'malamig ang kaliwang kamay ko').
catalog_alias(left_hand_cold_sensation, tl, 'malamig kaliwang kamay ko').
catalog_alias(left_hand_cold_sensation, ceb, 'tugnaw akong wala nga kamot').
catalog_alias(left_hand_cold_sensation, ceb, 'tugnaw ako wala nga kamot').
catalog_alias(left_hand_cold_sensation, ceb, 'tugnaw sa wala nga kamot').
catalog_alias(left_hand_bruising, en, 'bruising in my left hand').
catalog_alias(left_hand_bruising, en, 'bruising in left hand').
catalog_alias(left_hand_bruising, tl, 'may pasa ang kaliwang kamay ko').
catalog_alias(left_hand_bruising, tl, 'may pasa kaliwang kamay ko').
catalog_alias(left_hand_bruising, ceb, 'naay lagom akong wala nga kamot').
catalog_alias(left_hand_bruising, ceb, 'naay lagom ako wala nga kamot').
catalog_alias(left_hand_bruising, ceb, 'naay lagom sa wala nga kamot').
catalog_alias(left_hand_rash, en, 'rash in my left hand').
catalog_alias(left_hand_rash, en, 'rash in left hand').
catalog_alias(left_hand_rash, tl, 'may pantal ang kaliwang kamay ko').
catalog_alias(left_hand_rash, tl, 'may pantal kaliwang kamay ko').
catalog_alias(left_hand_rash, ceb, 'naay pantal akong wala nga kamot').
catalog_alias(left_hand_rash, ceb, 'naay pantal ako wala nga kamot').
catalog_alias(left_hand_rash, ceb, 'naay pantal sa wala nga kamot').
catalog_alias(left_hand_blisters, en, 'blisters in my left hand').
catalog_alias(left_hand_blisters, en, 'blisters in left hand').
catalog_alias(left_hand_blisters, tl, 'may paltos ang kaliwang kamay ko').
catalog_alias(left_hand_blisters, tl, 'may paltos kaliwang kamay ko').
catalog_alias(left_hand_blisters, ceb, 'naay paltos akong wala nga kamot').
catalog_alias(left_hand_blisters, ceb, 'naay paltos ako wala nga kamot').
catalog_alias(left_hand_blisters, ceb, 'naay paltos sa wala nga kamot').
catalog_alias(left_hand_dry_skin, en, 'dry skin in my left hand').
catalog_alias(left_hand_dry_skin, en, 'dry skin in left hand').
catalog_alias(left_hand_dry_skin, tl, 'tuyo ang balat ang kaliwang kamay ko').
catalog_alias(left_hand_dry_skin, tl, 'tuyo ang balat kaliwang kamay ko').
catalog_alias(left_hand_dry_skin, ceb, 'uga ang panit akong wala nga kamot').
catalog_alias(left_hand_dry_skin, ceb, 'uga ang panit ako wala nga kamot').
catalog_alias(left_hand_dry_skin, ceb, 'uga ang panit sa wala nga kamot').
catalog_alias(left_hand_skin_peeling, en, 'skin peeling in my left hand').
catalog_alias(left_hand_skin_peeling, en, 'skin peeling in left hand').
catalog_alias(left_hand_skin_peeling, tl, 'nagbabalat ang kaliwang kamay ko').
catalog_alias(left_hand_skin_peeling, tl, 'nagbabalat kaliwang kamay ko').
catalog_alias(left_hand_skin_peeling, ceb, 'nagpanit akong wala nga kamot').
catalog_alias(left_hand_skin_peeling, ceb, 'nagpanit ako wala nga kamot').
catalog_alias(left_hand_skin_peeling, ceb, 'nagpanit sa wala nga kamot').
catalog_alias(left_hand_tenderness, en, 'tenderness in my left hand').
catalog_alias(left_hand_tenderness, en, 'tenderness in left hand').
catalog_alias(left_hand_tenderness, tl, 'masakit kapag hinawakan ang kaliwang kamay ko').
catalog_alias(left_hand_tenderness, tl, 'masakit kapag hinawakan kaliwang kamay ko').
catalog_alias(left_hand_tenderness, ceb, 'sakit kung hikapon akong wala nga kamot').
catalog_alias(left_hand_tenderness, ceb, 'sakit kung hikapon ako wala nga kamot').
catalog_alias(left_hand_tenderness, ceb, 'sakit kung hikapon sa wala nga kamot').
catalog_alias(right_hand_pain, en, 'pain in my right hand').
catalog_alias(right_hand_pain, en, 'pain in right hand').
catalog_alias(right_hand_pain, tl, 'masakit ang kanang kamay ko').
catalog_alias(right_hand_pain, tl, 'masakit kanang kamay ko').
catalog_alias(right_hand_pain, ceb, 'sakit akong tuo nga kamot').
catalog_alias(right_hand_pain, ceb, 'sakit ako tuo nga kamot').
catalog_alias(right_hand_pain, ceb, 'sakit sa tuo nga kamot').
catalog_alias(right_hand_itching, en, 'itching in my right hand').
catalog_alias(right_hand_itching, en, 'itching in right hand').
catalog_alias(right_hand_itching, tl, 'makati ang kanang kamay ko').
catalog_alias(right_hand_itching, tl, 'makati kanang kamay ko').
catalog_alias(right_hand_itching, ceb, 'katol akong tuo nga kamot').
catalog_alias(right_hand_itching, ceb, 'katol ako tuo nga kamot').
catalog_alias(right_hand_itching, ceb, 'katol sa tuo nga kamot').
catalog_alias(right_hand_swelling, en, 'swelling in my right hand').
catalog_alias(right_hand_swelling, en, 'swelling in right hand').
catalog_alias(right_hand_swelling, tl, 'namamaga ang kanang kamay ko').
catalog_alias(right_hand_swelling, tl, 'namamaga kanang kamay ko').
catalog_alias(right_hand_swelling, ceb, 'hubag akong tuo nga kamot').
catalog_alias(right_hand_swelling, ceb, 'hubag ako tuo nga kamot').
catalog_alias(right_hand_swelling, ceb, 'hubag sa tuo nga kamot').
catalog_alias(right_hand_redness, en, 'redness in my right hand').
catalog_alias(right_hand_redness, en, 'redness in right hand').
catalog_alias(right_hand_redness, tl, 'namumula ang kanang kamay ko').
catalog_alias(right_hand_redness, tl, 'namumula kanang kamay ko').
catalog_alias(right_hand_redness, ceb, 'pula akong tuo nga kamot').
catalog_alias(right_hand_redness, ceb, 'pula ako tuo nga kamot').
catalog_alias(right_hand_redness, ceb, 'pula sa tuo nga kamot').
catalog_alias(right_hand_numbness, en, 'numbness in my right hand').
catalog_alias(right_hand_numbness, en, 'numbness in right hand').
catalog_alias(right_hand_numbness, tl, 'namamanhid ang kanang kamay ko').
catalog_alias(right_hand_numbness, tl, 'namamanhid kanang kamay ko').
catalog_alias(right_hand_numbness, ceb, 'namamanhod akong tuo nga kamot').
catalog_alias(right_hand_numbness, ceb, 'namamanhod ako tuo nga kamot').
catalog_alias(right_hand_numbness, ceb, 'namamanhod sa tuo nga kamot').
catalog_alias(right_hand_tingling, en, 'tingling in my right hand').
catalog_alias(right_hand_tingling, en, 'tingling in right hand').
catalog_alias(right_hand_tingling, tl, 'tinutusok ang kanang kamay ko').
catalog_alias(right_hand_tingling, tl, 'tinutusok kanang kamay ko').
catalog_alias(right_hand_tingling, ceb, 'gitusok tusok akong tuo nga kamot').
catalog_alias(right_hand_tingling, ceb, 'gitusok tusok ako tuo nga kamot').
catalog_alias(right_hand_tingling, ceb, 'gitusok tusok sa tuo nga kamot').
catalog_alias(right_hand_burning_sensation, en, 'burning sensation in my right hand').
catalog_alias(right_hand_burning_sensation, en, 'burning sensation in right hand').
catalog_alias(right_hand_burning_sensation, tl, 'mahapdi ang kanang kamay ko').
catalog_alias(right_hand_burning_sensation, tl, 'mahapdi kanang kamay ko').
catalog_alias(right_hand_burning_sensation, ceb, 'hapdos akong tuo nga kamot').
catalog_alias(right_hand_burning_sensation, ceb, 'hapdos ako tuo nga kamot').
catalog_alias(right_hand_burning_sensation, ceb, 'hapdos sa tuo nga kamot').
catalog_alias(right_hand_warmth, en, 'warmth in my right hand').
catalog_alias(right_hand_warmth, en, 'warmth in right hand').
catalog_alias(right_hand_warmth, tl, 'mainit ang kanang kamay ko').
catalog_alias(right_hand_warmth, tl, 'mainit kanang kamay ko').
catalog_alias(right_hand_warmth, ceb, 'init akong tuo nga kamot').
catalog_alias(right_hand_warmth, ceb, 'init ako tuo nga kamot').
catalog_alias(right_hand_warmth, ceb, 'init sa tuo nga kamot').
catalog_alias(right_hand_cold_sensation, en, 'cold sensation in my right hand').
catalog_alias(right_hand_cold_sensation, en, 'cold sensation in right hand').
catalog_alias(right_hand_cold_sensation, tl, 'malamig ang kanang kamay ko').
catalog_alias(right_hand_cold_sensation, tl, 'malamig kanang kamay ko').
catalog_alias(right_hand_cold_sensation, ceb, 'tugnaw akong tuo nga kamot').
catalog_alias(right_hand_cold_sensation, ceb, 'tugnaw ako tuo nga kamot').
catalog_alias(right_hand_cold_sensation, ceb, 'tugnaw sa tuo nga kamot').
catalog_alias(right_hand_bruising, en, 'bruising in my right hand').
catalog_alias(right_hand_bruising, en, 'bruising in right hand').
catalog_alias(right_hand_bruising, tl, 'may pasa ang kanang kamay ko').
catalog_alias(right_hand_bruising, tl, 'may pasa kanang kamay ko').
catalog_alias(right_hand_bruising, ceb, 'naay lagom akong tuo nga kamot').
catalog_alias(right_hand_bruising, ceb, 'naay lagom ako tuo nga kamot').
catalog_alias(right_hand_bruising, ceb, 'naay lagom sa tuo nga kamot').
catalog_alias(right_hand_rash, en, 'rash in my right hand').
catalog_alias(right_hand_rash, en, 'rash in right hand').
catalog_alias(right_hand_rash, tl, 'may pantal ang kanang kamay ko').
catalog_alias(right_hand_rash, tl, 'may pantal kanang kamay ko').
catalog_alias(right_hand_rash, ceb, 'naay pantal akong tuo nga kamot').
catalog_alias(right_hand_rash, ceb, 'naay pantal ako tuo nga kamot').
catalog_alias(right_hand_rash, ceb, 'naay pantal sa tuo nga kamot').
catalog_alias(right_hand_blisters, en, 'blisters in my right hand').
catalog_alias(right_hand_blisters, en, 'blisters in right hand').
catalog_alias(right_hand_blisters, tl, 'may paltos ang kanang kamay ko').
catalog_alias(right_hand_blisters, tl, 'may paltos kanang kamay ko').
catalog_alias(right_hand_blisters, ceb, 'naay paltos akong tuo nga kamot').
catalog_alias(right_hand_blisters, ceb, 'naay paltos ako tuo nga kamot').
catalog_alias(right_hand_blisters, ceb, 'naay paltos sa tuo nga kamot').
catalog_alias(right_hand_dry_skin, en, 'dry skin in my right hand').
catalog_alias(right_hand_dry_skin, en, 'dry skin in right hand').
catalog_alias(right_hand_dry_skin, tl, 'tuyo ang balat ang kanang kamay ko').
catalog_alias(right_hand_dry_skin, tl, 'tuyo ang balat kanang kamay ko').
catalog_alias(right_hand_dry_skin, ceb, 'uga ang panit akong tuo nga kamot').
catalog_alias(right_hand_dry_skin, ceb, 'uga ang panit ako tuo nga kamot').
catalog_alias(right_hand_dry_skin, ceb, 'uga ang panit sa tuo nga kamot').
catalog_alias(right_hand_skin_peeling, en, 'skin peeling in my right hand').
catalog_alias(right_hand_skin_peeling, en, 'skin peeling in right hand').
catalog_alias(right_hand_skin_peeling, tl, 'nagbabalat ang kanang kamay ko').
catalog_alias(right_hand_skin_peeling, tl, 'nagbabalat kanang kamay ko').
catalog_alias(right_hand_skin_peeling, ceb, 'nagpanit akong tuo nga kamot').
catalog_alias(right_hand_skin_peeling, ceb, 'nagpanit ako tuo nga kamot').
catalog_alias(right_hand_skin_peeling, ceb, 'nagpanit sa tuo nga kamot').
catalog_alias(right_hand_tenderness, en, 'tenderness in my right hand').
catalog_alias(right_hand_tenderness, en, 'tenderness in right hand').
catalog_alias(right_hand_tenderness, tl, 'masakit kapag hinawakan ang kanang kamay ko').
catalog_alias(right_hand_tenderness, tl, 'masakit kapag hinawakan kanang kamay ko').
catalog_alias(right_hand_tenderness, ceb, 'sakit kung hikapon akong tuo nga kamot').
catalog_alias(right_hand_tenderness, ceb, 'sakit kung hikapon ako tuo nga kamot').
catalog_alias(right_hand_tenderness, ceb, 'sakit kung hikapon sa tuo nga kamot').
catalog_alias(left_palm_pain, en, 'pain in my left palm').
catalog_alias(left_palm_pain, en, 'pain in left palm').
catalog_alias(left_palm_pain, tl, 'masakit ang kaliwang palad ko').
catalog_alias(left_palm_pain, tl, 'masakit kaliwang palad ko').
catalog_alias(left_palm_pain, ceb, 'sakit akong wala nga palad').
catalog_alias(left_palm_pain, ceb, 'sakit ako wala nga palad').
catalog_alias(left_palm_pain, ceb, 'sakit sa wala nga palad').
catalog_alias(left_palm_itching, en, 'itching in my left palm').
catalog_alias(left_palm_itching, en, 'itching in left palm').
catalog_alias(left_palm_itching, tl, 'makati ang kaliwang palad ko').
catalog_alias(left_palm_itching, tl, 'makati kaliwang palad ko').
catalog_alias(left_palm_itching, ceb, 'katol akong wala nga palad').
catalog_alias(left_palm_itching, ceb, 'katol ako wala nga palad').
catalog_alias(left_palm_itching, ceb, 'katol sa wala nga palad').
catalog_alias(left_palm_swelling, en, 'swelling in my left palm').
catalog_alias(left_palm_swelling, en, 'swelling in left palm').
catalog_alias(left_palm_swelling, tl, 'namamaga ang kaliwang palad ko').
catalog_alias(left_palm_swelling, tl, 'namamaga kaliwang palad ko').
catalog_alias(left_palm_swelling, ceb, 'hubag akong wala nga palad').
catalog_alias(left_palm_swelling, ceb, 'hubag ako wala nga palad').
catalog_alias(left_palm_swelling, ceb, 'hubag sa wala nga palad').
catalog_alias(left_palm_redness, en, 'redness in my left palm').
catalog_alias(left_palm_redness, en, 'redness in left palm').
catalog_alias(left_palm_redness, tl, 'namumula ang kaliwang palad ko').
catalog_alias(left_palm_redness, tl, 'namumula kaliwang palad ko').
catalog_alias(left_palm_redness, ceb, 'pula akong wala nga palad').
catalog_alias(left_palm_redness, ceb, 'pula ako wala nga palad').
catalog_alias(left_palm_redness, ceb, 'pula sa wala nga palad').
catalog_alias(left_palm_numbness, en, 'numbness in my left palm').
catalog_alias(left_palm_numbness, en, 'numbness in left palm').
catalog_alias(left_palm_numbness, tl, 'namamanhid ang kaliwang palad ko').
catalog_alias(left_palm_numbness, tl, 'namamanhid kaliwang palad ko').
catalog_alias(left_palm_numbness, ceb, 'namamanhod akong wala nga palad').
catalog_alias(left_palm_numbness, ceb, 'namamanhod ako wala nga palad').
catalog_alias(left_palm_numbness, ceb, 'namamanhod sa wala nga palad').
catalog_alias(left_palm_tingling, en, 'tingling in my left palm').
catalog_alias(left_palm_tingling, en, 'tingling in left palm').
catalog_alias(left_palm_tingling, tl, 'tinutusok ang kaliwang palad ko').
catalog_alias(left_palm_tingling, tl, 'tinutusok kaliwang palad ko').
catalog_alias(left_palm_tingling, ceb, 'gitusok tusok akong wala nga palad').
catalog_alias(left_palm_tingling, ceb, 'gitusok tusok ako wala nga palad').
catalog_alias(left_palm_tingling, ceb, 'gitusok tusok sa wala nga palad').
catalog_alias(left_palm_burning_sensation, en, 'burning sensation in my left palm').
catalog_alias(left_palm_burning_sensation, en, 'burning sensation in left palm').
catalog_alias(left_palm_burning_sensation, tl, 'mahapdi ang kaliwang palad ko').
catalog_alias(left_palm_burning_sensation, tl, 'mahapdi kaliwang palad ko').
catalog_alias(left_palm_burning_sensation, ceb, 'hapdos akong wala nga palad').
catalog_alias(left_palm_burning_sensation, ceb, 'hapdos ako wala nga palad').
catalog_alias(left_palm_burning_sensation, ceb, 'hapdos sa wala nga palad').
catalog_alias(left_palm_warmth, en, 'warmth in my left palm').
catalog_alias(left_palm_warmth, en, 'warmth in left palm').
catalog_alias(left_palm_warmth, tl, 'mainit ang kaliwang palad ko').
catalog_alias(left_palm_warmth, tl, 'mainit kaliwang palad ko').
catalog_alias(left_palm_warmth, ceb, 'init akong wala nga palad').
catalog_alias(left_palm_warmth, ceb, 'init ako wala nga palad').
catalog_alias(left_palm_warmth, ceb, 'init sa wala nga palad').
catalog_alias(left_palm_cold_sensation, en, 'cold sensation in my left palm').
catalog_alias(left_palm_cold_sensation, en, 'cold sensation in left palm').
catalog_alias(left_palm_cold_sensation, tl, 'malamig ang kaliwang palad ko').
catalog_alias(left_palm_cold_sensation, tl, 'malamig kaliwang palad ko').
catalog_alias(left_palm_cold_sensation, ceb, 'tugnaw akong wala nga palad').
catalog_alias(left_palm_cold_sensation, ceb, 'tugnaw ako wala nga palad').
catalog_alias(left_palm_cold_sensation, ceb, 'tugnaw sa wala nga palad').
catalog_alias(left_palm_bruising, en, 'bruising in my left palm').
catalog_alias(left_palm_bruising, en, 'bruising in left palm').
catalog_alias(left_palm_bruising, tl, 'may pasa ang kaliwang palad ko').
catalog_alias(left_palm_bruising, tl, 'may pasa kaliwang palad ko').
catalog_alias(left_palm_bruising, ceb, 'naay lagom akong wala nga palad').
catalog_alias(left_palm_bruising, ceb, 'naay lagom ako wala nga palad').
catalog_alias(left_palm_bruising, ceb, 'naay lagom sa wala nga palad').
catalog_alias(left_palm_rash, en, 'rash in my left palm').
catalog_alias(left_palm_rash, en, 'rash in left palm').
catalog_alias(left_palm_rash, tl, 'may pantal ang kaliwang palad ko').
catalog_alias(left_palm_rash, tl, 'may pantal kaliwang palad ko').
catalog_alias(left_palm_rash, ceb, 'naay pantal akong wala nga palad').
catalog_alias(left_palm_rash, ceb, 'naay pantal ako wala nga palad').
catalog_alias(left_palm_rash, ceb, 'naay pantal sa wala nga palad').
catalog_alias(left_palm_blisters, en, 'blisters in my left palm').
catalog_alias(left_palm_blisters, en, 'blisters in left palm').
catalog_alias(left_palm_blisters, tl, 'may paltos ang kaliwang palad ko').
catalog_alias(left_palm_blisters, tl, 'may paltos kaliwang palad ko').
catalog_alias(left_palm_blisters, ceb, 'naay paltos akong wala nga palad').
catalog_alias(left_palm_blisters, ceb, 'naay paltos ako wala nga palad').
catalog_alias(left_palm_blisters, ceb, 'naay paltos sa wala nga palad').
catalog_alias(left_palm_dry_skin, en, 'dry skin in my left palm').
catalog_alias(left_palm_dry_skin, en, 'dry skin in left palm').
catalog_alias(left_palm_dry_skin, tl, 'tuyo ang balat ang kaliwang palad ko').
catalog_alias(left_palm_dry_skin, tl, 'tuyo ang balat kaliwang palad ko').
catalog_alias(left_palm_dry_skin, ceb, 'uga ang panit akong wala nga palad').
catalog_alias(left_palm_dry_skin, ceb, 'uga ang panit ako wala nga palad').
catalog_alias(left_palm_dry_skin, ceb, 'uga ang panit sa wala nga palad').
catalog_alias(left_palm_skin_peeling, en, 'skin peeling in my left palm').
catalog_alias(left_palm_skin_peeling, en, 'skin peeling in left palm').
catalog_alias(left_palm_skin_peeling, tl, 'nagbabalat ang kaliwang palad ko').
catalog_alias(left_palm_skin_peeling, tl, 'nagbabalat kaliwang palad ko').
catalog_alias(left_palm_skin_peeling, ceb, 'nagpanit akong wala nga palad').
catalog_alias(left_palm_skin_peeling, ceb, 'nagpanit ako wala nga palad').
catalog_alias(left_palm_skin_peeling, ceb, 'nagpanit sa wala nga palad').
catalog_alias(left_palm_tenderness, en, 'tenderness in my left palm').
catalog_alias(left_palm_tenderness, en, 'tenderness in left palm').
catalog_alias(left_palm_tenderness, tl, 'masakit kapag hinawakan ang kaliwang palad ko').
catalog_alias(left_palm_tenderness, tl, 'masakit kapag hinawakan kaliwang palad ko').
catalog_alias(left_palm_tenderness, ceb, 'sakit kung hikapon akong wala nga palad').
catalog_alias(left_palm_tenderness, ceb, 'sakit kung hikapon ako wala nga palad').
catalog_alias(left_palm_tenderness, ceb, 'sakit kung hikapon sa wala nga palad').
catalog_alias(right_palm_pain, en, 'pain in my right palm').
catalog_alias(right_palm_pain, en, 'pain in right palm').
catalog_alias(right_palm_pain, tl, 'masakit ang kanang palad ko').
catalog_alias(right_palm_pain, tl, 'masakit kanang palad ko').
catalog_alias(right_palm_pain, ceb, 'sakit akong tuo nga palad').
catalog_alias(right_palm_pain, ceb, 'sakit ako tuo nga palad').
catalog_alias(right_palm_pain, ceb, 'sakit sa tuo nga palad').
catalog_alias(right_palm_itching, en, 'itching in my right palm').
catalog_alias(right_palm_itching, en, 'itching in right palm').
catalog_alias(right_palm_itching, tl, 'makati ang kanang palad ko').
catalog_alias(right_palm_itching, tl, 'makati kanang palad ko').
catalog_alias(right_palm_itching, ceb, 'katol akong tuo nga palad').
catalog_alias(right_palm_itching, ceb, 'katol ako tuo nga palad').
catalog_alias(right_palm_itching, ceb, 'katol sa tuo nga palad').
catalog_alias(right_palm_swelling, en, 'swelling in my right palm').
catalog_alias(right_palm_swelling, en, 'swelling in right palm').
catalog_alias(right_palm_swelling, tl, 'namamaga ang kanang palad ko').
catalog_alias(right_palm_swelling, tl, 'namamaga kanang palad ko').
catalog_alias(right_palm_swelling, ceb, 'hubag akong tuo nga palad').
catalog_alias(right_palm_swelling, ceb, 'hubag ako tuo nga palad').
catalog_alias(right_palm_swelling, ceb, 'hubag sa tuo nga palad').
catalog_alias(right_palm_redness, en, 'redness in my right palm').
catalog_alias(right_palm_redness, en, 'redness in right palm').
catalog_alias(right_palm_redness, tl, 'namumula ang kanang palad ko').
catalog_alias(right_palm_redness, tl, 'namumula kanang palad ko').
catalog_alias(right_palm_redness, ceb, 'pula akong tuo nga palad').
catalog_alias(right_palm_redness, ceb, 'pula ako tuo nga palad').
catalog_alias(right_palm_redness, ceb, 'pula sa tuo nga palad').
catalog_alias(right_palm_numbness, en, 'numbness in my right palm').
catalog_alias(right_palm_numbness, en, 'numbness in right palm').
catalog_alias(right_palm_numbness, tl, 'namamanhid ang kanang palad ko').
catalog_alias(right_palm_numbness, tl, 'namamanhid kanang palad ko').
catalog_alias(right_palm_numbness, ceb, 'namamanhod akong tuo nga palad').
catalog_alias(right_palm_numbness, ceb, 'namamanhod ako tuo nga palad').
catalog_alias(right_palm_numbness, ceb, 'namamanhod sa tuo nga palad').
catalog_alias(right_palm_tingling, en, 'tingling in my right palm').
catalog_alias(right_palm_tingling, en, 'tingling in right palm').
catalog_alias(right_palm_tingling, tl, 'tinutusok ang kanang palad ko').
catalog_alias(right_palm_tingling, tl, 'tinutusok kanang palad ko').
catalog_alias(right_palm_tingling, ceb, 'gitusok tusok akong tuo nga palad').
catalog_alias(right_palm_tingling, ceb, 'gitusok tusok ako tuo nga palad').
catalog_alias(right_palm_tingling, ceb, 'gitusok tusok sa tuo nga palad').
catalog_alias(right_palm_burning_sensation, en, 'burning sensation in my right palm').
catalog_alias(right_palm_burning_sensation, en, 'burning sensation in right palm').
catalog_alias(right_palm_burning_sensation, tl, 'mahapdi ang kanang palad ko').
catalog_alias(right_palm_burning_sensation, tl, 'mahapdi kanang palad ko').
catalog_alias(right_palm_burning_sensation, ceb, 'hapdos akong tuo nga palad').
catalog_alias(right_palm_burning_sensation, ceb, 'hapdos ako tuo nga palad').
catalog_alias(right_palm_burning_sensation, ceb, 'hapdos sa tuo nga palad').
catalog_alias(right_palm_warmth, en, 'warmth in my right palm').
catalog_alias(right_palm_warmth, en, 'warmth in right palm').
catalog_alias(right_palm_warmth, tl, 'mainit ang kanang palad ko').
catalog_alias(right_palm_warmth, tl, 'mainit kanang palad ko').
catalog_alias(right_palm_warmth, ceb, 'init akong tuo nga palad').
catalog_alias(right_palm_warmth, ceb, 'init ako tuo nga palad').
catalog_alias(right_palm_warmth, ceb, 'init sa tuo nga palad').
catalog_alias(right_palm_cold_sensation, en, 'cold sensation in my right palm').
catalog_alias(right_palm_cold_sensation, en, 'cold sensation in right palm').
catalog_alias(right_palm_cold_sensation, tl, 'malamig ang kanang palad ko').
catalog_alias(right_palm_cold_sensation, tl, 'malamig kanang palad ko').
catalog_alias(right_palm_cold_sensation, ceb, 'tugnaw akong tuo nga palad').
catalog_alias(right_palm_cold_sensation, ceb, 'tugnaw ako tuo nga palad').
catalog_alias(right_palm_cold_sensation, ceb, 'tugnaw sa tuo nga palad').
catalog_alias(right_palm_bruising, en, 'bruising in my right palm').
catalog_alias(right_palm_bruising, en, 'bruising in right palm').
catalog_alias(right_palm_bruising, tl, 'may pasa ang kanang palad ko').
catalog_alias(right_palm_bruising, tl, 'may pasa kanang palad ko').
catalog_alias(right_palm_bruising, ceb, 'naay lagom akong tuo nga palad').
catalog_alias(right_palm_bruising, ceb, 'naay lagom ako tuo nga palad').
catalog_alias(right_palm_bruising, ceb, 'naay lagom sa tuo nga palad').
catalog_alias(right_palm_rash, en, 'rash in my right palm').
catalog_alias(right_palm_rash, en, 'rash in right palm').
catalog_alias(right_palm_rash, tl, 'may pantal ang kanang palad ko').
catalog_alias(right_palm_rash, tl, 'may pantal kanang palad ko').
catalog_alias(right_palm_rash, ceb, 'naay pantal akong tuo nga palad').
catalog_alias(right_palm_rash, ceb, 'naay pantal ako tuo nga palad').
catalog_alias(right_palm_rash, ceb, 'naay pantal sa tuo nga palad').
catalog_alias(right_palm_blisters, en, 'blisters in my right palm').
catalog_alias(right_palm_blisters, en, 'blisters in right palm').
catalog_alias(right_palm_blisters, tl, 'may paltos ang kanang palad ko').
catalog_alias(right_palm_blisters, tl, 'may paltos kanang palad ko').
catalog_alias(right_palm_blisters, ceb, 'naay paltos akong tuo nga palad').
catalog_alias(right_palm_blisters, ceb, 'naay paltos ako tuo nga palad').
catalog_alias(right_palm_blisters, ceb, 'naay paltos sa tuo nga palad').
catalog_alias(right_palm_dry_skin, en, 'dry skin in my right palm').
catalog_alias(right_palm_dry_skin, en, 'dry skin in right palm').
catalog_alias(right_palm_dry_skin, tl, 'tuyo ang balat ang kanang palad ko').
catalog_alias(right_palm_dry_skin, tl, 'tuyo ang balat kanang palad ko').
catalog_alias(right_palm_dry_skin, ceb, 'uga ang panit akong tuo nga palad').
catalog_alias(right_palm_dry_skin, ceb, 'uga ang panit ako tuo nga palad').
catalog_alias(right_palm_dry_skin, ceb, 'uga ang panit sa tuo nga palad').
catalog_alias(right_palm_skin_peeling, en, 'skin peeling in my right palm').
catalog_alias(right_palm_skin_peeling, en, 'skin peeling in right palm').
catalog_alias(right_palm_skin_peeling, tl, 'nagbabalat ang kanang palad ko').
catalog_alias(right_palm_skin_peeling, tl, 'nagbabalat kanang palad ko').
catalog_alias(right_palm_skin_peeling, ceb, 'nagpanit akong tuo nga palad').
catalog_alias(right_palm_skin_peeling, ceb, 'nagpanit ako tuo nga palad').
catalog_alias(right_palm_skin_peeling, ceb, 'nagpanit sa tuo nga palad').
catalog_alias(right_palm_tenderness, en, 'tenderness in my right palm').
catalog_alias(right_palm_tenderness, en, 'tenderness in right palm').
catalog_alias(right_palm_tenderness, tl, 'masakit kapag hinawakan ang kanang palad ko').
catalog_alias(right_palm_tenderness, tl, 'masakit kapag hinawakan kanang palad ko').
catalog_alias(right_palm_tenderness, ceb, 'sakit kung hikapon akong tuo nga palad').
catalog_alias(right_palm_tenderness, ceb, 'sakit kung hikapon ako tuo nga palad').
catalog_alias(right_palm_tenderness, ceb, 'sakit kung hikapon sa tuo nga palad').
catalog_alias(left_thumb_pain, en, 'pain in my left thumb').
catalog_alias(left_thumb_pain, en, 'pain in left thumb').
catalog_alias(left_thumb_pain, tl, 'masakit ang kaliwang hinlalaki ko').
catalog_alias(left_thumb_pain, tl, 'masakit kaliwang hinlalaki ko').
catalog_alias(left_thumb_pain, ceb, 'sakit akong wala nga kumagko sa kamot').
catalog_alias(left_thumb_pain, ceb, 'sakit ako wala nga kumagko sa kamot').
catalog_alias(left_thumb_pain, ceb, 'sakit sa wala nga kumagko sa kamot').
catalog_alias(left_thumb_itching, en, 'itching in my left thumb').
catalog_alias(left_thumb_itching, en, 'itching in left thumb').
catalog_alias(left_thumb_itching, tl, 'makati ang kaliwang hinlalaki ko').
catalog_alias(left_thumb_itching, tl, 'makati kaliwang hinlalaki ko').
catalog_alias(left_thumb_itching, ceb, 'katol akong wala nga kumagko sa kamot').
catalog_alias(left_thumb_itching, ceb, 'katol ako wala nga kumagko sa kamot').
catalog_alias(left_thumb_itching, ceb, 'katol sa wala nga kumagko sa kamot').
catalog_alias(left_thumb_swelling, en, 'swelling in my left thumb').
catalog_alias(left_thumb_swelling, en, 'swelling in left thumb').
catalog_alias(left_thumb_swelling, tl, 'namamaga ang kaliwang hinlalaki ko').
catalog_alias(left_thumb_swelling, tl, 'namamaga kaliwang hinlalaki ko').
catalog_alias(left_thumb_swelling, ceb, 'hubag akong wala nga kumagko sa kamot').
catalog_alias(left_thumb_swelling, ceb, 'hubag ako wala nga kumagko sa kamot').
catalog_alias(left_thumb_swelling, ceb, 'hubag sa wala nga kumagko sa kamot').
catalog_alias(left_thumb_redness, en, 'redness in my left thumb').
catalog_alias(left_thumb_redness, en, 'redness in left thumb').
catalog_alias(left_thumb_redness, tl, 'namumula ang kaliwang hinlalaki ko').
catalog_alias(left_thumb_redness, tl, 'namumula kaliwang hinlalaki ko').
catalog_alias(left_thumb_redness, ceb, 'pula akong wala nga kumagko sa kamot').
catalog_alias(left_thumb_redness, ceb, 'pula ako wala nga kumagko sa kamot').
catalog_alias(left_thumb_redness, ceb, 'pula sa wala nga kumagko sa kamot').
catalog_alias(left_thumb_numbness, en, 'numbness in my left thumb').
catalog_alias(left_thumb_numbness, en, 'numbness in left thumb').
catalog_alias(left_thumb_numbness, tl, 'namamanhid ang kaliwang hinlalaki ko').
catalog_alias(left_thumb_numbness, tl, 'namamanhid kaliwang hinlalaki ko').
catalog_alias(left_thumb_numbness, ceb, 'namamanhod akong wala nga kumagko sa kamot').
catalog_alias(left_thumb_numbness, ceb, 'namamanhod ako wala nga kumagko sa kamot').
catalog_alias(left_thumb_numbness, ceb, 'namamanhod sa wala nga kumagko sa kamot').
catalog_alias(left_thumb_tingling, en, 'tingling in my left thumb').
catalog_alias(left_thumb_tingling, en, 'tingling in left thumb').
catalog_alias(left_thumb_tingling, tl, 'tinutusok ang kaliwang hinlalaki ko').
catalog_alias(left_thumb_tingling, tl, 'tinutusok kaliwang hinlalaki ko').
catalog_alias(left_thumb_tingling, ceb, 'gitusok tusok akong wala nga kumagko sa kamot').
catalog_alias(left_thumb_tingling, ceb, 'gitusok tusok ako wala nga kumagko sa kamot').
catalog_alias(left_thumb_tingling, ceb, 'gitusok tusok sa wala nga kumagko sa kamot').
catalog_alias(left_thumb_burning_sensation, en, 'burning sensation in my left thumb').
catalog_alias(left_thumb_burning_sensation, en, 'burning sensation in left thumb').
catalog_alias(left_thumb_burning_sensation, tl, 'mahapdi ang kaliwang hinlalaki ko').
catalog_alias(left_thumb_burning_sensation, tl, 'mahapdi kaliwang hinlalaki ko').
catalog_alias(left_thumb_burning_sensation, ceb, 'hapdos akong wala nga kumagko sa kamot').
catalog_alias(left_thumb_burning_sensation, ceb, 'hapdos ako wala nga kumagko sa kamot').
catalog_alias(left_thumb_burning_sensation, ceb, 'hapdos sa wala nga kumagko sa kamot').
catalog_alias(left_thumb_warmth, en, 'warmth in my left thumb').
catalog_alias(left_thumb_warmth, en, 'warmth in left thumb').
catalog_alias(left_thumb_warmth, tl, 'mainit ang kaliwang hinlalaki ko').
catalog_alias(left_thumb_warmth, tl, 'mainit kaliwang hinlalaki ko').
catalog_alias(left_thumb_warmth, ceb, 'init akong wala nga kumagko sa kamot').
catalog_alias(left_thumb_warmth, ceb, 'init ako wala nga kumagko sa kamot').
catalog_alias(left_thumb_warmth, ceb, 'init sa wala nga kumagko sa kamot').
catalog_alias(left_thumb_cold_sensation, en, 'cold sensation in my left thumb').
catalog_alias(left_thumb_cold_sensation, en, 'cold sensation in left thumb').
catalog_alias(left_thumb_cold_sensation, tl, 'malamig ang kaliwang hinlalaki ko').
catalog_alias(left_thumb_cold_sensation, tl, 'malamig kaliwang hinlalaki ko').
catalog_alias(left_thumb_cold_sensation, ceb, 'tugnaw akong wala nga kumagko sa kamot').
catalog_alias(left_thumb_cold_sensation, ceb, 'tugnaw ako wala nga kumagko sa kamot').
catalog_alias(left_thumb_cold_sensation, ceb, 'tugnaw sa wala nga kumagko sa kamot').
catalog_alias(left_thumb_bruising, en, 'bruising in my left thumb').
catalog_alias(left_thumb_bruising, en, 'bruising in left thumb').
catalog_alias(left_thumb_bruising, tl, 'may pasa ang kaliwang hinlalaki ko').
catalog_alias(left_thumb_bruising, tl, 'may pasa kaliwang hinlalaki ko').
catalog_alias(left_thumb_bruising, ceb, 'naay lagom akong wala nga kumagko sa kamot').
catalog_alias(left_thumb_bruising, ceb, 'naay lagom ako wala nga kumagko sa kamot').
catalog_alias(left_thumb_bruising, ceb, 'naay lagom sa wala nga kumagko sa kamot').
catalog_alias(left_thumb_rash, en, 'rash in my left thumb').
catalog_alias(left_thumb_rash, en, 'rash in left thumb').
catalog_alias(left_thumb_rash, tl, 'may pantal ang kaliwang hinlalaki ko').
catalog_alias(left_thumb_rash, tl, 'may pantal kaliwang hinlalaki ko').
catalog_alias(left_thumb_rash, ceb, 'naay pantal akong wala nga kumagko sa kamot').
catalog_alias(left_thumb_rash, ceb, 'naay pantal ako wala nga kumagko sa kamot').
catalog_alias(left_thumb_rash, ceb, 'naay pantal sa wala nga kumagko sa kamot').
catalog_alias(left_thumb_blisters, en, 'blisters in my left thumb').
catalog_alias(left_thumb_blisters, en, 'blisters in left thumb').
catalog_alias(left_thumb_blisters, tl, 'may paltos ang kaliwang hinlalaki ko').
catalog_alias(left_thumb_blisters, tl, 'may paltos kaliwang hinlalaki ko').
catalog_alias(left_thumb_blisters, ceb, 'naay paltos akong wala nga kumagko sa kamot').
catalog_alias(left_thumb_blisters, ceb, 'naay paltos ako wala nga kumagko sa kamot').
catalog_alias(left_thumb_blisters, ceb, 'naay paltos sa wala nga kumagko sa kamot').
catalog_alias(left_thumb_dry_skin, en, 'dry skin in my left thumb').
catalog_alias(left_thumb_dry_skin, en, 'dry skin in left thumb').
catalog_alias(left_thumb_dry_skin, tl, 'tuyo ang balat ang kaliwang hinlalaki ko').
catalog_alias(left_thumb_dry_skin, tl, 'tuyo ang balat kaliwang hinlalaki ko').
catalog_alias(left_thumb_dry_skin, ceb, 'uga ang panit akong wala nga kumagko sa kamot').
catalog_alias(left_thumb_dry_skin, ceb, 'uga ang panit ako wala nga kumagko sa kamot').
catalog_alias(left_thumb_dry_skin, ceb, 'uga ang panit sa wala nga kumagko sa kamot').
catalog_alias(left_thumb_skin_peeling, en, 'skin peeling in my left thumb').
catalog_alias(left_thumb_skin_peeling, en, 'skin peeling in left thumb').
catalog_alias(left_thumb_skin_peeling, tl, 'nagbabalat ang kaliwang hinlalaki ko').
catalog_alias(left_thumb_skin_peeling, tl, 'nagbabalat kaliwang hinlalaki ko').
catalog_alias(left_thumb_skin_peeling, ceb, 'nagpanit akong wala nga kumagko sa kamot').
catalog_alias(left_thumb_skin_peeling, ceb, 'nagpanit ako wala nga kumagko sa kamot').
catalog_alias(left_thumb_skin_peeling, ceb, 'nagpanit sa wala nga kumagko sa kamot').
catalog_alias(left_thumb_tenderness, en, 'tenderness in my left thumb').
catalog_alias(left_thumb_tenderness, en, 'tenderness in left thumb').
catalog_alias(left_thumb_tenderness, tl, 'masakit kapag hinawakan ang kaliwang hinlalaki ko').
catalog_alias(left_thumb_tenderness, tl, 'masakit kapag hinawakan kaliwang hinlalaki ko').
catalog_alias(left_thumb_tenderness, ceb, 'sakit kung hikapon akong wala nga kumagko sa kamot').
catalog_alias(left_thumb_tenderness, ceb, 'sakit kung hikapon ako wala nga kumagko sa kamot').
catalog_alias(left_thumb_tenderness, ceb, 'sakit kung hikapon sa wala nga kumagko sa kamot').
catalog_alias(right_thumb_pain, en, 'pain in my right thumb').
catalog_alias(right_thumb_pain, en, 'pain in right thumb').
catalog_alias(right_thumb_pain, tl, 'masakit ang kanang hinlalaki ko').
catalog_alias(right_thumb_pain, tl, 'masakit kanang hinlalaki ko').
catalog_alias(right_thumb_pain, ceb, 'sakit akong tuo nga kumagko sa kamot').
catalog_alias(right_thumb_pain, ceb, 'sakit ako tuo nga kumagko sa kamot').
catalog_alias(right_thumb_pain, ceb, 'sakit sa tuo nga kumagko sa kamot').
catalog_alias(right_thumb_itching, en, 'itching in my right thumb').
catalog_alias(right_thumb_itching, en, 'itching in right thumb').
catalog_alias(right_thumb_itching, tl, 'makati ang kanang hinlalaki ko').
catalog_alias(right_thumb_itching, tl, 'makati kanang hinlalaki ko').
catalog_alias(right_thumb_itching, ceb, 'katol akong tuo nga kumagko sa kamot').
catalog_alias(right_thumb_itching, ceb, 'katol ako tuo nga kumagko sa kamot').
catalog_alias(right_thumb_itching, ceb, 'katol sa tuo nga kumagko sa kamot').
catalog_alias(right_thumb_swelling, en, 'swelling in my right thumb').
catalog_alias(right_thumb_swelling, en, 'swelling in right thumb').
catalog_alias(right_thumb_swelling, tl, 'namamaga ang kanang hinlalaki ko').
catalog_alias(right_thumb_swelling, tl, 'namamaga kanang hinlalaki ko').
catalog_alias(right_thumb_swelling, ceb, 'hubag akong tuo nga kumagko sa kamot').
catalog_alias(right_thumb_swelling, ceb, 'hubag ako tuo nga kumagko sa kamot').
catalog_alias(right_thumb_swelling, ceb, 'hubag sa tuo nga kumagko sa kamot').
catalog_alias(right_thumb_redness, en, 'redness in my right thumb').
catalog_alias(right_thumb_redness, en, 'redness in right thumb').
catalog_alias(right_thumb_redness, tl, 'namumula ang kanang hinlalaki ko').
catalog_alias(right_thumb_redness, tl, 'namumula kanang hinlalaki ko').
catalog_alias(right_thumb_redness, ceb, 'pula akong tuo nga kumagko sa kamot').
catalog_alias(right_thumb_redness, ceb, 'pula ako tuo nga kumagko sa kamot').
catalog_alias(right_thumb_redness, ceb, 'pula sa tuo nga kumagko sa kamot').
catalog_alias(right_thumb_numbness, en, 'numbness in my right thumb').
catalog_alias(right_thumb_numbness, en, 'numbness in right thumb').
catalog_alias(right_thumb_numbness, tl, 'namamanhid ang kanang hinlalaki ko').
catalog_alias(right_thumb_numbness, tl, 'namamanhid kanang hinlalaki ko').
catalog_alias(right_thumb_numbness, ceb, 'namamanhod akong tuo nga kumagko sa kamot').
catalog_alias(right_thumb_numbness, ceb, 'namamanhod ako tuo nga kumagko sa kamot').
catalog_alias(right_thumb_numbness, ceb, 'namamanhod sa tuo nga kumagko sa kamot').
catalog_alias(right_thumb_tingling, en, 'tingling in my right thumb').
catalog_alias(right_thumb_tingling, en, 'tingling in right thumb').
catalog_alias(right_thumb_tingling, tl, 'tinutusok ang kanang hinlalaki ko').
catalog_alias(right_thumb_tingling, tl, 'tinutusok kanang hinlalaki ko').
catalog_alias(right_thumb_tingling, ceb, 'gitusok tusok akong tuo nga kumagko sa kamot').
catalog_alias(right_thumb_tingling, ceb, 'gitusok tusok ako tuo nga kumagko sa kamot').
catalog_alias(right_thumb_tingling, ceb, 'gitusok tusok sa tuo nga kumagko sa kamot').
catalog_alias(right_thumb_burning_sensation, en, 'burning sensation in my right thumb').
catalog_alias(right_thumb_burning_sensation, en, 'burning sensation in right thumb').
catalog_alias(right_thumb_burning_sensation, tl, 'mahapdi ang kanang hinlalaki ko').
catalog_alias(right_thumb_burning_sensation, tl, 'mahapdi kanang hinlalaki ko').
catalog_alias(right_thumb_burning_sensation, ceb, 'hapdos akong tuo nga kumagko sa kamot').
catalog_alias(right_thumb_burning_sensation, ceb, 'hapdos ako tuo nga kumagko sa kamot').
catalog_alias(right_thumb_burning_sensation, ceb, 'hapdos sa tuo nga kumagko sa kamot').
catalog_alias(right_thumb_warmth, en, 'warmth in my right thumb').
catalog_alias(right_thumb_warmth, en, 'warmth in right thumb').
catalog_alias(right_thumb_warmth, tl, 'mainit ang kanang hinlalaki ko').
catalog_alias(right_thumb_warmth, tl, 'mainit kanang hinlalaki ko').
catalog_alias(right_thumb_warmth, ceb, 'init akong tuo nga kumagko sa kamot').
catalog_alias(right_thumb_warmth, ceb, 'init ako tuo nga kumagko sa kamot').
catalog_alias(right_thumb_warmth, ceb, 'init sa tuo nga kumagko sa kamot').
catalog_alias(right_thumb_cold_sensation, en, 'cold sensation in my right thumb').
catalog_alias(right_thumb_cold_sensation, en, 'cold sensation in right thumb').
catalog_alias(right_thumb_cold_sensation, tl, 'malamig ang kanang hinlalaki ko').
catalog_alias(right_thumb_cold_sensation, tl, 'malamig kanang hinlalaki ko').
catalog_alias(right_thumb_cold_sensation, ceb, 'tugnaw akong tuo nga kumagko sa kamot').
catalog_alias(right_thumb_cold_sensation, ceb, 'tugnaw ako tuo nga kumagko sa kamot').
catalog_alias(right_thumb_cold_sensation, ceb, 'tugnaw sa tuo nga kumagko sa kamot').
catalog_alias(right_thumb_bruising, en, 'bruising in my right thumb').
catalog_alias(right_thumb_bruising, en, 'bruising in right thumb').
catalog_alias(right_thumb_bruising, tl, 'may pasa ang kanang hinlalaki ko').
catalog_alias(right_thumb_bruising, tl, 'may pasa kanang hinlalaki ko').
catalog_alias(right_thumb_bruising, ceb, 'naay lagom akong tuo nga kumagko sa kamot').
catalog_alias(right_thumb_bruising, ceb, 'naay lagom ako tuo nga kumagko sa kamot').
catalog_alias(right_thumb_bruising, ceb, 'naay lagom sa tuo nga kumagko sa kamot').
catalog_alias(right_thumb_rash, en, 'rash in my right thumb').
catalog_alias(right_thumb_rash, en, 'rash in right thumb').
catalog_alias(right_thumb_rash, tl, 'may pantal ang kanang hinlalaki ko').
catalog_alias(right_thumb_rash, tl, 'may pantal kanang hinlalaki ko').
catalog_alias(right_thumb_rash, ceb, 'naay pantal akong tuo nga kumagko sa kamot').
catalog_alias(right_thumb_rash, ceb, 'naay pantal ako tuo nga kumagko sa kamot').
catalog_alias(right_thumb_rash, ceb, 'naay pantal sa tuo nga kumagko sa kamot').
catalog_alias(right_thumb_blisters, en, 'blisters in my right thumb').
catalog_alias(right_thumb_blisters, en, 'blisters in right thumb').
catalog_alias(right_thumb_blisters, tl, 'may paltos ang kanang hinlalaki ko').
catalog_alias(right_thumb_blisters, tl, 'may paltos kanang hinlalaki ko').
catalog_alias(right_thumb_blisters, ceb, 'naay paltos akong tuo nga kumagko sa kamot').
catalog_alias(right_thumb_blisters, ceb, 'naay paltos ako tuo nga kumagko sa kamot').
catalog_alias(right_thumb_blisters, ceb, 'naay paltos sa tuo nga kumagko sa kamot').
catalog_alias(right_thumb_dry_skin, en, 'dry skin in my right thumb').
catalog_alias(right_thumb_dry_skin, en, 'dry skin in right thumb').
catalog_alias(right_thumb_dry_skin, tl, 'tuyo ang balat ang kanang hinlalaki ko').
catalog_alias(right_thumb_dry_skin, tl, 'tuyo ang balat kanang hinlalaki ko').
catalog_alias(right_thumb_dry_skin, ceb, 'uga ang panit akong tuo nga kumagko sa kamot').
catalog_alias(right_thumb_dry_skin, ceb, 'uga ang panit ako tuo nga kumagko sa kamot').
catalog_alias(right_thumb_dry_skin, ceb, 'uga ang panit sa tuo nga kumagko sa kamot').
catalog_alias(right_thumb_skin_peeling, en, 'skin peeling in my right thumb').
catalog_alias(right_thumb_skin_peeling, en, 'skin peeling in right thumb').
catalog_alias(right_thumb_skin_peeling, tl, 'nagbabalat ang kanang hinlalaki ko').
catalog_alias(right_thumb_skin_peeling, tl, 'nagbabalat kanang hinlalaki ko').
catalog_alias(right_thumb_skin_peeling, ceb, 'nagpanit akong tuo nga kumagko sa kamot').
catalog_alias(right_thumb_skin_peeling, ceb, 'nagpanit ako tuo nga kumagko sa kamot').
catalog_alias(right_thumb_skin_peeling, ceb, 'nagpanit sa tuo nga kumagko sa kamot').
catalog_alias(right_thumb_tenderness, en, 'tenderness in my right thumb').
catalog_alias(right_thumb_tenderness, en, 'tenderness in right thumb').
catalog_alias(right_thumb_tenderness, tl, 'masakit kapag hinawakan ang kanang hinlalaki ko').
catalog_alias(right_thumb_tenderness, tl, 'masakit kapag hinawakan kanang hinlalaki ko').
catalog_alias(right_thumb_tenderness, ceb, 'sakit kung hikapon akong tuo nga kumagko sa kamot').
catalog_alias(right_thumb_tenderness, ceb, 'sakit kung hikapon ako tuo nga kumagko sa kamot').
catalog_alias(right_thumb_tenderness, ceb, 'sakit kung hikapon sa tuo nga kumagko sa kamot').
catalog_alias(left_index_finger_pain, en, 'pain in my left index finger').
catalog_alias(left_index_finger_pain, en, 'pain in left index finger').
catalog_alias(left_index_finger_pain, tl, 'masakit ang kaliwang hintuturo ko').
catalog_alias(left_index_finger_pain, tl, 'masakit kaliwang hintuturo ko').
catalog_alias(left_index_finger_pain, ceb, 'sakit akong wala nga tudlo sa kamot').
catalog_alias(left_index_finger_pain, ceb, 'sakit ako wala nga tudlo sa kamot').
catalog_alias(left_index_finger_pain, ceb, 'sakit sa wala nga tudlo sa kamot').
catalog_alias(left_index_finger_itching, en, 'itching in my left index finger').
catalog_alias(left_index_finger_itching, en, 'itching in left index finger').
catalog_alias(left_index_finger_itching, tl, 'makati ang kaliwang hintuturo ko').
catalog_alias(left_index_finger_itching, tl, 'makati kaliwang hintuturo ko').
catalog_alias(left_index_finger_itching, ceb, 'katol akong wala nga tudlo sa kamot').
catalog_alias(left_index_finger_itching, ceb, 'katol ako wala nga tudlo sa kamot').
catalog_alias(left_index_finger_itching, ceb, 'katol sa wala nga tudlo sa kamot').
catalog_alias(left_index_finger_swelling, en, 'swelling in my left index finger').
catalog_alias(left_index_finger_swelling, en, 'swelling in left index finger').
catalog_alias(left_index_finger_swelling, tl, 'namamaga ang kaliwang hintuturo ko').
catalog_alias(left_index_finger_swelling, tl, 'namamaga kaliwang hintuturo ko').
catalog_alias(left_index_finger_swelling, ceb, 'hubag akong wala nga tudlo sa kamot').
catalog_alias(left_index_finger_swelling, ceb, 'hubag ako wala nga tudlo sa kamot').
catalog_alias(left_index_finger_swelling, ceb, 'hubag sa wala nga tudlo sa kamot').
catalog_alias(left_index_finger_redness, en, 'redness in my left index finger').
catalog_alias(left_index_finger_redness, en, 'redness in left index finger').
catalog_alias(left_index_finger_redness, tl, 'namumula ang kaliwang hintuturo ko').
catalog_alias(left_index_finger_redness, tl, 'namumula kaliwang hintuturo ko').
catalog_alias(left_index_finger_redness, ceb, 'pula akong wala nga tudlo sa kamot').
catalog_alias(left_index_finger_redness, ceb, 'pula ako wala nga tudlo sa kamot').
catalog_alias(left_index_finger_redness, ceb, 'pula sa wala nga tudlo sa kamot').
catalog_alias(left_index_finger_numbness, en, 'numbness in my left index finger').
catalog_alias(left_index_finger_numbness, en, 'numbness in left index finger').
catalog_alias(left_index_finger_numbness, tl, 'namamanhid ang kaliwang hintuturo ko').
catalog_alias(left_index_finger_numbness, tl, 'namamanhid kaliwang hintuturo ko').
catalog_alias(left_index_finger_numbness, ceb, 'namamanhod akong wala nga tudlo sa kamot').
catalog_alias(left_index_finger_numbness, ceb, 'namamanhod ako wala nga tudlo sa kamot').
catalog_alias(left_index_finger_numbness, ceb, 'namamanhod sa wala nga tudlo sa kamot').
catalog_alias(left_index_finger_tingling, en, 'tingling in my left index finger').
catalog_alias(left_index_finger_tingling, en, 'tingling in left index finger').
catalog_alias(left_index_finger_tingling, tl, 'tinutusok ang kaliwang hintuturo ko').
catalog_alias(left_index_finger_tingling, tl, 'tinutusok kaliwang hintuturo ko').
catalog_alias(left_index_finger_tingling, ceb, 'gitusok tusok akong wala nga tudlo sa kamot').
catalog_alias(left_index_finger_tingling, ceb, 'gitusok tusok ako wala nga tudlo sa kamot').
catalog_alias(left_index_finger_tingling, ceb, 'gitusok tusok sa wala nga tudlo sa kamot').
catalog_alias(left_index_finger_burning_sensation, en, 'burning sensation in my left index finger').
catalog_alias(left_index_finger_burning_sensation, en, 'burning sensation in left index finger').
catalog_alias(left_index_finger_burning_sensation, tl, 'mahapdi ang kaliwang hintuturo ko').
catalog_alias(left_index_finger_burning_sensation, tl, 'mahapdi kaliwang hintuturo ko').
catalog_alias(left_index_finger_burning_sensation, ceb, 'hapdos akong wala nga tudlo sa kamot').
catalog_alias(left_index_finger_burning_sensation, ceb, 'hapdos ako wala nga tudlo sa kamot').
catalog_alias(left_index_finger_burning_sensation, ceb, 'hapdos sa wala nga tudlo sa kamot').
catalog_alias(left_index_finger_warmth, en, 'warmth in my left index finger').
catalog_alias(left_index_finger_warmth, en, 'warmth in left index finger').
catalog_alias(left_index_finger_warmth, tl, 'mainit ang kaliwang hintuturo ko').
catalog_alias(left_index_finger_warmth, tl, 'mainit kaliwang hintuturo ko').
catalog_alias(left_index_finger_warmth, ceb, 'init akong wala nga tudlo sa kamot').
catalog_alias(left_index_finger_warmth, ceb, 'init ako wala nga tudlo sa kamot').
catalog_alias(left_index_finger_warmth, ceb, 'init sa wala nga tudlo sa kamot').
catalog_alias(left_index_finger_cold_sensation, en, 'cold sensation in my left index finger').
catalog_alias(left_index_finger_cold_sensation, en, 'cold sensation in left index finger').
catalog_alias(left_index_finger_cold_sensation, tl, 'malamig ang kaliwang hintuturo ko').
catalog_alias(left_index_finger_cold_sensation, tl, 'malamig kaliwang hintuturo ko').
catalog_alias(left_index_finger_cold_sensation, ceb, 'tugnaw akong wala nga tudlo sa kamot').
catalog_alias(left_index_finger_cold_sensation, ceb, 'tugnaw ako wala nga tudlo sa kamot').
catalog_alias(left_index_finger_cold_sensation, ceb, 'tugnaw sa wala nga tudlo sa kamot').
catalog_alias(left_index_finger_bruising, en, 'bruising in my left index finger').
catalog_alias(left_index_finger_bruising, en, 'bruising in left index finger').
catalog_alias(left_index_finger_bruising, tl, 'may pasa ang kaliwang hintuturo ko').
catalog_alias(left_index_finger_bruising, tl, 'may pasa kaliwang hintuturo ko').
catalog_alias(left_index_finger_bruising, ceb, 'naay lagom akong wala nga tudlo sa kamot').
catalog_alias(left_index_finger_bruising, ceb, 'naay lagom ako wala nga tudlo sa kamot').
catalog_alias(left_index_finger_bruising, ceb, 'naay lagom sa wala nga tudlo sa kamot').
catalog_alias(left_index_finger_rash, en, 'rash in my left index finger').
catalog_alias(left_index_finger_rash, en, 'rash in left index finger').
catalog_alias(left_index_finger_rash, tl, 'may pantal ang kaliwang hintuturo ko').
catalog_alias(left_index_finger_rash, tl, 'may pantal kaliwang hintuturo ko').
catalog_alias(left_index_finger_rash, ceb, 'naay pantal akong wala nga tudlo sa kamot').
catalog_alias(left_index_finger_rash, ceb, 'naay pantal ako wala nga tudlo sa kamot').
catalog_alias(left_index_finger_rash, ceb, 'naay pantal sa wala nga tudlo sa kamot').
catalog_alias(left_index_finger_blisters, en, 'blisters in my left index finger').
catalog_alias(left_index_finger_blisters, en, 'blisters in left index finger').
catalog_alias(left_index_finger_blisters, tl, 'may paltos ang kaliwang hintuturo ko').
catalog_alias(left_index_finger_blisters, tl, 'may paltos kaliwang hintuturo ko').
catalog_alias(left_index_finger_blisters, ceb, 'naay paltos akong wala nga tudlo sa kamot').
catalog_alias(left_index_finger_blisters, ceb, 'naay paltos ako wala nga tudlo sa kamot').
catalog_alias(left_index_finger_blisters, ceb, 'naay paltos sa wala nga tudlo sa kamot').
catalog_alias(left_index_finger_dry_skin, en, 'dry skin in my left index finger').
catalog_alias(left_index_finger_dry_skin, en, 'dry skin in left index finger').
catalog_alias(left_index_finger_dry_skin, tl, 'tuyo ang balat ang kaliwang hintuturo ko').
catalog_alias(left_index_finger_dry_skin, tl, 'tuyo ang balat kaliwang hintuturo ko').
catalog_alias(left_index_finger_dry_skin, ceb, 'uga ang panit akong wala nga tudlo sa kamot').
catalog_alias(left_index_finger_dry_skin, ceb, 'uga ang panit ako wala nga tudlo sa kamot').
catalog_alias(left_index_finger_dry_skin, ceb, 'uga ang panit sa wala nga tudlo sa kamot').
catalog_alias(left_index_finger_skin_peeling, en, 'skin peeling in my left index finger').
catalog_alias(left_index_finger_skin_peeling, en, 'skin peeling in left index finger').
catalog_alias(left_index_finger_skin_peeling, tl, 'nagbabalat ang kaliwang hintuturo ko').
catalog_alias(left_index_finger_skin_peeling, tl, 'nagbabalat kaliwang hintuturo ko').
catalog_alias(left_index_finger_skin_peeling, ceb, 'nagpanit akong wala nga tudlo sa kamot').
catalog_alias(left_index_finger_skin_peeling, ceb, 'nagpanit ako wala nga tudlo sa kamot').
catalog_alias(left_index_finger_skin_peeling, ceb, 'nagpanit sa wala nga tudlo sa kamot').
catalog_alias(left_index_finger_tenderness, en, 'tenderness in my left index finger').
catalog_alias(left_index_finger_tenderness, en, 'tenderness in left index finger').
catalog_alias(left_index_finger_tenderness, tl, 'masakit kapag hinawakan ang kaliwang hintuturo ko').
catalog_alias(left_index_finger_tenderness, tl, 'masakit kapag hinawakan kaliwang hintuturo ko').
catalog_alias(left_index_finger_tenderness, ceb, 'sakit kung hikapon akong wala nga tudlo sa kamot').
catalog_alias(left_index_finger_tenderness, ceb, 'sakit kung hikapon ako wala nga tudlo sa kamot').
catalog_alias(left_index_finger_tenderness, ceb, 'sakit kung hikapon sa wala nga tudlo sa kamot').
catalog_alias(right_index_finger_pain, en, 'pain in my right index finger').
catalog_alias(right_index_finger_pain, en, 'pain in right index finger').
catalog_alias(right_index_finger_pain, tl, 'masakit ang kanang hintuturo ko').
catalog_alias(right_index_finger_pain, tl, 'masakit kanang hintuturo ko').
catalog_alias(right_index_finger_pain, ceb, 'sakit akong tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_pain, ceb, 'sakit ako tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_pain, ceb, 'sakit sa tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_itching, en, 'itching in my right index finger').
catalog_alias(right_index_finger_itching, en, 'itching in right index finger').
catalog_alias(right_index_finger_itching, tl, 'makati ang kanang hintuturo ko').
catalog_alias(right_index_finger_itching, tl, 'makati kanang hintuturo ko').
catalog_alias(right_index_finger_itching, ceb, 'katol akong tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_itching, ceb, 'katol ako tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_itching, ceb, 'katol sa tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_swelling, en, 'swelling in my right index finger').
catalog_alias(right_index_finger_swelling, en, 'swelling in right index finger').
catalog_alias(right_index_finger_swelling, tl, 'namamaga ang kanang hintuturo ko').
catalog_alias(right_index_finger_swelling, tl, 'namamaga kanang hintuturo ko').
catalog_alias(right_index_finger_swelling, ceb, 'hubag akong tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_swelling, ceb, 'hubag ako tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_swelling, ceb, 'hubag sa tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_redness, en, 'redness in my right index finger').
catalog_alias(right_index_finger_redness, en, 'redness in right index finger').
catalog_alias(right_index_finger_redness, tl, 'namumula ang kanang hintuturo ko').
catalog_alias(right_index_finger_redness, tl, 'namumula kanang hintuturo ko').
catalog_alias(right_index_finger_redness, ceb, 'pula akong tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_redness, ceb, 'pula ako tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_redness, ceb, 'pula sa tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_numbness, en, 'numbness in my right index finger').
catalog_alias(right_index_finger_numbness, en, 'numbness in right index finger').
catalog_alias(right_index_finger_numbness, tl, 'namamanhid ang kanang hintuturo ko').
catalog_alias(right_index_finger_numbness, tl, 'namamanhid kanang hintuturo ko').
catalog_alias(right_index_finger_numbness, ceb, 'namamanhod akong tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_numbness, ceb, 'namamanhod ako tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_numbness, ceb, 'namamanhod sa tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_tingling, en, 'tingling in my right index finger').
catalog_alias(right_index_finger_tingling, en, 'tingling in right index finger').
catalog_alias(right_index_finger_tingling, tl, 'tinutusok ang kanang hintuturo ko').
catalog_alias(right_index_finger_tingling, tl, 'tinutusok kanang hintuturo ko').
catalog_alias(right_index_finger_tingling, ceb, 'gitusok tusok akong tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_tingling, ceb, 'gitusok tusok ako tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_tingling, ceb, 'gitusok tusok sa tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_burning_sensation, en, 'burning sensation in my right index finger').
catalog_alias(right_index_finger_burning_sensation, en, 'burning sensation in right index finger').
catalog_alias(right_index_finger_burning_sensation, tl, 'mahapdi ang kanang hintuturo ko').
catalog_alias(right_index_finger_burning_sensation, tl, 'mahapdi kanang hintuturo ko').
catalog_alias(right_index_finger_burning_sensation, ceb, 'hapdos akong tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_burning_sensation, ceb, 'hapdos ako tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_burning_sensation, ceb, 'hapdos sa tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_warmth, en, 'warmth in my right index finger').
catalog_alias(right_index_finger_warmth, en, 'warmth in right index finger').
catalog_alias(right_index_finger_warmth, tl, 'mainit ang kanang hintuturo ko').
catalog_alias(right_index_finger_warmth, tl, 'mainit kanang hintuturo ko').
catalog_alias(right_index_finger_warmth, ceb, 'init akong tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_warmth, ceb, 'init ako tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_warmth, ceb, 'init sa tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_cold_sensation, en, 'cold sensation in my right index finger').
catalog_alias(right_index_finger_cold_sensation, en, 'cold sensation in right index finger').
catalog_alias(right_index_finger_cold_sensation, tl, 'malamig ang kanang hintuturo ko').
catalog_alias(right_index_finger_cold_sensation, tl, 'malamig kanang hintuturo ko').
catalog_alias(right_index_finger_cold_sensation, ceb, 'tugnaw akong tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_cold_sensation, ceb, 'tugnaw ako tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_cold_sensation, ceb, 'tugnaw sa tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_bruising, en, 'bruising in my right index finger').
catalog_alias(right_index_finger_bruising, en, 'bruising in right index finger').
catalog_alias(right_index_finger_bruising, tl, 'may pasa ang kanang hintuturo ko').
catalog_alias(right_index_finger_bruising, tl, 'may pasa kanang hintuturo ko').
catalog_alias(right_index_finger_bruising, ceb, 'naay lagom akong tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_bruising, ceb, 'naay lagom ako tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_bruising, ceb, 'naay lagom sa tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_rash, en, 'rash in my right index finger').
catalog_alias(right_index_finger_rash, en, 'rash in right index finger').
catalog_alias(right_index_finger_rash, tl, 'may pantal ang kanang hintuturo ko').
catalog_alias(right_index_finger_rash, tl, 'may pantal kanang hintuturo ko').
catalog_alias(right_index_finger_rash, ceb, 'naay pantal akong tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_rash, ceb, 'naay pantal ako tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_rash, ceb, 'naay pantal sa tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_blisters, en, 'blisters in my right index finger').
catalog_alias(right_index_finger_blisters, en, 'blisters in right index finger').
catalog_alias(right_index_finger_blisters, tl, 'may paltos ang kanang hintuturo ko').
catalog_alias(right_index_finger_blisters, tl, 'may paltos kanang hintuturo ko').
catalog_alias(right_index_finger_blisters, ceb, 'naay paltos akong tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_blisters, ceb, 'naay paltos ako tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_blisters, ceb, 'naay paltos sa tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_dry_skin, en, 'dry skin in my right index finger').
catalog_alias(right_index_finger_dry_skin, en, 'dry skin in right index finger').
catalog_alias(right_index_finger_dry_skin, tl, 'tuyo ang balat ang kanang hintuturo ko').
catalog_alias(right_index_finger_dry_skin, tl, 'tuyo ang balat kanang hintuturo ko').
catalog_alias(right_index_finger_dry_skin, ceb, 'uga ang panit akong tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_dry_skin, ceb, 'uga ang panit ako tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_dry_skin, ceb, 'uga ang panit sa tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_skin_peeling, en, 'skin peeling in my right index finger').
catalog_alias(right_index_finger_skin_peeling, en, 'skin peeling in right index finger').
catalog_alias(right_index_finger_skin_peeling, tl, 'nagbabalat ang kanang hintuturo ko').
catalog_alias(right_index_finger_skin_peeling, tl, 'nagbabalat kanang hintuturo ko').
catalog_alias(right_index_finger_skin_peeling, ceb, 'nagpanit akong tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_skin_peeling, ceb, 'nagpanit ako tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_skin_peeling, ceb, 'nagpanit sa tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_tenderness, en, 'tenderness in my right index finger').
catalog_alias(right_index_finger_tenderness, en, 'tenderness in right index finger').
catalog_alias(right_index_finger_tenderness, tl, 'masakit kapag hinawakan ang kanang hintuturo ko').
catalog_alias(right_index_finger_tenderness, tl, 'masakit kapag hinawakan kanang hintuturo ko').
catalog_alias(right_index_finger_tenderness, ceb, 'sakit kung hikapon akong tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_tenderness, ceb, 'sakit kung hikapon ako tuo nga tudlo sa kamot').
catalog_alias(right_index_finger_tenderness, ceb, 'sakit kung hikapon sa tuo nga tudlo sa kamot').
catalog_alias(left_middle_finger_pain, en, 'pain in my left middle finger').
catalog_alias(left_middle_finger_pain, en, 'pain in left middle finger').
catalog_alias(left_middle_finger_pain, tl, 'masakit ang kaliwang gitnang daliri ko').
catalog_alias(left_middle_finger_pain, tl, 'masakit kaliwang gitnang daliri ko').
catalog_alias(left_middle_finger_pain, ceb, 'sakit akong wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_pain, ceb, 'sakit ako wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_pain, ceb, 'sakit sa wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_itching, en, 'itching in my left middle finger').
catalog_alias(left_middle_finger_itching, en, 'itching in left middle finger').
catalog_alias(left_middle_finger_itching, tl, 'makati ang kaliwang gitnang daliri ko').
catalog_alias(left_middle_finger_itching, tl, 'makati kaliwang gitnang daliri ko').
catalog_alias(left_middle_finger_itching, ceb, 'katol akong wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_itching, ceb, 'katol ako wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_itching, ceb, 'katol sa wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_swelling, en, 'swelling in my left middle finger').
catalog_alias(left_middle_finger_swelling, en, 'swelling in left middle finger').
catalog_alias(left_middle_finger_swelling, tl, 'namamaga ang kaliwang gitnang daliri ko').
catalog_alias(left_middle_finger_swelling, tl, 'namamaga kaliwang gitnang daliri ko').
catalog_alias(left_middle_finger_swelling, ceb, 'hubag akong wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_swelling, ceb, 'hubag ako wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_swelling, ceb, 'hubag sa wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_redness, en, 'redness in my left middle finger').
catalog_alias(left_middle_finger_redness, en, 'redness in left middle finger').
catalog_alias(left_middle_finger_redness, tl, 'namumula ang kaliwang gitnang daliri ko').
catalog_alias(left_middle_finger_redness, tl, 'namumula kaliwang gitnang daliri ko').
catalog_alias(left_middle_finger_redness, ceb, 'pula akong wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_redness, ceb, 'pula ako wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_redness, ceb, 'pula sa wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_numbness, en, 'numbness in my left middle finger').
catalog_alias(left_middle_finger_numbness, en, 'numbness in left middle finger').
catalog_alias(left_middle_finger_numbness, tl, 'namamanhid ang kaliwang gitnang daliri ko').
catalog_alias(left_middle_finger_numbness, tl, 'namamanhid kaliwang gitnang daliri ko').
catalog_alias(left_middle_finger_numbness, ceb, 'namamanhod akong wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_numbness, ceb, 'namamanhod ako wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_numbness, ceb, 'namamanhod sa wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_tingling, en, 'tingling in my left middle finger').
catalog_alias(left_middle_finger_tingling, en, 'tingling in left middle finger').
catalog_alias(left_middle_finger_tingling, tl, 'tinutusok ang kaliwang gitnang daliri ko').
catalog_alias(left_middle_finger_tingling, tl, 'tinutusok kaliwang gitnang daliri ko').
catalog_alias(left_middle_finger_tingling, ceb, 'gitusok tusok akong wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_tingling, ceb, 'gitusok tusok ako wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_tingling, ceb, 'gitusok tusok sa wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_burning_sensation, en, 'burning sensation in my left middle finger').
catalog_alias(left_middle_finger_burning_sensation, en, 'burning sensation in left middle finger').
catalog_alias(left_middle_finger_burning_sensation, tl, 'mahapdi ang kaliwang gitnang daliri ko').
catalog_alias(left_middle_finger_burning_sensation, tl, 'mahapdi kaliwang gitnang daliri ko').
catalog_alias(left_middle_finger_burning_sensation, ceb, 'hapdos akong wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_burning_sensation, ceb, 'hapdos ako wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_burning_sensation, ceb, 'hapdos sa wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_warmth, en, 'warmth in my left middle finger').
catalog_alias(left_middle_finger_warmth, en, 'warmth in left middle finger').
catalog_alias(left_middle_finger_warmth, tl, 'mainit ang kaliwang gitnang daliri ko').
catalog_alias(left_middle_finger_warmth, tl, 'mainit kaliwang gitnang daliri ko').
catalog_alias(left_middle_finger_warmth, ceb, 'init akong wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_warmth, ceb, 'init ako wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_warmth, ceb, 'init sa wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_cold_sensation, en, 'cold sensation in my left middle finger').
catalog_alias(left_middle_finger_cold_sensation, en, 'cold sensation in left middle finger').
catalog_alias(left_middle_finger_cold_sensation, tl, 'malamig ang kaliwang gitnang daliri ko').
catalog_alias(left_middle_finger_cold_sensation, tl, 'malamig kaliwang gitnang daliri ko').
catalog_alias(left_middle_finger_cold_sensation, ceb, 'tugnaw akong wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_cold_sensation, ceb, 'tugnaw ako wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_cold_sensation, ceb, 'tugnaw sa wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_bruising, en, 'bruising in my left middle finger').
catalog_alias(left_middle_finger_bruising, en, 'bruising in left middle finger').
catalog_alias(left_middle_finger_bruising, tl, 'may pasa ang kaliwang gitnang daliri ko').
catalog_alias(left_middle_finger_bruising, tl, 'may pasa kaliwang gitnang daliri ko').
catalog_alias(left_middle_finger_bruising, ceb, 'naay lagom akong wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_bruising, ceb, 'naay lagom ako wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_bruising, ceb, 'naay lagom sa wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_rash, en, 'rash in my left middle finger').
catalog_alias(left_middle_finger_rash, en, 'rash in left middle finger').
catalog_alias(left_middle_finger_rash, tl, 'may pantal ang kaliwang gitnang daliri ko').
catalog_alias(left_middle_finger_rash, tl, 'may pantal kaliwang gitnang daliri ko').
catalog_alias(left_middle_finger_rash, ceb, 'naay pantal akong wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_rash, ceb, 'naay pantal ako wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_rash, ceb, 'naay pantal sa wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_blisters, en, 'blisters in my left middle finger').
catalog_alias(left_middle_finger_blisters, en, 'blisters in left middle finger').
catalog_alias(left_middle_finger_blisters, tl, 'may paltos ang kaliwang gitnang daliri ko').
catalog_alias(left_middle_finger_blisters, tl, 'may paltos kaliwang gitnang daliri ko').
catalog_alias(left_middle_finger_blisters, ceb, 'naay paltos akong wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_blisters, ceb, 'naay paltos ako wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_blisters, ceb, 'naay paltos sa wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_dry_skin, en, 'dry skin in my left middle finger').
catalog_alias(left_middle_finger_dry_skin, en, 'dry skin in left middle finger').
catalog_alias(left_middle_finger_dry_skin, tl, 'tuyo ang balat ang kaliwang gitnang daliri ko').
catalog_alias(left_middle_finger_dry_skin, tl, 'tuyo ang balat kaliwang gitnang daliri ko').
catalog_alias(left_middle_finger_dry_skin, ceb, 'uga ang panit akong wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_dry_skin, ceb, 'uga ang panit ako wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_dry_skin, ceb, 'uga ang panit sa wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_skin_peeling, en, 'skin peeling in my left middle finger').
catalog_alias(left_middle_finger_skin_peeling, en, 'skin peeling in left middle finger').
catalog_alias(left_middle_finger_skin_peeling, tl, 'nagbabalat ang kaliwang gitnang daliri ko').
catalog_alias(left_middle_finger_skin_peeling, tl, 'nagbabalat kaliwang gitnang daliri ko').
catalog_alias(left_middle_finger_skin_peeling, ceb, 'nagpanit akong wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_skin_peeling, ceb, 'nagpanit ako wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_skin_peeling, ceb, 'nagpanit sa wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_tenderness, en, 'tenderness in my left middle finger').
catalog_alias(left_middle_finger_tenderness, en, 'tenderness in left middle finger').
catalog_alias(left_middle_finger_tenderness, tl, 'masakit kapag hinawakan ang kaliwang gitnang daliri ko').
catalog_alias(left_middle_finger_tenderness, tl, 'masakit kapag hinawakan kaliwang gitnang daliri ko').
catalog_alias(left_middle_finger_tenderness, ceb, 'sakit kung hikapon akong wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_tenderness, ceb, 'sakit kung hikapon ako wala nga tunga nga tudlo sa kamot').
catalog_alias(left_middle_finger_tenderness, ceb, 'sakit kung hikapon sa wala nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_pain, en, 'pain in my right middle finger').
catalog_alias(right_middle_finger_pain, en, 'pain in right middle finger').
catalog_alias(right_middle_finger_pain, tl, 'masakit ang kanang gitnang daliri ko').
catalog_alias(right_middle_finger_pain, tl, 'masakit kanang gitnang daliri ko').
catalog_alias(right_middle_finger_pain, ceb, 'sakit akong tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_pain, ceb, 'sakit ako tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_pain, ceb, 'sakit sa tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_itching, en, 'itching in my right middle finger').
catalog_alias(right_middle_finger_itching, en, 'itching in right middle finger').
catalog_alias(right_middle_finger_itching, tl, 'makati ang kanang gitnang daliri ko').
catalog_alias(right_middle_finger_itching, tl, 'makati kanang gitnang daliri ko').
catalog_alias(right_middle_finger_itching, ceb, 'katol akong tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_itching, ceb, 'katol ako tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_itching, ceb, 'katol sa tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_swelling, en, 'swelling in my right middle finger').
catalog_alias(right_middle_finger_swelling, en, 'swelling in right middle finger').
catalog_alias(right_middle_finger_swelling, tl, 'namamaga ang kanang gitnang daliri ko').
catalog_alias(right_middle_finger_swelling, tl, 'namamaga kanang gitnang daliri ko').
catalog_alias(right_middle_finger_swelling, ceb, 'hubag akong tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_swelling, ceb, 'hubag ako tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_swelling, ceb, 'hubag sa tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_redness, en, 'redness in my right middle finger').
catalog_alias(right_middle_finger_redness, en, 'redness in right middle finger').
catalog_alias(right_middle_finger_redness, tl, 'namumula ang kanang gitnang daliri ko').
catalog_alias(right_middle_finger_redness, tl, 'namumula kanang gitnang daliri ko').
catalog_alias(right_middle_finger_redness, ceb, 'pula akong tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_redness, ceb, 'pula ako tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_redness, ceb, 'pula sa tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_numbness, en, 'numbness in my right middle finger').
catalog_alias(right_middle_finger_numbness, en, 'numbness in right middle finger').
catalog_alias(right_middle_finger_numbness, tl, 'namamanhid ang kanang gitnang daliri ko').
catalog_alias(right_middle_finger_numbness, tl, 'namamanhid kanang gitnang daliri ko').
catalog_alias(right_middle_finger_numbness, ceb, 'namamanhod akong tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_numbness, ceb, 'namamanhod ako tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_numbness, ceb, 'namamanhod sa tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_tingling, en, 'tingling in my right middle finger').
catalog_alias(right_middle_finger_tingling, en, 'tingling in right middle finger').
catalog_alias(right_middle_finger_tingling, tl, 'tinutusok ang kanang gitnang daliri ko').
catalog_alias(right_middle_finger_tingling, tl, 'tinutusok kanang gitnang daliri ko').
catalog_alias(right_middle_finger_tingling, ceb, 'gitusok tusok akong tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_tingling, ceb, 'gitusok tusok ako tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_tingling, ceb, 'gitusok tusok sa tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_burning_sensation, en, 'burning sensation in my right middle finger').
catalog_alias(right_middle_finger_burning_sensation, en, 'burning sensation in right middle finger').
catalog_alias(right_middle_finger_burning_sensation, tl, 'mahapdi ang kanang gitnang daliri ko').
catalog_alias(right_middle_finger_burning_sensation, tl, 'mahapdi kanang gitnang daliri ko').
catalog_alias(right_middle_finger_burning_sensation, ceb, 'hapdos akong tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_burning_sensation, ceb, 'hapdos ako tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_burning_sensation, ceb, 'hapdos sa tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_warmth, en, 'warmth in my right middle finger').
catalog_alias(right_middle_finger_warmth, en, 'warmth in right middle finger').
catalog_alias(right_middle_finger_warmth, tl, 'mainit ang kanang gitnang daliri ko').
catalog_alias(right_middle_finger_warmth, tl, 'mainit kanang gitnang daliri ko').
catalog_alias(right_middle_finger_warmth, ceb, 'init akong tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_warmth, ceb, 'init ako tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_warmth, ceb, 'init sa tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_cold_sensation, en, 'cold sensation in my right middle finger').
catalog_alias(right_middle_finger_cold_sensation, en, 'cold sensation in right middle finger').
catalog_alias(right_middle_finger_cold_sensation, tl, 'malamig ang kanang gitnang daliri ko').
catalog_alias(right_middle_finger_cold_sensation, tl, 'malamig kanang gitnang daliri ko').
catalog_alias(right_middle_finger_cold_sensation, ceb, 'tugnaw akong tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_cold_sensation, ceb, 'tugnaw ako tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_cold_sensation, ceb, 'tugnaw sa tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_bruising, en, 'bruising in my right middle finger').
catalog_alias(right_middle_finger_bruising, en, 'bruising in right middle finger').
catalog_alias(right_middle_finger_bruising, tl, 'may pasa ang kanang gitnang daliri ko').
catalog_alias(right_middle_finger_bruising, tl, 'may pasa kanang gitnang daliri ko').
catalog_alias(right_middle_finger_bruising, ceb, 'naay lagom akong tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_bruising, ceb, 'naay lagom ako tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_bruising, ceb, 'naay lagom sa tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_rash, en, 'rash in my right middle finger').
catalog_alias(right_middle_finger_rash, en, 'rash in right middle finger').
catalog_alias(right_middle_finger_rash, tl, 'may pantal ang kanang gitnang daliri ko').
catalog_alias(right_middle_finger_rash, tl, 'may pantal kanang gitnang daliri ko').
catalog_alias(right_middle_finger_rash, ceb, 'naay pantal akong tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_rash, ceb, 'naay pantal ako tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_rash, ceb, 'naay pantal sa tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_blisters, en, 'blisters in my right middle finger').
catalog_alias(right_middle_finger_blisters, en, 'blisters in right middle finger').
catalog_alias(right_middle_finger_blisters, tl, 'may paltos ang kanang gitnang daliri ko').
catalog_alias(right_middle_finger_blisters, tl, 'may paltos kanang gitnang daliri ko').
catalog_alias(right_middle_finger_blisters, ceb, 'naay paltos akong tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_blisters, ceb, 'naay paltos ako tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_blisters, ceb, 'naay paltos sa tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_dry_skin, en, 'dry skin in my right middle finger').
catalog_alias(right_middle_finger_dry_skin, en, 'dry skin in right middle finger').
catalog_alias(right_middle_finger_dry_skin, tl, 'tuyo ang balat ang kanang gitnang daliri ko').
catalog_alias(right_middle_finger_dry_skin, tl, 'tuyo ang balat kanang gitnang daliri ko').
catalog_alias(right_middle_finger_dry_skin, ceb, 'uga ang panit akong tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_dry_skin, ceb, 'uga ang panit ako tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_dry_skin, ceb, 'uga ang panit sa tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_skin_peeling, en, 'skin peeling in my right middle finger').
catalog_alias(right_middle_finger_skin_peeling, en, 'skin peeling in right middle finger').
catalog_alias(right_middle_finger_skin_peeling, tl, 'nagbabalat ang kanang gitnang daliri ko').
catalog_alias(right_middle_finger_skin_peeling, tl, 'nagbabalat kanang gitnang daliri ko').
catalog_alias(right_middle_finger_skin_peeling, ceb, 'nagpanit akong tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_skin_peeling, ceb, 'nagpanit ako tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_skin_peeling, ceb, 'nagpanit sa tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_tenderness, en, 'tenderness in my right middle finger').
catalog_alias(right_middle_finger_tenderness, en, 'tenderness in right middle finger').
catalog_alias(right_middle_finger_tenderness, tl, 'masakit kapag hinawakan ang kanang gitnang daliri ko').
catalog_alias(right_middle_finger_tenderness, tl, 'masakit kapag hinawakan kanang gitnang daliri ko').
catalog_alias(right_middle_finger_tenderness, ceb, 'sakit kung hikapon akong tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_tenderness, ceb, 'sakit kung hikapon ako tuo nga tunga nga tudlo sa kamot').
catalog_alias(right_middle_finger_tenderness, ceb, 'sakit kung hikapon sa tuo nga tunga nga tudlo sa kamot').
catalog_alias(left_ring_finger_pain, en, 'pain in my left ring finger').
catalog_alias(left_ring_finger_pain, en, 'pain in left ring finger').
catalog_alias(left_ring_finger_pain, tl, 'masakit ang kaliwang palasingsingan ko').
catalog_alias(left_ring_finger_pain, tl, 'masakit kaliwang palasingsingan ko').
catalog_alias(left_ring_finger_pain, ceb, 'sakit akong wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_pain, ceb, 'sakit ako wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_pain, ceb, 'sakit sa wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_itching, en, 'itching in my left ring finger').
catalog_alias(left_ring_finger_itching, en, 'itching in left ring finger').
catalog_alias(left_ring_finger_itching, tl, 'makati ang kaliwang palasingsingan ko').
catalog_alias(left_ring_finger_itching, tl, 'makati kaliwang palasingsingan ko').
catalog_alias(left_ring_finger_itching, ceb, 'katol akong wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_itching, ceb, 'katol ako wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_itching, ceb, 'katol sa wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_swelling, en, 'swelling in my left ring finger').
catalog_alias(left_ring_finger_swelling, en, 'swelling in left ring finger').
catalog_alias(left_ring_finger_swelling, tl, 'namamaga ang kaliwang palasingsingan ko').
catalog_alias(left_ring_finger_swelling, tl, 'namamaga kaliwang palasingsingan ko').
catalog_alias(left_ring_finger_swelling, ceb, 'hubag akong wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_swelling, ceb, 'hubag ako wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_swelling, ceb, 'hubag sa wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_redness, en, 'redness in my left ring finger').
catalog_alias(left_ring_finger_redness, en, 'redness in left ring finger').
catalog_alias(left_ring_finger_redness, tl, 'namumula ang kaliwang palasingsingan ko').
catalog_alias(left_ring_finger_redness, tl, 'namumula kaliwang palasingsingan ko').
catalog_alias(left_ring_finger_redness, ceb, 'pula akong wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_redness, ceb, 'pula ako wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_redness, ceb, 'pula sa wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_numbness, en, 'numbness in my left ring finger').
catalog_alias(left_ring_finger_numbness, en, 'numbness in left ring finger').
catalog_alias(left_ring_finger_numbness, tl, 'namamanhid ang kaliwang palasingsingan ko').
catalog_alias(left_ring_finger_numbness, tl, 'namamanhid kaliwang palasingsingan ko').
catalog_alias(left_ring_finger_numbness, ceb, 'namamanhod akong wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_numbness, ceb, 'namamanhod ako wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_numbness, ceb, 'namamanhod sa wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_tingling, en, 'tingling in my left ring finger').
catalog_alias(left_ring_finger_tingling, en, 'tingling in left ring finger').
catalog_alias(left_ring_finger_tingling, tl, 'tinutusok ang kaliwang palasingsingan ko').
catalog_alias(left_ring_finger_tingling, tl, 'tinutusok kaliwang palasingsingan ko').
catalog_alias(left_ring_finger_tingling, ceb, 'gitusok tusok akong wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_tingling, ceb, 'gitusok tusok ako wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_tingling, ceb, 'gitusok tusok sa wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_burning_sensation, en, 'burning sensation in my left ring finger').
catalog_alias(left_ring_finger_burning_sensation, en, 'burning sensation in left ring finger').
catalog_alias(left_ring_finger_burning_sensation, tl, 'mahapdi ang kaliwang palasingsingan ko').
catalog_alias(left_ring_finger_burning_sensation, tl, 'mahapdi kaliwang palasingsingan ko').
catalog_alias(left_ring_finger_burning_sensation, ceb, 'hapdos akong wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_burning_sensation, ceb, 'hapdos ako wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_burning_sensation, ceb, 'hapdos sa wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_warmth, en, 'warmth in my left ring finger').
catalog_alias(left_ring_finger_warmth, en, 'warmth in left ring finger').
catalog_alias(left_ring_finger_warmth, tl, 'mainit ang kaliwang palasingsingan ko').
catalog_alias(left_ring_finger_warmth, tl, 'mainit kaliwang palasingsingan ko').
catalog_alias(left_ring_finger_warmth, ceb, 'init akong wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_warmth, ceb, 'init ako wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_warmth, ceb, 'init sa wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_cold_sensation, en, 'cold sensation in my left ring finger').
catalog_alias(left_ring_finger_cold_sensation, en, 'cold sensation in left ring finger').
catalog_alias(left_ring_finger_cold_sensation, tl, 'malamig ang kaliwang palasingsingan ko').
catalog_alias(left_ring_finger_cold_sensation, tl, 'malamig kaliwang palasingsingan ko').
catalog_alias(left_ring_finger_cold_sensation, ceb, 'tugnaw akong wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_cold_sensation, ceb, 'tugnaw ako wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_cold_sensation, ceb, 'tugnaw sa wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_bruising, en, 'bruising in my left ring finger').
catalog_alias(left_ring_finger_bruising, en, 'bruising in left ring finger').
catalog_alias(left_ring_finger_bruising, tl, 'may pasa ang kaliwang palasingsingan ko').
catalog_alias(left_ring_finger_bruising, tl, 'may pasa kaliwang palasingsingan ko').
catalog_alias(left_ring_finger_bruising, ceb, 'naay lagom akong wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_bruising, ceb, 'naay lagom ako wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_bruising, ceb, 'naay lagom sa wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_rash, en, 'rash in my left ring finger').
catalog_alias(left_ring_finger_rash, en, 'rash in left ring finger').
catalog_alias(left_ring_finger_rash, tl, 'may pantal ang kaliwang palasingsingan ko').
catalog_alias(left_ring_finger_rash, tl, 'may pantal kaliwang palasingsingan ko').
catalog_alias(left_ring_finger_rash, ceb, 'naay pantal akong wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_rash, ceb, 'naay pantal ako wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_rash, ceb, 'naay pantal sa wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_blisters, en, 'blisters in my left ring finger').
catalog_alias(left_ring_finger_blisters, en, 'blisters in left ring finger').
catalog_alias(left_ring_finger_blisters, tl, 'may paltos ang kaliwang palasingsingan ko').
catalog_alias(left_ring_finger_blisters, tl, 'may paltos kaliwang palasingsingan ko').
catalog_alias(left_ring_finger_blisters, ceb, 'naay paltos akong wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_blisters, ceb, 'naay paltos ako wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_blisters, ceb, 'naay paltos sa wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_dry_skin, en, 'dry skin in my left ring finger').
catalog_alias(left_ring_finger_dry_skin, en, 'dry skin in left ring finger').
catalog_alias(left_ring_finger_dry_skin, tl, 'tuyo ang balat ang kaliwang palasingsingan ko').
catalog_alias(left_ring_finger_dry_skin, tl, 'tuyo ang balat kaliwang palasingsingan ko').
catalog_alias(left_ring_finger_dry_skin, ceb, 'uga ang panit akong wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_dry_skin, ceb, 'uga ang panit ako wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_dry_skin, ceb, 'uga ang panit sa wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_skin_peeling, en, 'skin peeling in my left ring finger').
catalog_alias(left_ring_finger_skin_peeling, en, 'skin peeling in left ring finger').
catalog_alias(left_ring_finger_skin_peeling, tl, 'nagbabalat ang kaliwang palasingsingan ko').
catalog_alias(left_ring_finger_skin_peeling, tl, 'nagbabalat kaliwang palasingsingan ko').
catalog_alias(left_ring_finger_skin_peeling, ceb, 'nagpanit akong wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_skin_peeling, ceb, 'nagpanit ako wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_skin_peeling, ceb, 'nagpanit sa wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_tenderness, en, 'tenderness in my left ring finger').
catalog_alias(left_ring_finger_tenderness, en, 'tenderness in left ring finger').
catalog_alias(left_ring_finger_tenderness, tl, 'masakit kapag hinawakan ang kaliwang palasingsingan ko').
catalog_alias(left_ring_finger_tenderness, tl, 'masakit kapag hinawakan kaliwang palasingsingan ko').
catalog_alias(left_ring_finger_tenderness, ceb, 'sakit kung hikapon akong wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_tenderness, ceb, 'sakit kung hikapon ako wala nga tudlo sa singsing').
catalog_alias(left_ring_finger_tenderness, ceb, 'sakit kung hikapon sa wala nga tudlo sa singsing').
catalog_alias(right_ring_finger_pain, en, 'pain in my right ring finger').
catalog_alias(right_ring_finger_pain, en, 'pain in right ring finger').
catalog_alias(right_ring_finger_pain, tl, 'masakit ang kanang palasingsingan ko').
catalog_alias(right_ring_finger_pain, tl, 'masakit kanang palasingsingan ko').
catalog_alias(right_ring_finger_pain, ceb, 'sakit akong tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_pain, ceb, 'sakit ako tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_pain, ceb, 'sakit sa tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_itching, en, 'itching in my right ring finger').
catalog_alias(right_ring_finger_itching, en, 'itching in right ring finger').
catalog_alias(right_ring_finger_itching, tl, 'makati ang kanang palasingsingan ko').
catalog_alias(right_ring_finger_itching, tl, 'makati kanang palasingsingan ko').
catalog_alias(right_ring_finger_itching, ceb, 'katol akong tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_itching, ceb, 'katol ako tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_itching, ceb, 'katol sa tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_swelling, en, 'swelling in my right ring finger').
catalog_alias(right_ring_finger_swelling, en, 'swelling in right ring finger').
catalog_alias(right_ring_finger_swelling, tl, 'namamaga ang kanang palasingsingan ko').
catalog_alias(right_ring_finger_swelling, tl, 'namamaga kanang palasingsingan ko').
catalog_alias(right_ring_finger_swelling, ceb, 'hubag akong tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_swelling, ceb, 'hubag ako tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_swelling, ceb, 'hubag sa tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_redness, en, 'redness in my right ring finger').
catalog_alias(right_ring_finger_redness, en, 'redness in right ring finger').
catalog_alias(right_ring_finger_redness, tl, 'namumula ang kanang palasingsingan ko').
catalog_alias(right_ring_finger_redness, tl, 'namumula kanang palasingsingan ko').
catalog_alias(right_ring_finger_redness, ceb, 'pula akong tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_redness, ceb, 'pula ako tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_redness, ceb, 'pula sa tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_numbness, en, 'numbness in my right ring finger').
catalog_alias(right_ring_finger_numbness, en, 'numbness in right ring finger').
catalog_alias(right_ring_finger_numbness, tl, 'namamanhid ang kanang palasingsingan ko').
catalog_alias(right_ring_finger_numbness, tl, 'namamanhid kanang palasingsingan ko').
catalog_alias(right_ring_finger_numbness, ceb, 'namamanhod akong tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_numbness, ceb, 'namamanhod ako tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_numbness, ceb, 'namamanhod sa tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_tingling, en, 'tingling in my right ring finger').
catalog_alias(right_ring_finger_tingling, en, 'tingling in right ring finger').
catalog_alias(right_ring_finger_tingling, tl, 'tinutusok ang kanang palasingsingan ko').
catalog_alias(right_ring_finger_tingling, tl, 'tinutusok kanang palasingsingan ko').
catalog_alias(right_ring_finger_tingling, ceb, 'gitusok tusok akong tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_tingling, ceb, 'gitusok tusok ako tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_tingling, ceb, 'gitusok tusok sa tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_burning_sensation, en, 'burning sensation in my right ring finger').
catalog_alias(right_ring_finger_burning_sensation, en, 'burning sensation in right ring finger').
catalog_alias(right_ring_finger_burning_sensation, tl, 'mahapdi ang kanang palasingsingan ko').
catalog_alias(right_ring_finger_burning_sensation, tl, 'mahapdi kanang palasingsingan ko').
catalog_alias(right_ring_finger_burning_sensation, ceb, 'hapdos akong tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_burning_sensation, ceb, 'hapdos ako tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_burning_sensation, ceb, 'hapdos sa tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_warmth, en, 'warmth in my right ring finger').
catalog_alias(right_ring_finger_warmth, en, 'warmth in right ring finger').
catalog_alias(right_ring_finger_warmth, tl, 'mainit ang kanang palasingsingan ko').
catalog_alias(right_ring_finger_warmth, tl, 'mainit kanang palasingsingan ko').
catalog_alias(right_ring_finger_warmth, ceb, 'init akong tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_warmth, ceb, 'init ako tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_warmth, ceb, 'init sa tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_cold_sensation, en, 'cold sensation in my right ring finger').
catalog_alias(right_ring_finger_cold_sensation, en, 'cold sensation in right ring finger').
catalog_alias(right_ring_finger_cold_sensation, tl, 'malamig ang kanang palasingsingan ko').
catalog_alias(right_ring_finger_cold_sensation, tl, 'malamig kanang palasingsingan ko').
catalog_alias(right_ring_finger_cold_sensation, ceb, 'tugnaw akong tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_cold_sensation, ceb, 'tugnaw ako tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_cold_sensation, ceb, 'tugnaw sa tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_bruising, en, 'bruising in my right ring finger').
catalog_alias(right_ring_finger_bruising, en, 'bruising in right ring finger').
catalog_alias(right_ring_finger_bruising, tl, 'may pasa ang kanang palasingsingan ko').
catalog_alias(right_ring_finger_bruising, tl, 'may pasa kanang palasingsingan ko').
catalog_alias(right_ring_finger_bruising, ceb, 'naay lagom akong tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_bruising, ceb, 'naay lagom ako tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_bruising, ceb, 'naay lagom sa tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_rash, en, 'rash in my right ring finger').
catalog_alias(right_ring_finger_rash, en, 'rash in right ring finger').
catalog_alias(right_ring_finger_rash, tl, 'may pantal ang kanang palasingsingan ko').
catalog_alias(right_ring_finger_rash, tl, 'may pantal kanang palasingsingan ko').
catalog_alias(right_ring_finger_rash, ceb, 'naay pantal akong tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_rash, ceb, 'naay pantal ako tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_rash, ceb, 'naay pantal sa tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_blisters, en, 'blisters in my right ring finger').
catalog_alias(right_ring_finger_blisters, en, 'blisters in right ring finger').
catalog_alias(right_ring_finger_blisters, tl, 'may paltos ang kanang palasingsingan ko').
catalog_alias(right_ring_finger_blisters, tl, 'may paltos kanang palasingsingan ko').
catalog_alias(right_ring_finger_blisters, ceb, 'naay paltos akong tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_blisters, ceb, 'naay paltos ako tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_blisters, ceb, 'naay paltos sa tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_dry_skin, en, 'dry skin in my right ring finger').
catalog_alias(right_ring_finger_dry_skin, en, 'dry skin in right ring finger').
catalog_alias(right_ring_finger_dry_skin, tl, 'tuyo ang balat ang kanang palasingsingan ko').
catalog_alias(right_ring_finger_dry_skin, tl, 'tuyo ang balat kanang palasingsingan ko').
catalog_alias(right_ring_finger_dry_skin, ceb, 'uga ang panit akong tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_dry_skin, ceb, 'uga ang panit ako tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_dry_skin, ceb, 'uga ang panit sa tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_skin_peeling, en, 'skin peeling in my right ring finger').
catalog_alias(right_ring_finger_skin_peeling, en, 'skin peeling in right ring finger').
catalog_alias(right_ring_finger_skin_peeling, tl, 'nagbabalat ang kanang palasingsingan ko').
catalog_alias(right_ring_finger_skin_peeling, tl, 'nagbabalat kanang palasingsingan ko').
catalog_alias(right_ring_finger_skin_peeling, ceb, 'nagpanit akong tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_skin_peeling, ceb, 'nagpanit ako tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_skin_peeling, ceb, 'nagpanit sa tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_tenderness, en, 'tenderness in my right ring finger').
catalog_alias(right_ring_finger_tenderness, en, 'tenderness in right ring finger').
catalog_alias(right_ring_finger_tenderness, tl, 'masakit kapag hinawakan ang kanang palasingsingan ko').
catalog_alias(right_ring_finger_tenderness, tl, 'masakit kapag hinawakan kanang palasingsingan ko').
catalog_alias(right_ring_finger_tenderness, ceb, 'sakit kung hikapon akong tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_tenderness, ceb, 'sakit kung hikapon ako tuo nga tudlo sa singsing').
catalog_alias(right_ring_finger_tenderness, ceb, 'sakit kung hikapon sa tuo nga tudlo sa singsing').
catalog_alias(left_little_finger_pain, en, 'pain in my left little finger').
catalog_alias(left_little_finger_pain, en, 'pain in left little finger').
catalog_alias(left_little_finger_pain, tl, 'masakit ang kaliwang hinliliit ko').
catalog_alias(left_little_finger_pain, tl, 'masakit kaliwang hinliliit ko').
catalog_alias(left_little_finger_pain, ceb, 'sakit akong wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_pain, ceb, 'sakit ako wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_pain, ceb, 'sakit sa wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_itching, en, 'itching in my left little finger').
catalog_alias(left_little_finger_itching, en, 'itching in left little finger').
catalog_alias(left_little_finger_itching, tl, 'makati ang kaliwang hinliliit ko').
catalog_alias(left_little_finger_itching, tl, 'makati kaliwang hinliliit ko').
catalog_alias(left_little_finger_itching, ceb, 'katol akong wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_itching, ceb, 'katol ako wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_itching, ceb, 'katol sa wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_swelling, en, 'swelling in my left little finger').
catalog_alias(left_little_finger_swelling, en, 'swelling in left little finger').
catalog_alias(left_little_finger_swelling, tl, 'namamaga ang kaliwang hinliliit ko').
catalog_alias(left_little_finger_swelling, tl, 'namamaga kaliwang hinliliit ko').
catalog_alias(left_little_finger_swelling, ceb, 'hubag akong wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_swelling, ceb, 'hubag ako wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_swelling, ceb, 'hubag sa wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_redness, en, 'redness in my left little finger').
catalog_alias(left_little_finger_redness, en, 'redness in left little finger').
catalog_alias(left_little_finger_redness, tl, 'namumula ang kaliwang hinliliit ko').
catalog_alias(left_little_finger_redness, tl, 'namumula kaliwang hinliliit ko').
catalog_alias(left_little_finger_redness, ceb, 'pula akong wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_redness, ceb, 'pula ako wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_redness, ceb, 'pula sa wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_numbness, en, 'numbness in my left little finger').
catalog_alias(left_little_finger_numbness, en, 'numbness in left little finger').
catalog_alias(left_little_finger_numbness, tl, 'namamanhid ang kaliwang hinliliit ko').
catalog_alias(left_little_finger_numbness, tl, 'namamanhid kaliwang hinliliit ko').
catalog_alias(left_little_finger_numbness, ceb, 'namamanhod akong wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_numbness, ceb, 'namamanhod ako wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_numbness, ceb, 'namamanhod sa wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_tingling, en, 'tingling in my left little finger').
catalog_alias(left_little_finger_tingling, en, 'tingling in left little finger').
catalog_alias(left_little_finger_tingling, tl, 'tinutusok ang kaliwang hinliliit ko').
catalog_alias(left_little_finger_tingling, tl, 'tinutusok kaliwang hinliliit ko').
catalog_alias(left_little_finger_tingling, ceb, 'gitusok tusok akong wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_tingling, ceb, 'gitusok tusok ako wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_tingling, ceb, 'gitusok tusok sa wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_burning_sensation, en, 'burning sensation in my left little finger').
catalog_alias(left_little_finger_burning_sensation, en, 'burning sensation in left little finger').
catalog_alias(left_little_finger_burning_sensation, tl, 'mahapdi ang kaliwang hinliliit ko').
catalog_alias(left_little_finger_burning_sensation, tl, 'mahapdi kaliwang hinliliit ko').
catalog_alias(left_little_finger_burning_sensation, ceb, 'hapdos akong wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_burning_sensation, ceb, 'hapdos ako wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_burning_sensation, ceb, 'hapdos sa wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_warmth, en, 'warmth in my left little finger').
catalog_alias(left_little_finger_warmth, en, 'warmth in left little finger').
catalog_alias(left_little_finger_warmth, tl, 'mainit ang kaliwang hinliliit ko').
catalog_alias(left_little_finger_warmth, tl, 'mainit kaliwang hinliliit ko').
catalog_alias(left_little_finger_warmth, ceb, 'init akong wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_warmth, ceb, 'init ako wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_warmth, ceb, 'init sa wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_cold_sensation, en, 'cold sensation in my left little finger').
catalog_alias(left_little_finger_cold_sensation, en, 'cold sensation in left little finger').
catalog_alias(left_little_finger_cold_sensation, tl, 'malamig ang kaliwang hinliliit ko').
catalog_alias(left_little_finger_cold_sensation, tl, 'malamig kaliwang hinliliit ko').
catalog_alias(left_little_finger_cold_sensation, ceb, 'tugnaw akong wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_cold_sensation, ceb, 'tugnaw ako wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_cold_sensation, ceb, 'tugnaw sa wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_bruising, en, 'bruising in my left little finger').
catalog_alias(left_little_finger_bruising, en, 'bruising in left little finger').
catalog_alias(left_little_finger_bruising, tl, 'may pasa ang kaliwang hinliliit ko').
catalog_alias(left_little_finger_bruising, tl, 'may pasa kaliwang hinliliit ko').
catalog_alias(left_little_finger_bruising, ceb, 'naay lagom akong wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_bruising, ceb, 'naay lagom ako wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_bruising, ceb, 'naay lagom sa wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_rash, en, 'rash in my left little finger').
catalog_alias(left_little_finger_rash, en, 'rash in left little finger').
catalog_alias(left_little_finger_rash, tl, 'may pantal ang kaliwang hinliliit ko').
catalog_alias(left_little_finger_rash, tl, 'may pantal kaliwang hinliliit ko').
catalog_alias(left_little_finger_rash, ceb, 'naay pantal akong wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_rash, ceb, 'naay pantal ako wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_rash, ceb, 'naay pantal sa wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_blisters, en, 'blisters in my left little finger').
catalog_alias(left_little_finger_blisters, en, 'blisters in left little finger').
catalog_alias(left_little_finger_blisters, tl, 'may paltos ang kaliwang hinliliit ko').
catalog_alias(left_little_finger_blisters, tl, 'may paltos kaliwang hinliliit ko').
catalog_alias(left_little_finger_blisters, ceb, 'naay paltos akong wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_blisters, ceb, 'naay paltos ako wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_blisters, ceb, 'naay paltos sa wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_dry_skin, en, 'dry skin in my left little finger').
catalog_alias(left_little_finger_dry_skin, en, 'dry skin in left little finger').
catalog_alias(left_little_finger_dry_skin, tl, 'tuyo ang balat ang kaliwang hinliliit ko').
catalog_alias(left_little_finger_dry_skin, tl, 'tuyo ang balat kaliwang hinliliit ko').
catalog_alias(left_little_finger_dry_skin, ceb, 'uga ang panit akong wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_dry_skin, ceb, 'uga ang panit ako wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_dry_skin, ceb, 'uga ang panit sa wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_skin_peeling, en, 'skin peeling in my left little finger').
catalog_alias(left_little_finger_skin_peeling, en, 'skin peeling in left little finger').
catalog_alias(left_little_finger_skin_peeling, tl, 'nagbabalat ang kaliwang hinliliit ko').
catalog_alias(left_little_finger_skin_peeling, tl, 'nagbabalat kaliwang hinliliit ko').
catalog_alias(left_little_finger_skin_peeling, ceb, 'nagpanit akong wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_skin_peeling, ceb, 'nagpanit ako wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_skin_peeling, ceb, 'nagpanit sa wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_tenderness, en, 'tenderness in my left little finger').
catalog_alias(left_little_finger_tenderness, en, 'tenderness in left little finger').
catalog_alias(left_little_finger_tenderness, tl, 'masakit kapag hinawakan ang kaliwang hinliliit ko').
catalog_alias(left_little_finger_tenderness, tl, 'masakit kapag hinawakan kaliwang hinliliit ko').
catalog_alias(left_little_finger_tenderness, ceb, 'sakit kung hikapon akong wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_tenderness, ceb, 'sakit kung hikapon ako wala nga kinamanghuran nga tudlo').
catalog_alias(left_little_finger_tenderness, ceb, 'sakit kung hikapon sa wala nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_pain, en, 'pain in my right little finger').
catalog_alias(right_little_finger_pain, en, 'pain in right little finger').
catalog_alias(right_little_finger_pain, tl, 'masakit ang kanang hinliliit ko').
catalog_alias(right_little_finger_pain, tl, 'masakit kanang hinliliit ko').
catalog_alias(right_little_finger_pain, ceb, 'sakit akong tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_pain, ceb, 'sakit ako tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_pain, ceb, 'sakit sa tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_itching, en, 'itching in my right little finger').
catalog_alias(right_little_finger_itching, en, 'itching in right little finger').
catalog_alias(right_little_finger_itching, tl, 'makati ang kanang hinliliit ko').
catalog_alias(right_little_finger_itching, tl, 'makati kanang hinliliit ko').
catalog_alias(right_little_finger_itching, ceb, 'katol akong tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_itching, ceb, 'katol ako tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_itching, ceb, 'katol sa tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_swelling, en, 'swelling in my right little finger').
catalog_alias(right_little_finger_swelling, en, 'swelling in right little finger').
catalog_alias(right_little_finger_swelling, tl, 'namamaga ang kanang hinliliit ko').
catalog_alias(right_little_finger_swelling, tl, 'namamaga kanang hinliliit ko').
catalog_alias(right_little_finger_swelling, ceb, 'hubag akong tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_swelling, ceb, 'hubag ako tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_swelling, ceb, 'hubag sa tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_redness, en, 'redness in my right little finger').
catalog_alias(right_little_finger_redness, en, 'redness in right little finger').
catalog_alias(right_little_finger_redness, tl, 'namumula ang kanang hinliliit ko').
catalog_alias(right_little_finger_redness, tl, 'namumula kanang hinliliit ko').
catalog_alias(right_little_finger_redness, ceb, 'pula akong tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_redness, ceb, 'pula ako tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_redness, ceb, 'pula sa tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_numbness, en, 'numbness in my right little finger').
catalog_alias(right_little_finger_numbness, en, 'numbness in right little finger').
catalog_alias(right_little_finger_numbness, tl, 'namamanhid ang kanang hinliliit ko').
catalog_alias(right_little_finger_numbness, tl, 'namamanhid kanang hinliliit ko').
catalog_alias(right_little_finger_numbness, ceb, 'namamanhod akong tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_numbness, ceb, 'namamanhod ako tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_numbness, ceb, 'namamanhod sa tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_tingling, en, 'tingling in my right little finger').
catalog_alias(right_little_finger_tingling, en, 'tingling in right little finger').
catalog_alias(right_little_finger_tingling, tl, 'tinutusok ang kanang hinliliit ko').
catalog_alias(right_little_finger_tingling, tl, 'tinutusok kanang hinliliit ko').
catalog_alias(right_little_finger_tingling, ceb, 'gitusok tusok akong tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_tingling, ceb, 'gitusok tusok ako tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_tingling, ceb, 'gitusok tusok sa tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_burning_sensation, en, 'burning sensation in my right little finger').
catalog_alias(right_little_finger_burning_sensation, en, 'burning sensation in right little finger').
catalog_alias(right_little_finger_burning_sensation, tl, 'mahapdi ang kanang hinliliit ko').
catalog_alias(right_little_finger_burning_sensation, tl, 'mahapdi kanang hinliliit ko').
catalog_alias(right_little_finger_burning_sensation, ceb, 'hapdos akong tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_burning_sensation, ceb, 'hapdos ako tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_burning_sensation, ceb, 'hapdos sa tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_warmth, en, 'warmth in my right little finger').
catalog_alias(right_little_finger_warmth, en, 'warmth in right little finger').
catalog_alias(right_little_finger_warmth, tl, 'mainit ang kanang hinliliit ko').
catalog_alias(right_little_finger_warmth, tl, 'mainit kanang hinliliit ko').
catalog_alias(right_little_finger_warmth, ceb, 'init akong tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_warmth, ceb, 'init ako tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_warmth, ceb, 'init sa tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_cold_sensation, en, 'cold sensation in my right little finger').
catalog_alias(right_little_finger_cold_sensation, en, 'cold sensation in right little finger').
catalog_alias(right_little_finger_cold_sensation, tl, 'malamig ang kanang hinliliit ko').
catalog_alias(right_little_finger_cold_sensation, tl, 'malamig kanang hinliliit ko').
catalog_alias(right_little_finger_cold_sensation, ceb, 'tugnaw akong tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_cold_sensation, ceb, 'tugnaw ako tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_cold_sensation, ceb, 'tugnaw sa tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_bruising, en, 'bruising in my right little finger').
catalog_alias(right_little_finger_bruising, en, 'bruising in right little finger').
catalog_alias(right_little_finger_bruising, tl, 'may pasa ang kanang hinliliit ko').
catalog_alias(right_little_finger_bruising, tl, 'may pasa kanang hinliliit ko').
catalog_alias(right_little_finger_bruising, ceb, 'naay lagom akong tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_bruising, ceb, 'naay lagom ako tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_bruising, ceb, 'naay lagom sa tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_rash, en, 'rash in my right little finger').
catalog_alias(right_little_finger_rash, en, 'rash in right little finger').
catalog_alias(right_little_finger_rash, tl, 'may pantal ang kanang hinliliit ko').
catalog_alias(right_little_finger_rash, tl, 'may pantal kanang hinliliit ko').
catalog_alias(right_little_finger_rash, ceb, 'naay pantal akong tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_rash, ceb, 'naay pantal ako tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_rash, ceb, 'naay pantal sa tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_blisters, en, 'blisters in my right little finger').
catalog_alias(right_little_finger_blisters, en, 'blisters in right little finger').
catalog_alias(right_little_finger_blisters, tl, 'may paltos ang kanang hinliliit ko').
catalog_alias(right_little_finger_blisters, tl, 'may paltos kanang hinliliit ko').
catalog_alias(right_little_finger_blisters, ceb, 'naay paltos akong tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_blisters, ceb, 'naay paltos ako tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_blisters, ceb, 'naay paltos sa tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_dry_skin, en, 'dry skin in my right little finger').
catalog_alias(right_little_finger_dry_skin, en, 'dry skin in right little finger').
catalog_alias(right_little_finger_dry_skin, tl, 'tuyo ang balat ang kanang hinliliit ko').
catalog_alias(right_little_finger_dry_skin, tl, 'tuyo ang balat kanang hinliliit ko').
catalog_alias(right_little_finger_dry_skin, ceb, 'uga ang panit akong tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_dry_skin, ceb, 'uga ang panit ako tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_dry_skin, ceb, 'uga ang panit sa tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_skin_peeling, en, 'skin peeling in my right little finger').
catalog_alias(right_little_finger_skin_peeling, en, 'skin peeling in right little finger').
catalog_alias(right_little_finger_skin_peeling, tl, 'nagbabalat ang kanang hinliliit ko').
catalog_alias(right_little_finger_skin_peeling, tl, 'nagbabalat kanang hinliliit ko').
catalog_alias(right_little_finger_skin_peeling, ceb, 'nagpanit akong tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_skin_peeling, ceb, 'nagpanit ako tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_skin_peeling, ceb, 'nagpanit sa tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_tenderness, en, 'tenderness in my right little finger').
catalog_alias(right_little_finger_tenderness, en, 'tenderness in right little finger').
catalog_alias(right_little_finger_tenderness, tl, 'masakit kapag hinawakan ang kanang hinliliit ko').
catalog_alias(right_little_finger_tenderness, tl, 'masakit kapag hinawakan kanang hinliliit ko').
catalog_alias(right_little_finger_tenderness, ceb, 'sakit kung hikapon akong tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_tenderness, ceb, 'sakit kung hikapon ako tuo nga kinamanghuran nga tudlo').
catalog_alias(right_little_finger_tenderness, ceb, 'sakit kung hikapon sa tuo nga kinamanghuran nga tudlo').
catalog_alias(left_hip_pain, en, 'pain in my left hip').
catalog_alias(left_hip_pain, en, 'pain in left hip').
catalog_alias(left_hip_pain, tl, 'masakit ang kaliwang balakang ko').
catalog_alias(left_hip_pain, tl, 'masakit kaliwang balakang ko').
catalog_alias(left_hip_pain, ceb, 'sakit akong wala nga hawak').
catalog_alias(left_hip_pain, ceb, 'sakit ako wala nga hawak').
catalog_alias(left_hip_pain, ceb, 'sakit sa wala nga hawak').
catalog_alias(left_hip_itching, en, 'itching in my left hip').
catalog_alias(left_hip_itching, en, 'itching in left hip').
catalog_alias(left_hip_itching, tl, 'makati ang kaliwang balakang ko').
catalog_alias(left_hip_itching, tl, 'makati kaliwang balakang ko').
catalog_alias(left_hip_itching, ceb, 'katol akong wala nga hawak').
catalog_alias(left_hip_itching, ceb, 'katol ako wala nga hawak').
catalog_alias(left_hip_itching, ceb, 'katol sa wala nga hawak').
catalog_alias(left_hip_swelling, en, 'swelling in my left hip').
catalog_alias(left_hip_swelling, en, 'swelling in left hip').
catalog_alias(left_hip_swelling, tl, 'namamaga ang kaliwang balakang ko').
catalog_alias(left_hip_swelling, tl, 'namamaga kaliwang balakang ko').
catalog_alias(left_hip_swelling, ceb, 'hubag akong wala nga hawak').
catalog_alias(left_hip_swelling, ceb, 'hubag ako wala nga hawak').
catalog_alias(left_hip_swelling, ceb, 'hubag sa wala nga hawak').
catalog_alias(left_hip_redness, en, 'redness in my left hip').
catalog_alias(left_hip_redness, en, 'redness in left hip').
catalog_alias(left_hip_redness, tl, 'namumula ang kaliwang balakang ko').
catalog_alias(left_hip_redness, tl, 'namumula kaliwang balakang ko').
catalog_alias(left_hip_redness, ceb, 'pula akong wala nga hawak').
catalog_alias(left_hip_redness, ceb, 'pula ako wala nga hawak').
catalog_alias(left_hip_redness, ceb, 'pula sa wala nga hawak').
catalog_alias(left_hip_numbness, en, 'numbness in my left hip').
catalog_alias(left_hip_numbness, en, 'numbness in left hip').
catalog_alias(left_hip_numbness, tl, 'namamanhid ang kaliwang balakang ko').
catalog_alias(left_hip_numbness, tl, 'namamanhid kaliwang balakang ko').
catalog_alias(left_hip_numbness, ceb, 'namamanhod akong wala nga hawak').
catalog_alias(left_hip_numbness, ceb, 'namamanhod ako wala nga hawak').
catalog_alias(left_hip_numbness, ceb, 'namamanhod sa wala nga hawak').
catalog_alias(left_hip_tingling, en, 'tingling in my left hip').
catalog_alias(left_hip_tingling, en, 'tingling in left hip').
catalog_alias(left_hip_tingling, tl, 'tinutusok ang kaliwang balakang ko').
catalog_alias(left_hip_tingling, tl, 'tinutusok kaliwang balakang ko').
catalog_alias(left_hip_tingling, ceb, 'gitusok tusok akong wala nga hawak').
catalog_alias(left_hip_tingling, ceb, 'gitusok tusok ako wala nga hawak').
catalog_alias(left_hip_tingling, ceb, 'gitusok tusok sa wala nga hawak').
catalog_alias(left_hip_burning_sensation, en, 'burning sensation in my left hip').
catalog_alias(left_hip_burning_sensation, en, 'burning sensation in left hip').
catalog_alias(left_hip_burning_sensation, tl, 'mahapdi ang kaliwang balakang ko').
catalog_alias(left_hip_burning_sensation, tl, 'mahapdi kaliwang balakang ko').
catalog_alias(left_hip_burning_sensation, ceb, 'hapdos akong wala nga hawak').
catalog_alias(left_hip_burning_sensation, ceb, 'hapdos ako wala nga hawak').
catalog_alias(left_hip_burning_sensation, ceb, 'hapdos sa wala nga hawak').
catalog_alias(left_hip_warmth, en, 'warmth in my left hip').
catalog_alias(left_hip_warmth, en, 'warmth in left hip').
catalog_alias(left_hip_warmth, tl, 'mainit ang kaliwang balakang ko').
catalog_alias(left_hip_warmth, tl, 'mainit kaliwang balakang ko').
catalog_alias(left_hip_warmth, ceb, 'init akong wala nga hawak').
catalog_alias(left_hip_warmth, ceb, 'init ako wala nga hawak').
catalog_alias(left_hip_warmth, ceb, 'init sa wala nga hawak').
catalog_alias(left_hip_cold_sensation, en, 'cold sensation in my left hip').
catalog_alias(left_hip_cold_sensation, en, 'cold sensation in left hip').
catalog_alias(left_hip_cold_sensation, tl, 'malamig ang kaliwang balakang ko').
catalog_alias(left_hip_cold_sensation, tl, 'malamig kaliwang balakang ko').
catalog_alias(left_hip_cold_sensation, ceb, 'tugnaw akong wala nga hawak').
catalog_alias(left_hip_cold_sensation, ceb, 'tugnaw ako wala nga hawak').
catalog_alias(left_hip_cold_sensation, ceb, 'tugnaw sa wala nga hawak').
catalog_alias(left_hip_bruising, en, 'bruising in my left hip').
catalog_alias(left_hip_bruising, en, 'bruising in left hip').
catalog_alias(left_hip_bruising, tl, 'may pasa ang kaliwang balakang ko').
catalog_alias(left_hip_bruising, tl, 'may pasa kaliwang balakang ko').
catalog_alias(left_hip_bruising, ceb, 'naay lagom akong wala nga hawak').
catalog_alias(left_hip_bruising, ceb, 'naay lagom ako wala nga hawak').
catalog_alias(left_hip_bruising, ceb, 'naay lagom sa wala nga hawak').
catalog_alias(left_hip_rash, en, 'rash in my left hip').
catalog_alias(left_hip_rash, en, 'rash in left hip').
catalog_alias(left_hip_rash, tl, 'may pantal ang kaliwang balakang ko').
catalog_alias(left_hip_rash, tl, 'may pantal kaliwang balakang ko').
catalog_alias(left_hip_rash, ceb, 'naay pantal akong wala nga hawak').
catalog_alias(left_hip_rash, ceb, 'naay pantal ako wala nga hawak').
catalog_alias(left_hip_rash, ceb, 'naay pantal sa wala nga hawak').
catalog_alias(left_hip_blisters, en, 'blisters in my left hip').
catalog_alias(left_hip_blisters, en, 'blisters in left hip').
catalog_alias(left_hip_blisters, tl, 'may paltos ang kaliwang balakang ko').
catalog_alias(left_hip_blisters, tl, 'may paltos kaliwang balakang ko').
catalog_alias(left_hip_blisters, ceb, 'naay paltos akong wala nga hawak').
catalog_alias(left_hip_blisters, ceb, 'naay paltos ako wala nga hawak').
catalog_alias(left_hip_blisters, ceb, 'naay paltos sa wala nga hawak').
catalog_alias(left_hip_dry_skin, en, 'dry skin in my left hip').
catalog_alias(left_hip_dry_skin, en, 'dry skin in left hip').
catalog_alias(left_hip_dry_skin, tl, 'tuyo ang balat ang kaliwang balakang ko').
catalog_alias(left_hip_dry_skin, tl, 'tuyo ang balat kaliwang balakang ko').
catalog_alias(left_hip_dry_skin, ceb, 'uga ang panit akong wala nga hawak').
catalog_alias(left_hip_dry_skin, ceb, 'uga ang panit ako wala nga hawak').
catalog_alias(left_hip_dry_skin, ceb, 'uga ang panit sa wala nga hawak').
catalog_alias(left_hip_skin_peeling, en, 'skin peeling in my left hip').
catalog_alias(left_hip_skin_peeling, en, 'skin peeling in left hip').
catalog_alias(left_hip_skin_peeling, tl, 'nagbabalat ang kaliwang balakang ko').
catalog_alias(left_hip_skin_peeling, tl, 'nagbabalat kaliwang balakang ko').
catalog_alias(left_hip_skin_peeling, ceb, 'nagpanit akong wala nga hawak').
catalog_alias(left_hip_skin_peeling, ceb, 'nagpanit ako wala nga hawak').
catalog_alias(left_hip_skin_peeling, ceb, 'nagpanit sa wala nga hawak').
catalog_alias(left_hip_tenderness, en, 'tenderness in my left hip').
catalog_alias(left_hip_tenderness, en, 'tenderness in left hip').
catalog_alias(left_hip_tenderness, tl, 'masakit kapag hinawakan ang kaliwang balakang ko').
catalog_alias(left_hip_tenderness, tl, 'masakit kapag hinawakan kaliwang balakang ko').
catalog_alias(left_hip_tenderness, ceb, 'sakit kung hikapon akong wala nga hawak').
catalog_alias(left_hip_tenderness, ceb, 'sakit kung hikapon ako wala nga hawak').
catalog_alias(left_hip_tenderness, ceb, 'sakit kung hikapon sa wala nga hawak').
catalog_alias(right_hip_pain, en, 'pain in my right hip').
catalog_alias(right_hip_pain, en, 'pain in right hip').
catalog_alias(right_hip_pain, tl, 'masakit ang kanang balakang ko').
catalog_alias(right_hip_pain, tl, 'masakit kanang balakang ko').
catalog_alias(right_hip_pain, ceb, 'sakit akong tuo nga hawak').
catalog_alias(right_hip_pain, ceb, 'sakit ako tuo nga hawak').
catalog_alias(right_hip_pain, ceb, 'sakit sa tuo nga hawak').
catalog_alias(right_hip_itching, en, 'itching in my right hip').
catalog_alias(right_hip_itching, en, 'itching in right hip').
catalog_alias(right_hip_itching, tl, 'makati ang kanang balakang ko').
catalog_alias(right_hip_itching, tl, 'makati kanang balakang ko').
catalog_alias(right_hip_itching, ceb, 'katol akong tuo nga hawak').
catalog_alias(right_hip_itching, ceb, 'katol ako tuo nga hawak').
catalog_alias(right_hip_itching, ceb, 'katol sa tuo nga hawak').
catalog_alias(right_hip_swelling, en, 'swelling in my right hip').
catalog_alias(right_hip_swelling, en, 'swelling in right hip').
catalog_alias(right_hip_swelling, tl, 'namamaga ang kanang balakang ko').
catalog_alias(right_hip_swelling, tl, 'namamaga kanang balakang ko').
catalog_alias(right_hip_swelling, ceb, 'hubag akong tuo nga hawak').
catalog_alias(right_hip_swelling, ceb, 'hubag ako tuo nga hawak').
catalog_alias(right_hip_swelling, ceb, 'hubag sa tuo nga hawak').
catalog_alias(right_hip_redness, en, 'redness in my right hip').
catalog_alias(right_hip_redness, en, 'redness in right hip').
catalog_alias(right_hip_redness, tl, 'namumula ang kanang balakang ko').
catalog_alias(right_hip_redness, tl, 'namumula kanang balakang ko').
catalog_alias(right_hip_redness, ceb, 'pula akong tuo nga hawak').
catalog_alias(right_hip_redness, ceb, 'pula ako tuo nga hawak').
catalog_alias(right_hip_redness, ceb, 'pula sa tuo nga hawak').
catalog_alias(right_hip_numbness, en, 'numbness in my right hip').
catalog_alias(right_hip_numbness, en, 'numbness in right hip').
catalog_alias(right_hip_numbness, tl, 'namamanhid ang kanang balakang ko').
catalog_alias(right_hip_numbness, tl, 'namamanhid kanang balakang ko').
catalog_alias(right_hip_numbness, ceb, 'namamanhod akong tuo nga hawak').
catalog_alias(right_hip_numbness, ceb, 'namamanhod ako tuo nga hawak').
catalog_alias(right_hip_numbness, ceb, 'namamanhod sa tuo nga hawak').
catalog_alias(right_hip_tingling, en, 'tingling in my right hip').
catalog_alias(right_hip_tingling, en, 'tingling in right hip').
catalog_alias(right_hip_tingling, tl, 'tinutusok ang kanang balakang ko').
catalog_alias(right_hip_tingling, tl, 'tinutusok kanang balakang ko').
catalog_alias(right_hip_tingling, ceb, 'gitusok tusok akong tuo nga hawak').
catalog_alias(right_hip_tingling, ceb, 'gitusok tusok ako tuo nga hawak').
catalog_alias(right_hip_tingling, ceb, 'gitusok tusok sa tuo nga hawak').
catalog_alias(right_hip_burning_sensation, en, 'burning sensation in my right hip').
catalog_alias(right_hip_burning_sensation, en, 'burning sensation in right hip').
catalog_alias(right_hip_burning_sensation, tl, 'mahapdi ang kanang balakang ko').
catalog_alias(right_hip_burning_sensation, tl, 'mahapdi kanang balakang ko').
catalog_alias(right_hip_burning_sensation, ceb, 'hapdos akong tuo nga hawak').
catalog_alias(right_hip_burning_sensation, ceb, 'hapdos ako tuo nga hawak').
catalog_alias(right_hip_burning_sensation, ceb, 'hapdos sa tuo nga hawak').
catalog_alias(right_hip_warmth, en, 'warmth in my right hip').
catalog_alias(right_hip_warmth, en, 'warmth in right hip').
catalog_alias(right_hip_warmth, tl, 'mainit ang kanang balakang ko').
catalog_alias(right_hip_warmth, tl, 'mainit kanang balakang ko').
catalog_alias(right_hip_warmth, ceb, 'init akong tuo nga hawak').
catalog_alias(right_hip_warmth, ceb, 'init ako tuo nga hawak').
catalog_alias(right_hip_warmth, ceb, 'init sa tuo nga hawak').
catalog_alias(right_hip_cold_sensation, en, 'cold sensation in my right hip').
catalog_alias(right_hip_cold_sensation, en, 'cold sensation in right hip').
catalog_alias(right_hip_cold_sensation, tl, 'malamig ang kanang balakang ko').
catalog_alias(right_hip_cold_sensation, tl, 'malamig kanang balakang ko').
catalog_alias(right_hip_cold_sensation, ceb, 'tugnaw akong tuo nga hawak').
catalog_alias(right_hip_cold_sensation, ceb, 'tugnaw ako tuo nga hawak').
catalog_alias(right_hip_cold_sensation, ceb, 'tugnaw sa tuo nga hawak').
catalog_alias(right_hip_bruising, en, 'bruising in my right hip').
catalog_alias(right_hip_bruising, en, 'bruising in right hip').
catalog_alias(right_hip_bruising, tl, 'may pasa ang kanang balakang ko').
catalog_alias(right_hip_bruising, tl, 'may pasa kanang balakang ko').
catalog_alias(right_hip_bruising, ceb, 'naay lagom akong tuo nga hawak').
catalog_alias(right_hip_bruising, ceb, 'naay lagom ako tuo nga hawak').
catalog_alias(right_hip_bruising, ceb, 'naay lagom sa tuo nga hawak').
catalog_alias(right_hip_rash, en, 'rash in my right hip').
catalog_alias(right_hip_rash, en, 'rash in right hip').
catalog_alias(right_hip_rash, tl, 'may pantal ang kanang balakang ko').
catalog_alias(right_hip_rash, tl, 'may pantal kanang balakang ko').
catalog_alias(right_hip_rash, ceb, 'naay pantal akong tuo nga hawak').
catalog_alias(right_hip_rash, ceb, 'naay pantal ako tuo nga hawak').
catalog_alias(right_hip_rash, ceb, 'naay pantal sa tuo nga hawak').
catalog_alias(right_hip_blisters, en, 'blisters in my right hip').
catalog_alias(right_hip_blisters, en, 'blisters in right hip').
catalog_alias(right_hip_blisters, tl, 'may paltos ang kanang balakang ko').
catalog_alias(right_hip_blisters, tl, 'may paltos kanang balakang ko').
catalog_alias(right_hip_blisters, ceb, 'naay paltos akong tuo nga hawak').
catalog_alias(right_hip_blisters, ceb, 'naay paltos ako tuo nga hawak').
catalog_alias(right_hip_blisters, ceb, 'naay paltos sa tuo nga hawak').
catalog_alias(right_hip_dry_skin, en, 'dry skin in my right hip').
catalog_alias(right_hip_dry_skin, en, 'dry skin in right hip').
catalog_alias(right_hip_dry_skin, tl, 'tuyo ang balat ang kanang balakang ko').
catalog_alias(right_hip_dry_skin, tl, 'tuyo ang balat kanang balakang ko').
catalog_alias(right_hip_dry_skin, ceb, 'uga ang panit akong tuo nga hawak').
catalog_alias(right_hip_dry_skin, ceb, 'uga ang panit ako tuo nga hawak').
catalog_alias(right_hip_dry_skin, ceb, 'uga ang panit sa tuo nga hawak').
catalog_alias(right_hip_skin_peeling, en, 'skin peeling in my right hip').
catalog_alias(right_hip_skin_peeling, en, 'skin peeling in right hip').
catalog_alias(right_hip_skin_peeling, tl, 'nagbabalat ang kanang balakang ko').
catalog_alias(right_hip_skin_peeling, tl, 'nagbabalat kanang balakang ko').
catalog_alias(right_hip_skin_peeling, ceb, 'nagpanit akong tuo nga hawak').
catalog_alias(right_hip_skin_peeling, ceb, 'nagpanit ako tuo nga hawak').
catalog_alias(right_hip_skin_peeling, ceb, 'nagpanit sa tuo nga hawak').
catalog_alias(right_hip_tenderness, en, 'tenderness in my right hip').
catalog_alias(right_hip_tenderness, en, 'tenderness in right hip').
catalog_alias(right_hip_tenderness, tl, 'masakit kapag hinawakan ang kanang balakang ko').
catalog_alias(right_hip_tenderness, tl, 'masakit kapag hinawakan kanang balakang ko').
catalog_alias(right_hip_tenderness, ceb, 'sakit kung hikapon akong tuo nga hawak').
catalog_alias(right_hip_tenderness, ceb, 'sakit kung hikapon ako tuo nga hawak').
catalog_alias(right_hip_tenderness, ceb, 'sakit kung hikapon sa tuo nga hawak').
catalog_alias(left_thigh_pain, en, 'pain in my left thigh').
catalog_alias(left_thigh_pain, en, 'pain in left thigh').
catalog_alias(left_thigh_pain, tl, 'masakit ang kaliwang hita ko').
catalog_alias(left_thigh_pain, tl, 'masakit kaliwang hita ko').
catalog_alias(left_thigh_pain, ceb, 'sakit akong wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_pain, ceb, 'sakit ako wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_pain, ceb, 'sakit sa wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_itching, en, 'itching in my left thigh').
catalog_alias(left_thigh_itching, en, 'itching in left thigh').
catalog_alias(left_thigh_itching, tl, 'makati ang kaliwang hita ko').
catalog_alias(left_thigh_itching, tl, 'makati kaliwang hita ko').
catalog_alias(left_thigh_itching, ceb, 'katol akong wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_itching, ceb, 'katol ako wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_itching, ceb, 'katol sa wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_swelling, en, 'swelling in my left thigh').
catalog_alias(left_thigh_swelling, en, 'swelling in left thigh').
catalog_alias(left_thigh_swelling, tl, 'namamaga ang kaliwang hita ko').
catalog_alias(left_thigh_swelling, tl, 'namamaga kaliwang hita ko').
catalog_alias(left_thigh_swelling, ceb, 'hubag akong wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_swelling, ceb, 'hubag ako wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_swelling, ceb, 'hubag sa wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_redness, en, 'redness in my left thigh').
catalog_alias(left_thigh_redness, en, 'redness in left thigh').
catalog_alias(left_thigh_redness, tl, 'namumula ang kaliwang hita ko').
catalog_alias(left_thigh_redness, tl, 'namumula kaliwang hita ko').
catalog_alias(left_thigh_redness, ceb, 'pula akong wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_redness, ceb, 'pula ako wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_redness, ceb, 'pula sa wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_numbness, en, 'numbness in my left thigh').
catalog_alias(left_thigh_numbness, en, 'numbness in left thigh').
catalog_alias(left_thigh_numbness, tl, 'namamanhid ang kaliwang hita ko').
catalog_alias(left_thigh_numbness, tl, 'namamanhid kaliwang hita ko').
catalog_alias(left_thigh_numbness, ceb, 'namamanhod akong wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_numbness, ceb, 'namamanhod ako wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_numbness, ceb, 'namamanhod sa wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_tingling, en, 'tingling in my left thigh').
catalog_alias(left_thigh_tingling, en, 'tingling in left thigh').
catalog_alias(left_thigh_tingling, tl, 'tinutusok ang kaliwang hita ko').
catalog_alias(left_thigh_tingling, tl, 'tinutusok kaliwang hita ko').
catalog_alias(left_thigh_tingling, ceb, 'gitusok tusok akong wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_tingling, ceb, 'gitusok tusok ako wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_tingling, ceb, 'gitusok tusok sa wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_burning_sensation, en, 'burning sensation in my left thigh').
catalog_alias(left_thigh_burning_sensation, en, 'burning sensation in left thigh').
catalog_alias(left_thigh_burning_sensation, tl, 'mahapdi ang kaliwang hita ko').
catalog_alias(left_thigh_burning_sensation, tl, 'mahapdi kaliwang hita ko').
catalog_alias(left_thigh_burning_sensation, ceb, 'hapdos akong wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_burning_sensation, ceb, 'hapdos ako wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_burning_sensation, ceb, 'hapdos sa wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_warmth, en, 'warmth in my left thigh').
catalog_alias(left_thigh_warmth, en, 'warmth in left thigh').
catalog_alias(left_thigh_warmth, tl, 'mainit ang kaliwang hita ko').
catalog_alias(left_thigh_warmth, tl, 'mainit kaliwang hita ko').
catalog_alias(left_thigh_warmth, ceb, 'init akong wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_warmth, ceb, 'init ako wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_warmth, ceb, 'init sa wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_cold_sensation, en, 'cold sensation in my left thigh').
catalog_alias(left_thigh_cold_sensation, en, 'cold sensation in left thigh').
catalog_alias(left_thigh_cold_sensation, tl, 'malamig ang kaliwang hita ko').
catalog_alias(left_thigh_cold_sensation, tl, 'malamig kaliwang hita ko').
catalog_alias(left_thigh_cold_sensation, ceb, 'tugnaw akong wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_cold_sensation, ceb, 'tugnaw ako wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_cold_sensation, ceb, 'tugnaw sa wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_bruising, en, 'bruising in my left thigh').
catalog_alias(left_thigh_bruising, en, 'bruising in left thigh').
catalog_alias(left_thigh_bruising, tl, 'may pasa ang kaliwang hita ko').
catalog_alias(left_thigh_bruising, tl, 'may pasa kaliwang hita ko').
catalog_alias(left_thigh_bruising, ceb, 'naay lagom akong wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_bruising, ceb, 'naay lagom ako wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_bruising, ceb, 'naay lagom sa wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_rash, en, 'rash in my left thigh').
catalog_alias(left_thigh_rash, en, 'rash in left thigh').
catalog_alias(left_thigh_rash, tl, 'may pantal ang kaliwang hita ko').
catalog_alias(left_thigh_rash, tl, 'may pantal kaliwang hita ko').
catalog_alias(left_thigh_rash, ceb, 'naay pantal akong wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_rash, ceb, 'naay pantal ako wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_rash, ceb, 'naay pantal sa wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_blisters, en, 'blisters in my left thigh').
catalog_alias(left_thigh_blisters, en, 'blisters in left thigh').
catalog_alias(left_thigh_blisters, tl, 'may paltos ang kaliwang hita ko').
catalog_alias(left_thigh_blisters, tl, 'may paltos kaliwang hita ko').
catalog_alias(left_thigh_blisters, ceb, 'naay paltos akong wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_blisters, ceb, 'naay paltos ako wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_blisters, ceb, 'naay paltos sa wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_dry_skin, en, 'dry skin in my left thigh').
catalog_alias(left_thigh_dry_skin, en, 'dry skin in left thigh').
catalog_alias(left_thigh_dry_skin, tl, 'tuyo ang balat ang kaliwang hita ko').
catalog_alias(left_thigh_dry_skin, tl, 'tuyo ang balat kaliwang hita ko').
catalog_alias(left_thigh_dry_skin, ceb, 'uga ang panit akong wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_dry_skin, ceb, 'uga ang panit ako wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_dry_skin, ceb, 'uga ang panit sa wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_skin_peeling, en, 'skin peeling in my left thigh').
catalog_alias(left_thigh_skin_peeling, en, 'skin peeling in left thigh').
catalog_alias(left_thigh_skin_peeling, tl, 'nagbabalat ang kaliwang hita ko').
catalog_alias(left_thigh_skin_peeling, tl, 'nagbabalat kaliwang hita ko').
catalog_alias(left_thigh_skin_peeling, ceb, 'nagpanit akong wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_skin_peeling, ceb, 'nagpanit ako wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_skin_peeling, ceb, 'nagpanit sa wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_tenderness, en, 'tenderness in my left thigh').
catalog_alias(left_thigh_tenderness, en, 'tenderness in left thigh').
catalog_alias(left_thigh_tenderness, tl, 'masakit kapag hinawakan ang kaliwang hita ko').
catalog_alias(left_thigh_tenderness, tl, 'masakit kapag hinawakan kaliwang hita ko').
catalog_alias(left_thigh_tenderness, ceb, 'sakit kung hikapon akong wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_tenderness, ceb, 'sakit kung hikapon ako wala nga paa sa ibabaw sa tuhod').
catalog_alias(left_thigh_tenderness, ceb, 'sakit kung hikapon sa wala nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_pain, en, 'pain in my right thigh').
catalog_alias(right_thigh_pain, en, 'pain in right thigh').
catalog_alias(right_thigh_pain, tl, 'masakit ang kanang hita ko').
catalog_alias(right_thigh_pain, tl, 'masakit kanang hita ko').
catalog_alias(right_thigh_pain, ceb, 'sakit akong tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_pain, ceb, 'sakit ako tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_pain, ceb, 'sakit sa tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_itching, en, 'itching in my right thigh').
catalog_alias(right_thigh_itching, en, 'itching in right thigh').
catalog_alias(right_thigh_itching, tl, 'makati ang kanang hita ko').
catalog_alias(right_thigh_itching, tl, 'makati kanang hita ko').
catalog_alias(right_thigh_itching, ceb, 'katol akong tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_itching, ceb, 'katol ako tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_itching, ceb, 'katol sa tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_swelling, en, 'swelling in my right thigh').
catalog_alias(right_thigh_swelling, en, 'swelling in right thigh').
catalog_alias(right_thigh_swelling, tl, 'namamaga ang kanang hita ko').
catalog_alias(right_thigh_swelling, tl, 'namamaga kanang hita ko').
catalog_alias(right_thigh_swelling, ceb, 'hubag akong tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_swelling, ceb, 'hubag ako tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_swelling, ceb, 'hubag sa tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_redness, en, 'redness in my right thigh').
catalog_alias(right_thigh_redness, en, 'redness in right thigh').
catalog_alias(right_thigh_redness, tl, 'namumula ang kanang hita ko').
catalog_alias(right_thigh_redness, tl, 'namumula kanang hita ko').
catalog_alias(right_thigh_redness, ceb, 'pula akong tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_redness, ceb, 'pula ako tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_redness, ceb, 'pula sa tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_numbness, en, 'numbness in my right thigh').
catalog_alias(right_thigh_numbness, en, 'numbness in right thigh').
catalog_alias(right_thigh_numbness, tl, 'namamanhid ang kanang hita ko').
catalog_alias(right_thigh_numbness, tl, 'namamanhid kanang hita ko').
catalog_alias(right_thigh_numbness, ceb, 'namamanhod akong tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_numbness, ceb, 'namamanhod ako tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_numbness, ceb, 'namamanhod sa tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_tingling, en, 'tingling in my right thigh').
catalog_alias(right_thigh_tingling, en, 'tingling in right thigh').
catalog_alias(right_thigh_tingling, tl, 'tinutusok ang kanang hita ko').
catalog_alias(right_thigh_tingling, tl, 'tinutusok kanang hita ko').
catalog_alias(right_thigh_tingling, ceb, 'gitusok tusok akong tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_tingling, ceb, 'gitusok tusok ako tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_tingling, ceb, 'gitusok tusok sa tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_burning_sensation, en, 'burning sensation in my right thigh').
catalog_alias(right_thigh_burning_sensation, en, 'burning sensation in right thigh').
catalog_alias(right_thigh_burning_sensation, tl, 'mahapdi ang kanang hita ko').
catalog_alias(right_thigh_burning_sensation, tl, 'mahapdi kanang hita ko').
catalog_alias(right_thigh_burning_sensation, ceb, 'hapdos akong tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_burning_sensation, ceb, 'hapdos ako tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_burning_sensation, ceb, 'hapdos sa tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_warmth, en, 'warmth in my right thigh').
catalog_alias(right_thigh_warmth, en, 'warmth in right thigh').
catalog_alias(right_thigh_warmth, tl, 'mainit ang kanang hita ko').
catalog_alias(right_thigh_warmth, tl, 'mainit kanang hita ko').
catalog_alias(right_thigh_warmth, ceb, 'init akong tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_warmth, ceb, 'init ako tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_warmth, ceb, 'init sa tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_cold_sensation, en, 'cold sensation in my right thigh').
catalog_alias(right_thigh_cold_sensation, en, 'cold sensation in right thigh').
catalog_alias(right_thigh_cold_sensation, tl, 'malamig ang kanang hita ko').
catalog_alias(right_thigh_cold_sensation, tl, 'malamig kanang hita ko').
catalog_alias(right_thigh_cold_sensation, ceb, 'tugnaw akong tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_cold_sensation, ceb, 'tugnaw ako tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_cold_sensation, ceb, 'tugnaw sa tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_bruising, en, 'bruising in my right thigh').
catalog_alias(right_thigh_bruising, en, 'bruising in right thigh').
catalog_alias(right_thigh_bruising, tl, 'may pasa ang kanang hita ko').
catalog_alias(right_thigh_bruising, tl, 'may pasa kanang hita ko').
catalog_alias(right_thigh_bruising, ceb, 'naay lagom akong tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_bruising, ceb, 'naay lagom ako tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_bruising, ceb, 'naay lagom sa tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_rash, en, 'rash in my right thigh').
catalog_alias(right_thigh_rash, en, 'rash in right thigh').
catalog_alias(right_thigh_rash, tl, 'may pantal ang kanang hita ko').
catalog_alias(right_thigh_rash, tl, 'may pantal kanang hita ko').
catalog_alias(right_thigh_rash, ceb, 'naay pantal akong tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_rash, ceb, 'naay pantal ako tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_rash, ceb, 'naay pantal sa tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_blisters, en, 'blisters in my right thigh').
catalog_alias(right_thigh_blisters, en, 'blisters in right thigh').
catalog_alias(right_thigh_blisters, tl, 'may paltos ang kanang hita ko').
catalog_alias(right_thigh_blisters, tl, 'may paltos kanang hita ko').
catalog_alias(right_thigh_blisters, ceb, 'naay paltos akong tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_blisters, ceb, 'naay paltos ako tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_blisters, ceb, 'naay paltos sa tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_dry_skin, en, 'dry skin in my right thigh').
catalog_alias(right_thigh_dry_skin, en, 'dry skin in right thigh').
catalog_alias(right_thigh_dry_skin, tl, 'tuyo ang balat ang kanang hita ko').
catalog_alias(right_thigh_dry_skin, tl, 'tuyo ang balat kanang hita ko').
catalog_alias(right_thigh_dry_skin, ceb, 'uga ang panit akong tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_dry_skin, ceb, 'uga ang panit ako tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_dry_skin, ceb, 'uga ang panit sa tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_skin_peeling, en, 'skin peeling in my right thigh').
catalog_alias(right_thigh_skin_peeling, en, 'skin peeling in right thigh').
catalog_alias(right_thigh_skin_peeling, tl, 'nagbabalat ang kanang hita ko').
catalog_alias(right_thigh_skin_peeling, tl, 'nagbabalat kanang hita ko').
catalog_alias(right_thigh_skin_peeling, ceb, 'nagpanit akong tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_skin_peeling, ceb, 'nagpanit ako tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_skin_peeling, ceb, 'nagpanit sa tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_tenderness, en, 'tenderness in my right thigh').
catalog_alias(right_thigh_tenderness, en, 'tenderness in right thigh').
catalog_alias(right_thigh_tenderness, tl, 'masakit kapag hinawakan ang kanang hita ko').
catalog_alias(right_thigh_tenderness, tl, 'masakit kapag hinawakan kanang hita ko').
catalog_alias(right_thigh_tenderness, ceb, 'sakit kung hikapon akong tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_tenderness, ceb, 'sakit kung hikapon ako tuo nga paa sa ibabaw sa tuhod').
catalog_alias(right_thigh_tenderness, ceb, 'sakit kung hikapon sa tuo nga paa sa ibabaw sa tuhod').
catalog_alias(left_knee_pain, en, 'pain in my left knee').
catalog_alias(left_knee_pain, en, 'pain in left knee').
catalog_alias(left_knee_pain, tl, 'masakit ang kaliwang tuhod ko').
catalog_alias(left_knee_pain, tl, 'masakit kaliwang tuhod ko').
catalog_alias(left_knee_pain, ceb, 'sakit akong wala nga tuhod').
catalog_alias(left_knee_pain, ceb, 'sakit ako wala nga tuhod').
catalog_alias(left_knee_pain, ceb, 'sakit sa wala nga tuhod').
catalog_alias(left_knee_itching, en, 'itching in my left knee').
catalog_alias(left_knee_itching, en, 'itching in left knee').
catalog_alias(left_knee_itching, tl, 'makati ang kaliwang tuhod ko').
catalog_alias(left_knee_itching, tl, 'makati kaliwang tuhod ko').
catalog_alias(left_knee_itching, ceb, 'katol akong wala nga tuhod').
catalog_alias(left_knee_itching, ceb, 'katol ako wala nga tuhod').
catalog_alias(left_knee_itching, ceb, 'katol sa wala nga tuhod').
catalog_alias(left_knee_swelling, en, 'swelling in my left knee').
catalog_alias(left_knee_swelling, en, 'swelling in left knee').
catalog_alias(left_knee_swelling, tl, 'namamaga ang kaliwang tuhod ko').
catalog_alias(left_knee_swelling, tl, 'namamaga kaliwang tuhod ko').
catalog_alias(left_knee_swelling, ceb, 'hubag akong wala nga tuhod').
catalog_alias(left_knee_swelling, ceb, 'hubag ako wala nga tuhod').
catalog_alias(left_knee_swelling, ceb, 'hubag sa wala nga tuhod').
catalog_alias(left_knee_redness, en, 'redness in my left knee').
catalog_alias(left_knee_redness, en, 'redness in left knee').
catalog_alias(left_knee_redness, tl, 'namumula ang kaliwang tuhod ko').
catalog_alias(left_knee_redness, tl, 'namumula kaliwang tuhod ko').
catalog_alias(left_knee_redness, ceb, 'pula akong wala nga tuhod').
catalog_alias(left_knee_redness, ceb, 'pula ako wala nga tuhod').
catalog_alias(left_knee_redness, ceb, 'pula sa wala nga tuhod').
catalog_alias(left_knee_numbness, en, 'numbness in my left knee').
catalog_alias(left_knee_numbness, en, 'numbness in left knee').
catalog_alias(left_knee_numbness, tl, 'namamanhid ang kaliwang tuhod ko').
catalog_alias(left_knee_numbness, tl, 'namamanhid kaliwang tuhod ko').
catalog_alias(left_knee_numbness, ceb, 'namamanhod akong wala nga tuhod').
catalog_alias(left_knee_numbness, ceb, 'namamanhod ako wala nga tuhod').
catalog_alias(left_knee_numbness, ceb, 'namamanhod sa wala nga tuhod').
catalog_alias(left_knee_tingling, en, 'tingling in my left knee').
catalog_alias(left_knee_tingling, en, 'tingling in left knee').
catalog_alias(left_knee_tingling, tl, 'tinutusok ang kaliwang tuhod ko').
catalog_alias(left_knee_tingling, tl, 'tinutusok kaliwang tuhod ko').
catalog_alias(left_knee_tingling, ceb, 'gitusok tusok akong wala nga tuhod').
catalog_alias(left_knee_tingling, ceb, 'gitusok tusok ako wala nga tuhod').
catalog_alias(left_knee_tingling, ceb, 'gitusok tusok sa wala nga tuhod').
catalog_alias(left_knee_burning_sensation, en, 'burning sensation in my left knee').
catalog_alias(left_knee_burning_sensation, en, 'burning sensation in left knee').
catalog_alias(left_knee_burning_sensation, tl, 'mahapdi ang kaliwang tuhod ko').
catalog_alias(left_knee_burning_sensation, tl, 'mahapdi kaliwang tuhod ko').
catalog_alias(left_knee_burning_sensation, ceb, 'hapdos akong wala nga tuhod').
catalog_alias(left_knee_burning_sensation, ceb, 'hapdos ako wala nga tuhod').
catalog_alias(left_knee_burning_sensation, ceb, 'hapdos sa wala nga tuhod').
catalog_alias(left_knee_warmth, en, 'warmth in my left knee').
catalog_alias(left_knee_warmth, en, 'warmth in left knee').
catalog_alias(left_knee_warmth, tl, 'mainit ang kaliwang tuhod ko').
catalog_alias(left_knee_warmth, tl, 'mainit kaliwang tuhod ko').
catalog_alias(left_knee_warmth, ceb, 'init akong wala nga tuhod').
catalog_alias(left_knee_warmth, ceb, 'init ako wala nga tuhod').
catalog_alias(left_knee_warmth, ceb, 'init sa wala nga tuhod').
catalog_alias(left_knee_cold_sensation, en, 'cold sensation in my left knee').
catalog_alias(left_knee_cold_sensation, en, 'cold sensation in left knee').
catalog_alias(left_knee_cold_sensation, tl, 'malamig ang kaliwang tuhod ko').
catalog_alias(left_knee_cold_sensation, tl, 'malamig kaliwang tuhod ko').
catalog_alias(left_knee_cold_sensation, ceb, 'tugnaw akong wala nga tuhod').
catalog_alias(left_knee_cold_sensation, ceb, 'tugnaw ako wala nga tuhod').
catalog_alias(left_knee_cold_sensation, ceb, 'tugnaw sa wala nga tuhod').
catalog_alias(left_knee_bruising, en, 'bruising in my left knee').
catalog_alias(left_knee_bruising, en, 'bruising in left knee').
catalog_alias(left_knee_bruising, tl, 'may pasa ang kaliwang tuhod ko').
catalog_alias(left_knee_bruising, tl, 'may pasa kaliwang tuhod ko').
catalog_alias(left_knee_bruising, ceb, 'naay lagom akong wala nga tuhod').
catalog_alias(left_knee_bruising, ceb, 'naay lagom ako wala nga tuhod').
catalog_alias(left_knee_bruising, ceb, 'naay lagom sa wala nga tuhod').
catalog_alias(left_knee_rash, en, 'rash in my left knee').
catalog_alias(left_knee_rash, en, 'rash in left knee').
catalog_alias(left_knee_rash, tl, 'may pantal ang kaliwang tuhod ko').
catalog_alias(left_knee_rash, tl, 'may pantal kaliwang tuhod ko').
catalog_alias(left_knee_rash, ceb, 'naay pantal akong wala nga tuhod').
catalog_alias(left_knee_rash, ceb, 'naay pantal ako wala nga tuhod').
catalog_alias(left_knee_rash, ceb, 'naay pantal sa wala nga tuhod').
catalog_alias(left_knee_blisters, en, 'blisters in my left knee').
catalog_alias(left_knee_blisters, en, 'blisters in left knee').
catalog_alias(left_knee_blisters, tl, 'may paltos ang kaliwang tuhod ko').
catalog_alias(left_knee_blisters, tl, 'may paltos kaliwang tuhod ko').
catalog_alias(left_knee_blisters, ceb, 'naay paltos akong wala nga tuhod').
catalog_alias(left_knee_blisters, ceb, 'naay paltos ako wala nga tuhod').
catalog_alias(left_knee_blisters, ceb, 'naay paltos sa wala nga tuhod').
catalog_alias(left_knee_dry_skin, en, 'dry skin in my left knee').
catalog_alias(left_knee_dry_skin, en, 'dry skin in left knee').
catalog_alias(left_knee_dry_skin, tl, 'tuyo ang balat ang kaliwang tuhod ko').
catalog_alias(left_knee_dry_skin, tl, 'tuyo ang balat kaliwang tuhod ko').
catalog_alias(left_knee_dry_skin, ceb, 'uga ang panit akong wala nga tuhod').
catalog_alias(left_knee_dry_skin, ceb, 'uga ang panit ako wala nga tuhod').
catalog_alias(left_knee_dry_skin, ceb, 'uga ang panit sa wala nga tuhod').
catalog_alias(left_knee_skin_peeling, en, 'skin peeling in my left knee').
catalog_alias(left_knee_skin_peeling, en, 'skin peeling in left knee').
catalog_alias(left_knee_skin_peeling, tl, 'nagbabalat ang kaliwang tuhod ko').
catalog_alias(left_knee_skin_peeling, tl, 'nagbabalat kaliwang tuhod ko').
catalog_alias(left_knee_skin_peeling, ceb, 'nagpanit akong wala nga tuhod').
catalog_alias(left_knee_skin_peeling, ceb, 'nagpanit ako wala nga tuhod').
catalog_alias(left_knee_skin_peeling, ceb, 'nagpanit sa wala nga tuhod').
catalog_alias(left_knee_tenderness, en, 'tenderness in my left knee').
catalog_alias(left_knee_tenderness, en, 'tenderness in left knee').
catalog_alias(left_knee_tenderness, tl, 'masakit kapag hinawakan ang kaliwang tuhod ko').
catalog_alias(left_knee_tenderness, tl, 'masakit kapag hinawakan kaliwang tuhod ko').
catalog_alias(left_knee_tenderness, ceb, 'sakit kung hikapon akong wala nga tuhod').
catalog_alias(left_knee_tenderness, ceb, 'sakit kung hikapon ako wala nga tuhod').
catalog_alias(left_knee_tenderness, ceb, 'sakit kung hikapon sa wala nga tuhod').
catalog_alias(right_knee_pain, en, 'pain in my right knee').
catalog_alias(right_knee_pain, en, 'pain in right knee').
catalog_alias(right_knee_pain, tl, 'masakit ang kanang tuhod ko').
catalog_alias(right_knee_pain, tl, 'masakit kanang tuhod ko').
catalog_alias(right_knee_pain, ceb, 'sakit akong tuo nga tuhod').
catalog_alias(right_knee_pain, ceb, 'sakit ako tuo nga tuhod').
catalog_alias(right_knee_pain, ceb, 'sakit sa tuo nga tuhod').
catalog_alias(right_knee_itching, en, 'itching in my right knee').
catalog_alias(right_knee_itching, en, 'itching in right knee').
catalog_alias(right_knee_itching, tl, 'makati ang kanang tuhod ko').
catalog_alias(right_knee_itching, tl, 'makati kanang tuhod ko').
catalog_alias(right_knee_itching, ceb, 'katol akong tuo nga tuhod').
catalog_alias(right_knee_itching, ceb, 'katol ako tuo nga tuhod').
catalog_alias(right_knee_itching, ceb, 'katol sa tuo nga tuhod').
catalog_alias(right_knee_swelling, en, 'swelling in my right knee').
catalog_alias(right_knee_swelling, en, 'swelling in right knee').
catalog_alias(right_knee_swelling, tl, 'namamaga ang kanang tuhod ko').
catalog_alias(right_knee_swelling, tl, 'namamaga kanang tuhod ko').
catalog_alias(right_knee_swelling, ceb, 'hubag akong tuo nga tuhod').
catalog_alias(right_knee_swelling, ceb, 'hubag ako tuo nga tuhod').
catalog_alias(right_knee_swelling, ceb, 'hubag sa tuo nga tuhod').
catalog_alias(right_knee_redness, en, 'redness in my right knee').
catalog_alias(right_knee_redness, en, 'redness in right knee').
catalog_alias(right_knee_redness, tl, 'namumula ang kanang tuhod ko').
catalog_alias(right_knee_redness, tl, 'namumula kanang tuhod ko').
catalog_alias(right_knee_redness, ceb, 'pula akong tuo nga tuhod').
catalog_alias(right_knee_redness, ceb, 'pula ako tuo nga tuhod').
catalog_alias(right_knee_redness, ceb, 'pula sa tuo nga tuhod').
catalog_alias(right_knee_numbness, en, 'numbness in my right knee').
catalog_alias(right_knee_numbness, en, 'numbness in right knee').
catalog_alias(right_knee_numbness, tl, 'namamanhid ang kanang tuhod ko').
catalog_alias(right_knee_numbness, tl, 'namamanhid kanang tuhod ko').
catalog_alias(right_knee_numbness, ceb, 'namamanhod akong tuo nga tuhod').
catalog_alias(right_knee_numbness, ceb, 'namamanhod ako tuo nga tuhod').
catalog_alias(right_knee_numbness, ceb, 'namamanhod sa tuo nga tuhod').
catalog_alias(right_knee_tingling, en, 'tingling in my right knee').
catalog_alias(right_knee_tingling, en, 'tingling in right knee').
catalog_alias(right_knee_tingling, tl, 'tinutusok ang kanang tuhod ko').
catalog_alias(right_knee_tingling, tl, 'tinutusok kanang tuhod ko').
catalog_alias(right_knee_tingling, ceb, 'gitusok tusok akong tuo nga tuhod').
catalog_alias(right_knee_tingling, ceb, 'gitusok tusok ako tuo nga tuhod').
catalog_alias(right_knee_tingling, ceb, 'gitusok tusok sa tuo nga tuhod').
catalog_alias(right_knee_burning_sensation, en, 'burning sensation in my right knee').
catalog_alias(right_knee_burning_sensation, en, 'burning sensation in right knee').
catalog_alias(right_knee_burning_sensation, tl, 'mahapdi ang kanang tuhod ko').
catalog_alias(right_knee_burning_sensation, tl, 'mahapdi kanang tuhod ko').
catalog_alias(right_knee_burning_sensation, ceb, 'hapdos akong tuo nga tuhod').
catalog_alias(right_knee_burning_sensation, ceb, 'hapdos ako tuo nga tuhod').
catalog_alias(right_knee_burning_sensation, ceb, 'hapdos sa tuo nga tuhod').
catalog_alias(right_knee_warmth, en, 'warmth in my right knee').
catalog_alias(right_knee_warmth, en, 'warmth in right knee').
catalog_alias(right_knee_warmth, tl, 'mainit ang kanang tuhod ko').
catalog_alias(right_knee_warmth, tl, 'mainit kanang tuhod ko').
catalog_alias(right_knee_warmth, ceb, 'init akong tuo nga tuhod').
catalog_alias(right_knee_warmth, ceb, 'init ako tuo nga tuhod').
catalog_alias(right_knee_warmth, ceb, 'init sa tuo nga tuhod').
catalog_alias(right_knee_cold_sensation, en, 'cold sensation in my right knee').
catalog_alias(right_knee_cold_sensation, en, 'cold sensation in right knee').
catalog_alias(right_knee_cold_sensation, tl, 'malamig ang kanang tuhod ko').
catalog_alias(right_knee_cold_sensation, tl, 'malamig kanang tuhod ko').
catalog_alias(right_knee_cold_sensation, ceb, 'tugnaw akong tuo nga tuhod').
catalog_alias(right_knee_cold_sensation, ceb, 'tugnaw ako tuo nga tuhod').
catalog_alias(right_knee_cold_sensation, ceb, 'tugnaw sa tuo nga tuhod').
catalog_alias(right_knee_bruising, en, 'bruising in my right knee').
catalog_alias(right_knee_bruising, en, 'bruising in right knee').
catalog_alias(right_knee_bruising, tl, 'may pasa ang kanang tuhod ko').
catalog_alias(right_knee_bruising, tl, 'may pasa kanang tuhod ko').
catalog_alias(right_knee_bruising, ceb, 'naay lagom akong tuo nga tuhod').
catalog_alias(right_knee_bruising, ceb, 'naay lagom ako tuo nga tuhod').
catalog_alias(right_knee_bruising, ceb, 'naay lagom sa tuo nga tuhod').
catalog_alias(right_knee_rash, en, 'rash in my right knee').
catalog_alias(right_knee_rash, en, 'rash in right knee').
catalog_alias(right_knee_rash, tl, 'may pantal ang kanang tuhod ko').
catalog_alias(right_knee_rash, tl, 'may pantal kanang tuhod ko').
catalog_alias(right_knee_rash, ceb, 'naay pantal akong tuo nga tuhod').
catalog_alias(right_knee_rash, ceb, 'naay pantal ako tuo nga tuhod').
catalog_alias(right_knee_rash, ceb, 'naay pantal sa tuo nga tuhod').
catalog_alias(right_knee_blisters, en, 'blisters in my right knee').
catalog_alias(right_knee_blisters, en, 'blisters in right knee').
catalog_alias(right_knee_blisters, tl, 'may paltos ang kanang tuhod ko').
catalog_alias(right_knee_blisters, tl, 'may paltos kanang tuhod ko').
catalog_alias(right_knee_blisters, ceb, 'naay paltos akong tuo nga tuhod').
catalog_alias(right_knee_blisters, ceb, 'naay paltos ako tuo nga tuhod').
catalog_alias(right_knee_blisters, ceb, 'naay paltos sa tuo nga tuhod').
catalog_alias(right_knee_dry_skin, en, 'dry skin in my right knee').
catalog_alias(right_knee_dry_skin, en, 'dry skin in right knee').
catalog_alias(right_knee_dry_skin, tl, 'tuyo ang balat ang kanang tuhod ko').
catalog_alias(right_knee_dry_skin, tl, 'tuyo ang balat kanang tuhod ko').
catalog_alias(right_knee_dry_skin, ceb, 'uga ang panit akong tuo nga tuhod').
catalog_alias(right_knee_dry_skin, ceb, 'uga ang panit ako tuo nga tuhod').
catalog_alias(right_knee_dry_skin, ceb, 'uga ang panit sa tuo nga tuhod').
catalog_alias(right_knee_skin_peeling, en, 'skin peeling in my right knee').
catalog_alias(right_knee_skin_peeling, en, 'skin peeling in right knee').
catalog_alias(right_knee_skin_peeling, tl, 'nagbabalat ang kanang tuhod ko').
catalog_alias(right_knee_skin_peeling, tl, 'nagbabalat kanang tuhod ko').
catalog_alias(right_knee_skin_peeling, ceb, 'nagpanit akong tuo nga tuhod').
catalog_alias(right_knee_skin_peeling, ceb, 'nagpanit ako tuo nga tuhod').
catalog_alias(right_knee_skin_peeling, ceb, 'nagpanit sa tuo nga tuhod').
catalog_alias(right_knee_tenderness, en, 'tenderness in my right knee').
catalog_alias(right_knee_tenderness, en, 'tenderness in right knee').
catalog_alias(right_knee_tenderness, tl, 'masakit kapag hinawakan ang kanang tuhod ko').
catalog_alias(right_knee_tenderness, tl, 'masakit kapag hinawakan kanang tuhod ko').
catalog_alias(right_knee_tenderness, ceb, 'sakit kung hikapon akong tuo nga tuhod').
catalog_alias(right_knee_tenderness, ceb, 'sakit kung hikapon ako tuo nga tuhod').
catalog_alias(right_knee_tenderness, ceb, 'sakit kung hikapon sa tuo nga tuhod').
catalog_alias(left_shin_pain, en, 'pain in my left shin').
catalog_alias(left_shin_pain, en, 'pain in left shin').
catalog_alias(left_shin_pain, tl, 'masakit ang kaliwang harap ng ibabang binti ko').
catalog_alias(left_shin_pain, tl, 'masakit kaliwang harap ng ibabang binti ko').
catalog_alias(left_shin_pain, ceb, 'sakit akong wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_pain, ceb, 'sakit ako wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_pain, ceb, 'sakit sa wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_itching, en, 'itching in my left shin').
catalog_alias(left_shin_itching, en, 'itching in left shin').
catalog_alias(left_shin_itching, tl, 'makati ang kaliwang harap ng ibabang binti ko').
catalog_alias(left_shin_itching, tl, 'makati kaliwang harap ng ibabang binti ko').
catalog_alias(left_shin_itching, ceb, 'katol akong wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_itching, ceb, 'katol ako wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_itching, ceb, 'katol sa wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_swelling, en, 'swelling in my left shin').
catalog_alias(left_shin_swelling, en, 'swelling in left shin').
catalog_alias(left_shin_swelling, tl, 'namamaga ang kaliwang harap ng ibabang binti ko').
catalog_alias(left_shin_swelling, tl, 'namamaga kaliwang harap ng ibabang binti ko').
catalog_alias(left_shin_swelling, ceb, 'hubag akong wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_swelling, ceb, 'hubag ako wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_swelling, ceb, 'hubag sa wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_redness, en, 'redness in my left shin').
catalog_alias(left_shin_redness, en, 'redness in left shin').
catalog_alias(left_shin_redness, tl, 'namumula ang kaliwang harap ng ibabang binti ko').
catalog_alias(left_shin_redness, tl, 'namumula kaliwang harap ng ibabang binti ko').
catalog_alias(left_shin_redness, ceb, 'pula akong wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_redness, ceb, 'pula ako wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_redness, ceb, 'pula sa wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_numbness, en, 'numbness in my left shin').
catalog_alias(left_shin_numbness, en, 'numbness in left shin').
catalog_alias(left_shin_numbness, tl, 'namamanhid ang kaliwang harap ng ibabang binti ko').
catalog_alias(left_shin_numbness, tl, 'namamanhid kaliwang harap ng ibabang binti ko').
catalog_alias(left_shin_numbness, ceb, 'namamanhod akong wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_numbness, ceb, 'namamanhod ako wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_numbness, ceb, 'namamanhod sa wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_tingling, en, 'tingling in my left shin').
catalog_alias(left_shin_tingling, en, 'tingling in left shin').
catalog_alias(left_shin_tingling, tl, 'tinutusok ang kaliwang harap ng ibabang binti ko').
catalog_alias(left_shin_tingling, tl, 'tinutusok kaliwang harap ng ibabang binti ko').
catalog_alias(left_shin_tingling, ceb, 'gitusok tusok akong wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_tingling, ceb, 'gitusok tusok ako wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_tingling, ceb, 'gitusok tusok sa wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_burning_sensation, en, 'burning sensation in my left shin').
catalog_alias(left_shin_burning_sensation, en, 'burning sensation in left shin').
catalog_alias(left_shin_burning_sensation, tl, 'mahapdi ang kaliwang harap ng ibabang binti ko').
catalog_alias(left_shin_burning_sensation, tl, 'mahapdi kaliwang harap ng ibabang binti ko').
catalog_alias(left_shin_burning_sensation, ceb, 'hapdos akong wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_burning_sensation, ceb, 'hapdos ako wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_burning_sensation, ceb, 'hapdos sa wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_warmth, en, 'warmth in my left shin').
catalog_alias(left_shin_warmth, en, 'warmth in left shin').
catalog_alias(left_shin_warmth, tl, 'mainit ang kaliwang harap ng ibabang binti ko').
catalog_alias(left_shin_warmth, tl, 'mainit kaliwang harap ng ibabang binti ko').
catalog_alias(left_shin_warmth, ceb, 'init akong wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_warmth, ceb, 'init ako wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_warmth, ceb, 'init sa wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_cold_sensation, en, 'cold sensation in my left shin').
catalog_alias(left_shin_cold_sensation, en, 'cold sensation in left shin').
catalog_alias(left_shin_cold_sensation, tl, 'malamig ang kaliwang harap ng ibabang binti ko').
catalog_alias(left_shin_cold_sensation, tl, 'malamig kaliwang harap ng ibabang binti ko').
catalog_alias(left_shin_cold_sensation, ceb, 'tugnaw akong wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_cold_sensation, ceb, 'tugnaw ako wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_cold_sensation, ceb, 'tugnaw sa wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_bruising, en, 'bruising in my left shin').
catalog_alias(left_shin_bruising, en, 'bruising in left shin').
catalog_alias(left_shin_bruising, tl, 'may pasa ang kaliwang harap ng ibabang binti ko').
catalog_alias(left_shin_bruising, tl, 'may pasa kaliwang harap ng ibabang binti ko').
catalog_alias(left_shin_bruising, ceb, 'naay lagom akong wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_bruising, ceb, 'naay lagom ako wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_bruising, ceb, 'naay lagom sa wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_rash, en, 'rash in my left shin').
catalog_alias(left_shin_rash, en, 'rash in left shin').
catalog_alias(left_shin_rash, tl, 'may pantal ang kaliwang harap ng ibabang binti ko').
catalog_alias(left_shin_rash, tl, 'may pantal kaliwang harap ng ibabang binti ko').
catalog_alias(left_shin_rash, ceb, 'naay pantal akong wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_rash, ceb, 'naay pantal ako wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_rash, ceb, 'naay pantal sa wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_blisters, en, 'blisters in my left shin').
catalog_alias(left_shin_blisters, en, 'blisters in left shin').
catalog_alias(left_shin_blisters, tl, 'may paltos ang kaliwang harap ng ibabang binti ko').
catalog_alias(left_shin_blisters, tl, 'may paltos kaliwang harap ng ibabang binti ko').
catalog_alias(left_shin_blisters, ceb, 'naay paltos akong wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_blisters, ceb, 'naay paltos ako wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_blisters, ceb, 'naay paltos sa wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_dry_skin, en, 'dry skin in my left shin').
catalog_alias(left_shin_dry_skin, en, 'dry skin in left shin').
catalog_alias(left_shin_dry_skin, tl, 'tuyo ang balat ang kaliwang harap ng ibabang binti ko').
catalog_alias(left_shin_dry_skin, tl, 'tuyo ang balat kaliwang harap ng ibabang binti ko').
catalog_alias(left_shin_dry_skin, ceb, 'uga ang panit akong wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_dry_skin, ceb, 'uga ang panit ako wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_dry_skin, ceb, 'uga ang panit sa wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_skin_peeling, en, 'skin peeling in my left shin').
catalog_alias(left_shin_skin_peeling, en, 'skin peeling in left shin').
catalog_alias(left_shin_skin_peeling, tl, 'nagbabalat ang kaliwang harap ng ibabang binti ko').
catalog_alias(left_shin_skin_peeling, tl, 'nagbabalat kaliwang harap ng ibabang binti ko').
catalog_alias(left_shin_skin_peeling, ceb, 'nagpanit akong wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_skin_peeling, ceb, 'nagpanit ako wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_skin_peeling, ceb, 'nagpanit sa wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_tenderness, en, 'tenderness in my left shin').
catalog_alias(left_shin_tenderness, en, 'tenderness in left shin').
catalog_alias(left_shin_tenderness, tl, 'masakit kapag hinawakan ang kaliwang harap ng ibabang binti ko').
catalog_alias(left_shin_tenderness, tl, 'masakit kapag hinawakan kaliwang harap ng ibabang binti ko').
catalog_alias(left_shin_tenderness, ceb, 'sakit kung hikapon akong wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_tenderness, ceb, 'sakit kung hikapon ako wala nga atubangan sa ubos nga bitiis').
catalog_alias(left_shin_tenderness, ceb, 'sakit kung hikapon sa wala nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_pain, en, 'pain in my right shin').
catalog_alias(right_shin_pain, en, 'pain in right shin').
catalog_alias(right_shin_pain, tl, 'masakit ang kanang harap ng ibabang binti ko').
catalog_alias(right_shin_pain, tl, 'masakit kanang harap ng ibabang binti ko').
catalog_alias(right_shin_pain, ceb, 'sakit akong tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_pain, ceb, 'sakit ako tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_pain, ceb, 'sakit sa tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_itching, en, 'itching in my right shin').
catalog_alias(right_shin_itching, en, 'itching in right shin').
catalog_alias(right_shin_itching, tl, 'makati ang kanang harap ng ibabang binti ko').
catalog_alias(right_shin_itching, tl, 'makati kanang harap ng ibabang binti ko').
catalog_alias(right_shin_itching, ceb, 'katol akong tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_itching, ceb, 'katol ako tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_itching, ceb, 'katol sa tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_swelling, en, 'swelling in my right shin').
catalog_alias(right_shin_swelling, en, 'swelling in right shin').
catalog_alias(right_shin_swelling, tl, 'namamaga ang kanang harap ng ibabang binti ko').
catalog_alias(right_shin_swelling, tl, 'namamaga kanang harap ng ibabang binti ko').
catalog_alias(right_shin_swelling, ceb, 'hubag akong tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_swelling, ceb, 'hubag ako tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_swelling, ceb, 'hubag sa tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_redness, en, 'redness in my right shin').
catalog_alias(right_shin_redness, en, 'redness in right shin').
catalog_alias(right_shin_redness, tl, 'namumula ang kanang harap ng ibabang binti ko').
catalog_alias(right_shin_redness, tl, 'namumula kanang harap ng ibabang binti ko').
catalog_alias(right_shin_redness, ceb, 'pula akong tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_redness, ceb, 'pula ako tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_redness, ceb, 'pula sa tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_numbness, en, 'numbness in my right shin').
catalog_alias(right_shin_numbness, en, 'numbness in right shin').
catalog_alias(right_shin_numbness, tl, 'namamanhid ang kanang harap ng ibabang binti ko').
catalog_alias(right_shin_numbness, tl, 'namamanhid kanang harap ng ibabang binti ko').
catalog_alias(right_shin_numbness, ceb, 'namamanhod akong tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_numbness, ceb, 'namamanhod ako tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_numbness, ceb, 'namamanhod sa tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_tingling, en, 'tingling in my right shin').
catalog_alias(right_shin_tingling, en, 'tingling in right shin').
catalog_alias(right_shin_tingling, tl, 'tinutusok ang kanang harap ng ibabang binti ko').
catalog_alias(right_shin_tingling, tl, 'tinutusok kanang harap ng ibabang binti ko').
catalog_alias(right_shin_tingling, ceb, 'gitusok tusok akong tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_tingling, ceb, 'gitusok tusok ako tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_tingling, ceb, 'gitusok tusok sa tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_burning_sensation, en, 'burning sensation in my right shin').
catalog_alias(right_shin_burning_sensation, en, 'burning sensation in right shin').
catalog_alias(right_shin_burning_sensation, tl, 'mahapdi ang kanang harap ng ibabang binti ko').
catalog_alias(right_shin_burning_sensation, tl, 'mahapdi kanang harap ng ibabang binti ko').
catalog_alias(right_shin_burning_sensation, ceb, 'hapdos akong tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_burning_sensation, ceb, 'hapdos ako tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_burning_sensation, ceb, 'hapdos sa tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_warmth, en, 'warmth in my right shin').
catalog_alias(right_shin_warmth, en, 'warmth in right shin').
catalog_alias(right_shin_warmth, tl, 'mainit ang kanang harap ng ibabang binti ko').
catalog_alias(right_shin_warmth, tl, 'mainit kanang harap ng ibabang binti ko').
catalog_alias(right_shin_warmth, ceb, 'init akong tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_warmth, ceb, 'init ako tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_warmth, ceb, 'init sa tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_cold_sensation, en, 'cold sensation in my right shin').
catalog_alias(right_shin_cold_sensation, en, 'cold sensation in right shin').
catalog_alias(right_shin_cold_sensation, tl, 'malamig ang kanang harap ng ibabang binti ko').
catalog_alias(right_shin_cold_sensation, tl, 'malamig kanang harap ng ibabang binti ko').
catalog_alias(right_shin_cold_sensation, ceb, 'tugnaw akong tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_cold_sensation, ceb, 'tugnaw ako tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_cold_sensation, ceb, 'tugnaw sa tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_bruising, en, 'bruising in my right shin').
catalog_alias(right_shin_bruising, en, 'bruising in right shin').
catalog_alias(right_shin_bruising, tl, 'may pasa ang kanang harap ng ibabang binti ko').
catalog_alias(right_shin_bruising, tl, 'may pasa kanang harap ng ibabang binti ko').
catalog_alias(right_shin_bruising, ceb, 'naay lagom akong tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_bruising, ceb, 'naay lagom ako tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_bruising, ceb, 'naay lagom sa tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_rash, en, 'rash in my right shin').
catalog_alias(right_shin_rash, en, 'rash in right shin').
catalog_alias(right_shin_rash, tl, 'may pantal ang kanang harap ng ibabang binti ko').
catalog_alias(right_shin_rash, tl, 'may pantal kanang harap ng ibabang binti ko').
catalog_alias(right_shin_rash, ceb, 'naay pantal akong tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_rash, ceb, 'naay pantal ako tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_rash, ceb, 'naay pantal sa tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_blisters, en, 'blisters in my right shin').
catalog_alias(right_shin_blisters, en, 'blisters in right shin').
catalog_alias(right_shin_blisters, tl, 'may paltos ang kanang harap ng ibabang binti ko').
catalog_alias(right_shin_blisters, tl, 'may paltos kanang harap ng ibabang binti ko').
catalog_alias(right_shin_blisters, ceb, 'naay paltos akong tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_blisters, ceb, 'naay paltos ako tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_blisters, ceb, 'naay paltos sa tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_dry_skin, en, 'dry skin in my right shin').
catalog_alias(right_shin_dry_skin, en, 'dry skin in right shin').
catalog_alias(right_shin_dry_skin, tl, 'tuyo ang balat ang kanang harap ng ibabang binti ko').
catalog_alias(right_shin_dry_skin, tl, 'tuyo ang balat kanang harap ng ibabang binti ko').
catalog_alias(right_shin_dry_skin, ceb, 'uga ang panit akong tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_dry_skin, ceb, 'uga ang panit ako tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_dry_skin, ceb, 'uga ang panit sa tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_skin_peeling, en, 'skin peeling in my right shin').
catalog_alias(right_shin_skin_peeling, en, 'skin peeling in right shin').
catalog_alias(right_shin_skin_peeling, tl, 'nagbabalat ang kanang harap ng ibabang binti ko').
catalog_alias(right_shin_skin_peeling, tl, 'nagbabalat kanang harap ng ibabang binti ko').
catalog_alias(right_shin_skin_peeling, ceb, 'nagpanit akong tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_skin_peeling, ceb, 'nagpanit ako tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_skin_peeling, ceb, 'nagpanit sa tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_tenderness, en, 'tenderness in my right shin').
catalog_alias(right_shin_tenderness, en, 'tenderness in right shin').
catalog_alias(right_shin_tenderness, tl, 'masakit kapag hinawakan ang kanang harap ng ibabang binti ko').
catalog_alias(right_shin_tenderness, tl, 'masakit kapag hinawakan kanang harap ng ibabang binti ko').
catalog_alias(right_shin_tenderness, ceb, 'sakit kung hikapon akong tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_tenderness, ceb, 'sakit kung hikapon ako tuo nga atubangan sa ubos nga bitiis').
catalog_alias(right_shin_tenderness, ceb, 'sakit kung hikapon sa tuo nga atubangan sa ubos nga bitiis').
catalog_alias(left_calf_pain, en, 'pain in my left calf').
catalog_alias(left_calf_pain, en, 'pain in left calf').
catalog_alias(left_calf_pain, tl, 'masakit ang kaliwang binti sa likod ko').
catalog_alias(left_calf_pain, tl, 'masakit kaliwang binti sa likod ko').
catalog_alias(left_calf_pain, ceb, 'sakit akong wala nga likod sa bitiis').
catalog_alias(left_calf_pain, ceb, 'sakit ako wala nga likod sa bitiis').
catalog_alias(left_calf_pain, ceb, 'sakit sa wala nga likod sa bitiis').
catalog_alias(left_calf_itching, en, 'itching in my left calf').
catalog_alias(left_calf_itching, en, 'itching in left calf').
catalog_alias(left_calf_itching, tl, 'makati ang kaliwang binti sa likod ko').
catalog_alias(left_calf_itching, tl, 'makati kaliwang binti sa likod ko').
catalog_alias(left_calf_itching, ceb, 'katol akong wala nga likod sa bitiis').
catalog_alias(left_calf_itching, ceb, 'katol ako wala nga likod sa bitiis').
catalog_alias(left_calf_itching, ceb, 'katol sa wala nga likod sa bitiis').
catalog_alias(left_calf_swelling, en, 'swelling in my left calf').
catalog_alias(left_calf_swelling, en, 'swelling in left calf').
catalog_alias(left_calf_swelling, tl, 'namamaga ang kaliwang binti sa likod ko').
catalog_alias(left_calf_swelling, tl, 'namamaga kaliwang binti sa likod ko').
catalog_alias(left_calf_swelling, ceb, 'hubag akong wala nga likod sa bitiis').
catalog_alias(left_calf_swelling, ceb, 'hubag ako wala nga likod sa bitiis').
catalog_alias(left_calf_swelling, ceb, 'hubag sa wala nga likod sa bitiis').
catalog_alias(left_calf_redness, en, 'redness in my left calf').
catalog_alias(left_calf_redness, en, 'redness in left calf').
catalog_alias(left_calf_redness, tl, 'namumula ang kaliwang binti sa likod ko').
catalog_alias(left_calf_redness, tl, 'namumula kaliwang binti sa likod ko').
catalog_alias(left_calf_redness, ceb, 'pula akong wala nga likod sa bitiis').
catalog_alias(left_calf_redness, ceb, 'pula ako wala nga likod sa bitiis').
catalog_alias(left_calf_redness, ceb, 'pula sa wala nga likod sa bitiis').
catalog_alias(left_calf_numbness, en, 'numbness in my left calf').
catalog_alias(left_calf_numbness, en, 'numbness in left calf').
catalog_alias(left_calf_numbness, tl, 'namamanhid ang kaliwang binti sa likod ko').
catalog_alias(left_calf_numbness, tl, 'namamanhid kaliwang binti sa likod ko').
catalog_alias(left_calf_numbness, ceb, 'namamanhod akong wala nga likod sa bitiis').
catalog_alias(left_calf_numbness, ceb, 'namamanhod ako wala nga likod sa bitiis').
catalog_alias(left_calf_numbness, ceb, 'namamanhod sa wala nga likod sa bitiis').
catalog_alias(left_calf_tingling, en, 'tingling in my left calf').
catalog_alias(left_calf_tingling, en, 'tingling in left calf').
catalog_alias(left_calf_tingling, tl, 'tinutusok ang kaliwang binti sa likod ko').
catalog_alias(left_calf_tingling, tl, 'tinutusok kaliwang binti sa likod ko').
catalog_alias(left_calf_tingling, ceb, 'gitusok tusok akong wala nga likod sa bitiis').
catalog_alias(left_calf_tingling, ceb, 'gitusok tusok ako wala nga likod sa bitiis').
catalog_alias(left_calf_tingling, ceb, 'gitusok tusok sa wala nga likod sa bitiis').
catalog_alias(left_calf_burning_sensation, en, 'burning sensation in my left calf').
catalog_alias(left_calf_burning_sensation, en, 'burning sensation in left calf').
catalog_alias(left_calf_burning_sensation, tl, 'mahapdi ang kaliwang binti sa likod ko').
catalog_alias(left_calf_burning_sensation, tl, 'mahapdi kaliwang binti sa likod ko').
catalog_alias(left_calf_burning_sensation, ceb, 'hapdos akong wala nga likod sa bitiis').
catalog_alias(left_calf_burning_sensation, ceb, 'hapdos ako wala nga likod sa bitiis').
catalog_alias(left_calf_burning_sensation, ceb, 'hapdos sa wala nga likod sa bitiis').
catalog_alias(left_calf_warmth, en, 'warmth in my left calf').
catalog_alias(left_calf_warmth, en, 'warmth in left calf').
catalog_alias(left_calf_warmth, tl, 'mainit ang kaliwang binti sa likod ko').
catalog_alias(left_calf_warmth, tl, 'mainit kaliwang binti sa likod ko').
catalog_alias(left_calf_warmth, ceb, 'init akong wala nga likod sa bitiis').
catalog_alias(left_calf_warmth, ceb, 'init ako wala nga likod sa bitiis').
catalog_alias(left_calf_warmth, ceb, 'init sa wala nga likod sa bitiis').
catalog_alias(left_calf_cold_sensation, en, 'cold sensation in my left calf').
catalog_alias(left_calf_cold_sensation, en, 'cold sensation in left calf').
catalog_alias(left_calf_cold_sensation, tl, 'malamig ang kaliwang binti sa likod ko').
catalog_alias(left_calf_cold_sensation, tl, 'malamig kaliwang binti sa likod ko').
catalog_alias(left_calf_cold_sensation, ceb, 'tugnaw akong wala nga likod sa bitiis').
catalog_alias(left_calf_cold_sensation, ceb, 'tugnaw ako wala nga likod sa bitiis').
catalog_alias(left_calf_cold_sensation, ceb, 'tugnaw sa wala nga likod sa bitiis').
catalog_alias(left_calf_bruising, en, 'bruising in my left calf').
catalog_alias(left_calf_bruising, en, 'bruising in left calf').
catalog_alias(left_calf_bruising, tl, 'may pasa ang kaliwang binti sa likod ko').
catalog_alias(left_calf_bruising, tl, 'may pasa kaliwang binti sa likod ko').
catalog_alias(left_calf_bruising, ceb, 'naay lagom akong wala nga likod sa bitiis').
catalog_alias(left_calf_bruising, ceb, 'naay lagom ako wala nga likod sa bitiis').
catalog_alias(left_calf_bruising, ceb, 'naay lagom sa wala nga likod sa bitiis').
catalog_alias(left_calf_rash, en, 'rash in my left calf').
catalog_alias(left_calf_rash, en, 'rash in left calf').
catalog_alias(left_calf_rash, tl, 'may pantal ang kaliwang binti sa likod ko').
catalog_alias(left_calf_rash, tl, 'may pantal kaliwang binti sa likod ko').
catalog_alias(left_calf_rash, ceb, 'naay pantal akong wala nga likod sa bitiis').
catalog_alias(left_calf_rash, ceb, 'naay pantal ako wala nga likod sa bitiis').
catalog_alias(left_calf_rash, ceb, 'naay pantal sa wala nga likod sa bitiis').
catalog_alias(left_calf_blisters, en, 'blisters in my left calf').
catalog_alias(left_calf_blisters, en, 'blisters in left calf').
catalog_alias(left_calf_blisters, tl, 'may paltos ang kaliwang binti sa likod ko').
catalog_alias(left_calf_blisters, tl, 'may paltos kaliwang binti sa likod ko').
catalog_alias(left_calf_blisters, ceb, 'naay paltos akong wala nga likod sa bitiis').
catalog_alias(left_calf_blisters, ceb, 'naay paltos ako wala nga likod sa bitiis').
catalog_alias(left_calf_blisters, ceb, 'naay paltos sa wala nga likod sa bitiis').
catalog_alias(left_calf_dry_skin, en, 'dry skin in my left calf').
catalog_alias(left_calf_dry_skin, en, 'dry skin in left calf').
catalog_alias(left_calf_dry_skin, tl, 'tuyo ang balat ang kaliwang binti sa likod ko').
catalog_alias(left_calf_dry_skin, tl, 'tuyo ang balat kaliwang binti sa likod ko').
catalog_alias(left_calf_dry_skin, ceb, 'uga ang panit akong wala nga likod sa bitiis').
catalog_alias(left_calf_dry_skin, ceb, 'uga ang panit ako wala nga likod sa bitiis').
catalog_alias(left_calf_dry_skin, ceb, 'uga ang panit sa wala nga likod sa bitiis').
catalog_alias(left_calf_skin_peeling, en, 'skin peeling in my left calf').
catalog_alias(left_calf_skin_peeling, en, 'skin peeling in left calf').
catalog_alias(left_calf_skin_peeling, tl, 'nagbabalat ang kaliwang binti sa likod ko').
catalog_alias(left_calf_skin_peeling, tl, 'nagbabalat kaliwang binti sa likod ko').
catalog_alias(left_calf_skin_peeling, ceb, 'nagpanit akong wala nga likod sa bitiis').
catalog_alias(left_calf_skin_peeling, ceb, 'nagpanit ako wala nga likod sa bitiis').
catalog_alias(left_calf_skin_peeling, ceb, 'nagpanit sa wala nga likod sa bitiis').
catalog_alias(left_calf_tenderness, en, 'tenderness in my left calf').
catalog_alias(left_calf_tenderness, en, 'tenderness in left calf').
catalog_alias(left_calf_tenderness, tl, 'masakit kapag hinawakan ang kaliwang binti sa likod ko').
catalog_alias(left_calf_tenderness, tl, 'masakit kapag hinawakan kaliwang binti sa likod ko').
catalog_alias(left_calf_tenderness, ceb, 'sakit kung hikapon akong wala nga likod sa bitiis').
catalog_alias(left_calf_tenderness, ceb, 'sakit kung hikapon ako wala nga likod sa bitiis').
catalog_alias(left_calf_tenderness, ceb, 'sakit kung hikapon sa wala nga likod sa bitiis').
catalog_alias(right_calf_pain, en, 'pain in my right calf').
catalog_alias(right_calf_pain, en, 'pain in right calf').
catalog_alias(right_calf_pain, tl, 'masakit ang kanang binti sa likod ko').
catalog_alias(right_calf_pain, tl, 'masakit kanang binti sa likod ko').
catalog_alias(right_calf_pain, ceb, 'sakit akong tuo nga likod sa bitiis').
catalog_alias(right_calf_pain, ceb, 'sakit ako tuo nga likod sa bitiis').
catalog_alias(right_calf_pain, ceb, 'sakit sa tuo nga likod sa bitiis').
catalog_alias(right_calf_itching, en, 'itching in my right calf').
catalog_alias(right_calf_itching, en, 'itching in right calf').
catalog_alias(right_calf_itching, tl, 'makati ang kanang binti sa likod ko').
catalog_alias(right_calf_itching, tl, 'makati kanang binti sa likod ko').
catalog_alias(right_calf_itching, ceb, 'katol akong tuo nga likod sa bitiis').
catalog_alias(right_calf_itching, ceb, 'katol ako tuo nga likod sa bitiis').
catalog_alias(right_calf_itching, ceb, 'katol sa tuo nga likod sa bitiis').
catalog_alias(right_calf_swelling, en, 'swelling in my right calf').
catalog_alias(right_calf_swelling, en, 'swelling in right calf').
catalog_alias(right_calf_swelling, tl, 'namamaga ang kanang binti sa likod ko').
catalog_alias(right_calf_swelling, tl, 'namamaga kanang binti sa likod ko').
catalog_alias(right_calf_swelling, ceb, 'hubag akong tuo nga likod sa bitiis').
catalog_alias(right_calf_swelling, ceb, 'hubag ako tuo nga likod sa bitiis').
catalog_alias(right_calf_swelling, ceb, 'hubag sa tuo nga likod sa bitiis').
catalog_alias(right_calf_redness, en, 'redness in my right calf').
catalog_alias(right_calf_redness, en, 'redness in right calf').
catalog_alias(right_calf_redness, tl, 'namumula ang kanang binti sa likod ko').
catalog_alias(right_calf_redness, tl, 'namumula kanang binti sa likod ko').
catalog_alias(right_calf_redness, ceb, 'pula akong tuo nga likod sa bitiis').
catalog_alias(right_calf_redness, ceb, 'pula ako tuo nga likod sa bitiis').
catalog_alias(right_calf_redness, ceb, 'pula sa tuo nga likod sa bitiis').
catalog_alias(right_calf_numbness, en, 'numbness in my right calf').
catalog_alias(right_calf_numbness, en, 'numbness in right calf').
catalog_alias(right_calf_numbness, tl, 'namamanhid ang kanang binti sa likod ko').
catalog_alias(right_calf_numbness, tl, 'namamanhid kanang binti sa likod ko').
catalog_alias(right_calf_numbness, ceb, 'namamanhod akong tuo nga likod sa bitiis').
catalog_alias(right_calf_numbness, ceb, 'namamanhod ako tuo nga likod sa bitiis').
catalog_alias(right_calf_numbness, ceb, 'namamanhod sa tuo nga likod sa bitiis').
catalog_alias(right_calf_tingling, en, 'tingling in my right calf').
catalog_alias(right_calf_tingling, en, 'tingling in right calf').
catalog_alias(right_calf_tingling, tl, 'tinutusok ang kanang binti sa likod ko').
catalog_alias(right_calf_tingling, tl, 'tinutusok kanang binti sa likod ko').
catalog_alias(right_calf_tingling, ceb, 'gitusok tusok akong tuo nga likod sa bitiis').
catalog_alias(right_calf_tingling, ceb, 'gitusok tusok ako tuo nga likod sa bitiis').
catalog_alias(right_calf_tingling, ceb, 'gitusok tusok sa tuo nga likod sa bitiis').
catalog_alias(right_calf_burning_sensation, en, 'burning sensation in my right calf').
catalog_alias(right_calf_burning_sensation, en, 'burning sensation in right calf').
catalog_alias(right_calf_burning_sensation, tl, 'mahapdi ang kanang binti sa likod ko').
catalog_alias(right_calf_burning_sensation, tl, 'mahapdi kanang binti sa likod ko').
catalog_alias(right_calf_burning_sensation, ceb, 'hapdos akong tuo nga likod sa bitiis').
catalog_alias(right_calf_burning_sensation, ceb, 'hapdos ako tuo nga likod sa bitiis').
catalog_alias(right_calf_burning_sensation, ceb, 'hapdos sa tuo nga likod sa bitiis').
catalog_alias(right_calf_warmth, en, 'warmth in my right calf').
catalog_alias(right_calf_warmth, en, 'warmth in right calf').
catalog_alias(right_calf_warmth, tl, 'mainit ang kanang binti sa likod ko').
catalog_alias(right_calf_warmth, tl, 'mainit kanang binti sa likod ko').
catalog_alias(right_calf_warmth, ceb, 'init akong tuo nga likod sa bitiis').
catalog_alias(right_calf_warmth, ceb, 'init ako tuo nga likod sa bitiis').
catalog_alias(right_calf_warmth, ceb, 'init sa tuo nga likod sa bitiis').
catalog_alias(right_calf_cold_sensation, en, 'cold sensation in my right calf').
catalog_alias(right_calf_cold_sensation, en, 'cold sensation in right calf').
catalog_alias(right_calf_cold_sensation, tl, 'malamig ang kanang binti sa likod ko').
catalog_alias(right_calf_cold_sensation, tl, 'malamig kanang binti sa likod ko').
catalog_alias(right_calf_cold_sensation, ceb, 'tugnaw akong tuo nga likod sa bitiis').
catalog_alias(right_calf_cold_sensation, ceb, 'tugnaw ako tuo nga likod sa bitiis').
catalog_alias(right_calf_cold_sensation, ceb, 'tugnaw sa tuo nga likod sa bitiis').
catalog_alias(right_calf_bruising, en, 'bruising in my right calf').
catalog_alias(right_calf_bruising, en, 'bruising in right calf').
catalog_alias(right_calf_bruising, tl, 'may pasa ang kanang binti sa likod ko').
catalog_alias(right_calf_bruising, tl, 'may pasa kanang binti sa likod ko').
catalog_alias(right_calf_bruising, ceb, 'naay lagom akong tuo nga likod sa bitiis').
catalog_alias(right_calf_bruising, ceb, 'naay lagom ako tuo nga likod sa bitiis').
catalog_alias(right_calf_bruising, ceb, 'naay lagom sa tuo nga likod sa bitiis').
catalog_alias(right_calf_rash, en, 'rash in my right calf').
catalog_alias(right_calf_rash, en, 'rash in right calf').
catalog_alias(right_calf_rash, tl, 'may pantal ang kanang binti sa likod ko').
catalog_alias(right_calf_rash, tl, 'may pantal kanang binti sa likod ko').
catalog_alias(right_calf_rash, ceb, 'naay pantal akong tuo nga likod sa bitiis').
catalog_alias(right_calf_rash, ceb, 'naay pantal ako tuo nga likod sa bitiis').
catalog_alias(right_calf_rash, ceb, 'naay pantal sa tuo nga likod sa bitiis').
catalog_alias(right_calf_blisters, en, 'blisters in my right calf').
catalog_alias(right_calf_blisters, en, 'blisters in right calf').
catalog_alias(right_calf_blisters, tl, 'may paltos ang kanang binti sa likod ko').
catalog_alias(right_calf_blisters, tl, 'may paltos kanang binti sa likod ko').
catalog_alias(right_calf_blisters, ceb, 'naay paltos akong tuo nga likod sa bitiis').
catalog_alias(right_calf_blisters, ceb, 'naay paltos ako tuo nga likod sa bitiis').
catalog_alias(right_calf_blisters, ceb, 'naay paltos sa tuo nga likod sa bitiis').
catalog_alias(right_calf_dry_skin, en, 'dry skin in my right calf').
catalog_alias(right_calf_dry_skin, en, 'dry skin in right calf').
catalog_alias(right_calf_dry_skin, tl, 'tuyo ang balat ang kanang binti sa likod ko').
catalog_alias(right_calf_dry_skin, tl, 'tuyo ang balat kanang binti sa likod ko').
catalog_alias(right_calf_dry_skin, ceb, 'uga ang panit akong tuo nga likod sa bitiis').
catalog_alias(right_calf_dry_skin, ceb, 'uga ang panit ako tuo nga likod sa bitiis').
catalog_alias(right_calf_dry_skin, ceb, 'uga ang panit sa tuo nga likod sa bitiis').
catalog_alias(right_calf_skin_peeling, en, 'skin peeling in my right calf').
catalog_alias(right_calf_skin_peeling, en, 'skin peeling in right calf').
catalog_alias(right_calf_skin_peeling, tl, 'nagbabalat ang kanang binti sa likod ko').
catalog_alias(right_calf_skin_peeling, tl, 'nagbabalat kanang binti sa likod ko').
catalog_alias(right_calf_skin_peeling, ceb, 'nagpanit akong tuo nga likod sa bitiis').
catalog_alias(right_calf_skin_peeling, ceb, 'nagpanit ako tuo nga likod sa bitiis').
catalog_alias(right_calf_skin_peeling, ceb, 'nagpanit sa tuo nga likod sa bitiis').
catalog_alias(right_calf_tenderness, en, 'tenderness in my right calf').
catalog_alias(right_calf_tenderness, en, 'tenderness in right calf').
catalog_alias(right_calf_tenderness, tl, 'masakit kapag hinawakan ang kanang binti sa likod ko').
catalog_alias(right_calf_tenderness, tl, 'masakit kapag hinawakan kanang binti sa likod ko').
catalog_alias(right_calf_tenderness, ceb, 'sakit kung hikapon akong tuo nga likod sa bitiis').
catalog_alias(right_calf_tenderness, ceb, 'sakit kung hikapon ako tuo nga likod sa bitiis').
catalog_alias(right_calf_tenderness, ceb, 'sakit kung hikapon sa tuo nga likod sa bitiis').
catalog_alias(left_ankle_pain, en, 'pain in my left ankle').
catalog_alias(left_ankle_pain, en, 'pain in left ankle').
catalog_alias(left_ankle_pain, tl, 'masakit ang kaliwang bukung bukong ko').
catalog_alias(left_ankle_pain, tl, 'masakit kaliwang bukung bukong ko').
catalog_alias(left_ankle_pain, ceb, 'sakit akong wala nga buolbuol').
catalog_alias(left_ankle_pain, ceb, 'sakit ako wala nga buolbuol').
catalog_alias(left_ankle_pain, ceb, 'sakit sa wala nga buolbuol').
catalog_alias(left_ankle_itching, en, 'itching in my left ankle').
catalog_alias(left_ankle_itching, en, 'itching in left ankle').
catalog_alias(left_ankle_itching, tl, 'makati ang kaliwang bukung bukong ko').
catalog_alias(left_ankle_itching, tl, 'makati kaliwang bukung bukong ko').
catalog_alias(left_ankle_itching, ceb, 'katol akong wala nga buolbuol').
catalog_alias(left_ankle_itching, ceb, 'katol ako wala nga buolbuol').
catalog_alias(left_ankle_itching, ceb, 'katol sa wala nga buolbuol').
catalog_alias(left_ankle_swelling, en, 'swelling in my left ankle').
catalog_alias(left_ankle_swelling, en, 'swelling in left ankle').
catalog_alias(left_ankle_swelling, tl, 'namamaga ang kaliwang bukung bukong ko').
catalog_alias(left_ankle_swelling, tl, 'namamaga kaliwang bukung bukong ko').
catalog_alias(left_ankle_swelling, ceb, 'hubag akong wala nga buolbuol').
catalog_alias(left_ankle_swelling, ceb, 'hubag ako wala nga buolbuol').
catalog_alias(left_ankle_swelling, ceb, 'hubag sa wala nga buolbuol').
catalog_alias(left_ankle_redness, en, 'redness in my left ankle').
catalog_alias(left_ankle_redness, en, 'redness in left ankle').
catalog_alias(left_ankle_redness, tl, 'namumula ang kaliwang bukung bukong ko').
catalog_alias(left_ankle_redness, tl, 'namumula kaliwang bukung bukong ko').
catalog_alias(left_ankle_redness, ceb, 'pula akong wala nga buolbuol').
catalog_alias(left_ankle_redness, ceb, 'pula ako wala nga buolbuol').
catalog_alias(left_ankle_redness, ceb, 'pula sa wala nga buolbuol').
catalog_alias(left_ankle_numbness, en, 'numbness in my left ankle').
catalog_alias(left_ankle_numbness, en, 'numbness in left ankle').
catalog_alias(left_ankle_numbness, tl, 'namamanhid ang kaliwang bukung bukong ko').
catalog_alias(left_ankle_numbness, tl, 'namamanhid kaliwang bukung bukong ko').
catalog_alias(left_ankle_numbness, ceb, 'namamanhod akong wala nga buolbuol').
catalog_alias(left_ankle_numbness, ceb, 'namamanhod ako wala nga buolbuol').
catalog_alias(left_ankle_numbness, ceb, 'namamanhod sa wala nga buolbuol').
catalog_alias(left_ankle_tingling, en, 'tingling in my left ankle').
catalog_alias(left_ankle_tingling, en, 'tingling in left ankle').
catalog_alias(left_ankle_tingling, tl, 'tinutusok ang kaliwang bukung bukong ko').
catalog_alias(left_ankle_tingling, tl, 'tinutusok kaliwang bukung bukong ko').
catalog_alias(left_ankle_tingling, ceb, 'gitusok tusok akong wala nga buolbuol').
catalog_alias(left_ankle_tingling, ceb, 'gitusok tusok ako wala nga buolbuol').
catalog_alias(left_ankle_tingling, ceb, 'gitusok tusok sa wala nga buolbuol').
catalog_alias(left_ankle_burning_sensation, en, 'burning sensation in my left ankle').
catalog_alias(left_ankle_burning_sensation, en, 'burning sensation in left ankle').
catalog_alias(left_ankle_burning_sensation, tl, 'mahapdi ang kaliwang bukung bukong ko').
catalog_alias(left_ankle_burning_sensation, tl, 'mahapdi kaliwang bukung bukong ko').
catalog_alias(left_ankle_burning_sensation, ceb, 'hapdos akong wala nga buolbuol').
catalog_alias(left_ankle_burning_sensation, ceb, 'hapdos ako wala nga buolbuol').
catalog_alias(left_ankle_burning_sensation, ceb, 'hapdos sa wala nga buolbuol').
catalog_alias(left_ankle_warmth, en, 'warmth in my left ankle').
catalog_alias(left_ankle_warmth, en, 'warmth in left ankle').
catalog_alias(left_ankle_warmth, tl, 'mainit ang kaliwang bukung bukong ko').
catalog_alias(left_ankle_warmth, tl, 'mainit kaliwang bukung bukong ko').
catalog_alias(left_ankle_warmth, ceb, 'init akong wala nga buolbuol').
catalog_alias(left_ankle_warmth, ceb, 'init ako wala nga buolbuol').
catalog_alias(left_ankle_warmth, ceb, 'init sa wala nga buolbuol').
catalog_alias(left_ankle_cold_sensation, en, 'cold sensation in my left ankle').
catalog_alias(left_ankle_cold_sensation, en, 'cold sensation in left ankle').
catalog_alias(left_ankle_cold_sensation, tl, 'malamig ang kaliwang bukung bukong ko').
catalog_alias(left_ankle_cold_sensation, tl, 'malamig kaliwang bukung bukong ko').
catalog_alias(left_ankle_cold_sensation, ceb, 'tugnaw akong wala nga buolbuol').
catalog_alias(left_ankle_cold_sensation, ceb, 'tugnaw ako wala nga buolbuol').
catalog_alias(left_ankle_cold_sensation, ceb, 'tugnaw sa wala nga buolbuol').
catalog_alias(left_ankle_bruising, en, 'bruising in my left ankle').
catalog_alias(left_ankle_bruising, en, 'bruising in left ankle').
catalog_alias(left_ankle_bruising, tl, 'may pasa ang kaliwang bukung bukong ko').
catalog_alias(left_ankle_bruising, tl, 'may pasa kaliwang bukung bukong ko').
catalog_alias(left_ankle_bruising, ceb, 'naay lagom akong wala nga buolbuol').
catalog_alias(left_ankle_bruising, ceb, 'naay lagom ako wala nga buolbuol').
catalog_alias(left_ankle_bruising, ceb, 'naay lagom sa wala nga buolbuol').
catalog_alias(left_ankle_rash, en, 'rash in my left ankle').
catalog_alias(left_ankle_rash, en, 'rash in left ankle').
catalog_alias(left_ankle_rash, tl, 'may pantal ang kaliwang bukung bukong ko').
catalog_alias(left_ankle_rash, tl, 'may pantal kaliwang bukung bukong ko').
catalog_alias(left_ankle_rash, ceb, 'naay pantal akong wala nga buolbuol').
catalog_alias(left_ankle_rash, ceb, 'naay pantal ako wala nga buolbuol').
catalog_alias(left_ankle_rash, ceb, 'naay pantal sa wala nga buolbuol').
catalog_alias(left_ankle_blisters, en, 'blisters in my left ankle').
catalog_alias(left_ankle_blisters, en, 'blisters in left ankle').
catalog_alias(left_ankle_blisters, tl, 'may paltos ang kaliwang bukung bukong ko').
catalog_alias(left_ankle_blisters, tl, 'may paltos kaliwang bukung bukong ko').
catalog_alias(left_ankle_blisters, ceb, 'naay paltos akong wala nga buolbuol').
catalog_alias(left_ankle_blisters, ceb, 'naay paltos ako wala nga buolbuol').
catalog_alias(left_ankle_blisters, ceb, 'naay paltos sa wala nga buolbuol').
catalog_alias(left_ankle_dry_skin, en, 'dry skin in my left ankle').
catalog_alias(left_ankle_dry_skin, en, 'dry skin in left ankle').
catalog_alias(left_ankle_dry_skin, tl, 'tuyo ang balat ang kaliwang bukung bukong ko').
catalog_alias(left_ankle_dry_skin, tl, 'tuyo ang balat kaliwang bukung bukong ko').
catalog_alias(left_ankle_dry_skin, ceb, 'uga ang panit akong wala nga buolbuol').
catalog_alias(left_ankle_dry_skin, ceb, 'uga ang panit ako wala nga buolbuol').
catalog_alias(left_ankle_dry_skin, ceb, 'uga ang panit sa wala nga buolbuol').
catalog_alias(left_ankle_skin_peeling, en, 'skin peeling in my left ankle').
catalog_alias(left_ankle_skin_peeling, en, 'skin peeling in left ankle').
catalog_alias(left_ankle_skin_peeling, tl, 'nagbabalat ang kaliwang bukung bukong ko').
catalog_alias(left_ankle_skin_peeling, tl, 'nagbabalat kaliwang bukung bukong ko').
catalog_alias(left_ankle_skin_peeling, ceb, 'nagpanit akong wala nga buolbuol').
catalog_alias(left_ankle_skin_peeling, ceb, 'nagpanit ako wala nga buolbuol').
catalog_alias(left_ankle_skin_peeling, ceb, 'nagpanit sa wala nga buolbuol').
catalog_alias(left_ankle_tenderness, en, 'tenderness in my left ankle').
catalog_alias(left_ankle_tenderness, en, 'tenderness in left ankle').
catalog_alias(left_ankle_tenderness, tl, 'masakit kapag hinawakan ang kaliwang bukung bukong ko').
catalog_alias(left_ankle_tenderness, tl, 'masakit kapag hinawakan kaliwang bukung bukong ko').
catalog_alias(left_ankle_tenderness, ceb, 'sakit kung hikapon akong wala nga buolbuol').
catalog_alias(left_ankle_tenderness, ceb, 'sakit kung hikapon ako wala nga buolbuol').
catalog_alias(left_ankle_tenderness, ceb, 'sakit kung hikapon sa wala nga buolbuol').
catalog_alias(right_ankle_pain, en, 'pain in my right ankle').
catalog_alias(right_ankle_pain, en, 'pain in right ankle').
catalog_alias(right_ankle_pain, tl, 'masakit ang kanang bukung bukong ko').
catalog_alias(right_ankle_pain, tl, 'masakit kanang bukung bukong ko').
catalog_alias(right_ankle_pain, ceb, 'sakit akong tuo nga buolbuol').
catalog_alias(right_ankle_pain, ceb, 'sakit ako tuo nga buolbuol').
catalog_alias(right_ankle_pain, ceb, 'sakit sa tuo nga buolbuol').
catalog_alias(right_ankle_itching, en, 'itching in my right ankle').
catalog_alias(right_ankle_itching, en, 'itching in right ankle').
catalog_alias(right_ankle_itching, tl, 'makati ang kanang bukung bukong ko').
catalog_alias(right_ankle_itching, tl, 'makati kanang bukung bukong ko').
catalog_alias(right_ankle_itching, ceb, 'katol akong tuo nga buolbuol').
catalog_alias(right_ankle_itching, ceb, 'katol ako tuo nga buolbuol').
catalog_alias(right_ankle_itching, ceb, 'katol sa tuo nga buolbuol').
catalog_alias(right_ankle_swelling, en, 'swelling in my right ankle').
catalog_alias(right_ankle_swelling, en, 'swelling in right ankle').
catalog_alias(right_ankle_swelling, tl, 'namamaga ang kanang bukung bukong ko').
catalog_alias(right_ankle_swelling, tl, 'namamaga kanang bukung bukong ko').
catalog_alias(right_ankle_swelling, ceb, 'hubag akong tuo nga buolbuol').
catalog_alias(right_ankle_swelling, ceb, 'hubag ako tuo nga buolbuol').
catalog_alias(right_ankle_swelling, ceb, 'hubag sa tuo nga buolbuol').
catalog_alias(right_ankle_redness, en, 'redness in my right ankle').
catalog_alias(right_ankle_redness, en, 'redness in right ankle').
catalog_alias(right_ankle_redness, tl, 'namumula ang kanang bukung bukong ko').
catalog_alias(right_ankle_redness, tl, 'namumula kanang bukung bukong ko').
catalog_alias(right_ankle_redness, ceb, 'pula akong tuo nga buolbuol').
catalog_alias(right_ankle_redness, ceb, 'pula ako tuo nga buolbuol').
catalog_alias(right_ankle_redness, ceb, 'pula sa tuo nga buolbuol').
catalog_alias(right_ankle_numbness, en, 'numbness in my right ankle').
catalog_alias(right_ankle_numbness, en, 'numbness in right ankle').
catalog_alias(right_ankle_numbness, tl, 'namamanhid ang kanang bukung bukong ko').
catalog_alias(right_ankle_numbness, tl, 'namamanhid kanang bukung bukong ko').
catalog_alias(right_ankle_numbness, ceb, 'namamanhod akong tuo nga buolbuol').
catalog_alias(right_ankle_numbness, ceb, 'namamanhod ako tuo nga buolbuol').
catalog_alias(right_ankle_numbness, ceb, 'namamanhod sa tuo nga buolbuol').
catalog_alias(right_ankle_tingling, en, 'tingling in my right ankle').
catalog_alias(right_ankle_tingling, en, 'tingling in right ankle').
catalog_alias(right_ankle_tingling, tl, 'tinutusok ang kanang bukung bukong ko').
catalog_alias(right_ankle_tingling, tl, 'tinutusok kanang bukung bukong ko').
catalog_alias(right_ankle_tingling, ceb, 'gitusok tusok akong tuo nga buolbuol').
catalog_alias(right_ankle_tingling, ceb, 'gitusok tusok ako tuo nga buolbuol').
catalog_alias(right_ankle_tingling, ceb, 'gitusok tusok sa tuo nga buolbuol').
catalog_alias(right_ankle_burning_sensation, en, 'burning sensation in my right ankle').
catalog_alias(right_ankle_burning_sensation, en, 'burning sensation in right ankle').
catalog_alias(right_ankle_burning_sensation, tl, 'mahapdi ang kanang bukung bukong ko').
catalog_alias(right_ankle_burning_sensation, tl, 'mahapdi kanang bukung bukong ko').
catalog_alias(right_ankle_burning_sensation, ceb, 'hapdos akong tuo nga buolbuol').
catalog_alias(right_ankle_burning_sensation, ceb, 'hapdos ako tuo nga buolbuol').
catalog_alias(right_ankle_burning_sensation, ceb, 'hapdos sa tuo nga buolbuol').
catalog_alias(right_ankle_warmth, en, 'warmth in my right ankle').
catalog_alias(right_ankle_warmth, en, 'warmth in right ankle').
catalog_alias(right_ankle_warmth, tl, 'mainit ang kanang bukung bukong ko').
catalog_alias(right_ankle_warmth, tl, 'mainit kanang bukung bukong ko').
catalog_alias(right_ankle_warmth, ceb, 'init akong tuo nga buolbuol').
catalog_alias(right_ankle_warmth, ceb, 'init ako tuo nga buolbuol').
catalog_alias(right_ankle_warmth, ceb, 'init sa tuo nga buolbuol').
catalog_alias(right_ankle_cold_sensation, en, 'cold sensation in my right ankle').
catalog_alias(right_ankle_cold_sensation, en, 'cold sensation in right ankle').
catalog_alias(right_ankle_cold_sensation, tl, 'malamig ang kanang bukung bukong ko').
catalog_alias(right_ankle_cold_sensation, tl, 'malamig kanang bukung bukong ko').
catalog_alias(right_ankle_cold_sensation, ceb, 'tugnaw akong tuo nga buolbuol').
catalog_alias(right_ankle_cold_sensation, ceb, 'tugnaw ako tuo nga buolbuol').
catalog_alias(right_ankle_cold_sensation, ceb, 'tugnaw sa tuo nga buolbuol').
catalog_alias(right_ankle_bruising, en, 'bruising in my right ankle').
catalog_alias(right_ankle_bruising, en, 'bruising in right ankle').
catalog_alias(right_ankle_bruising, tl, 'may pasa ang kanang bukung bukong ko').
catalog_alias(right_ankle_bruising, tl, 'may pasa kanang bukung bukong ko').
catalog_alias(right_ankle_bruising, ceb, 'naay lagom akong tuo nga buolbuol').
catalog_alias(right_ankle_bruising, ceb, 'naay lagom ako tuo nga buolbuol').
catalog_alias(right_ankle_bruising, ceb, 'naay lagom sa tuo nga buolbuol').
catalog_alias(right_ankle_rash, en, 'rash in my right ankle').
catalog_alias(right_ankle_rash, en, 'rash in right ankle').
catalog_alias(right_ankle_rash, tl, 'may pantal ang kanang bukung bukong ko').
catalog_alias(right_ankle_rash, tl, 'may pantal kanang bukung bukong ko').
catalog_alias(right_ankle_rash, ceb, 'naay pantal akong tuo nga buolbuol').
catalog_alias(right_ankle_rash, ceb, 'naay pantal ako tuo nga buolbuol').
catalog_alias(right_ankle_rash, ceb, 'naay pantal sa tuo nga buolbuol').
catalog_alias(right_ankle_blisters, en, 'blisters in my right ankle').
catalog_alias(right_ankle_blisters, en, 'blisters in right ankle').
catalog_alias(right_ankle_blisters, tl, 'may paltos ang kanang bukung bukong ko').
catalog_alias(right_ankle_blisters, tl, 'may paltos kanang bukung bukong ko').
catalog_alias(right_ankle_blisters, ceb, 'naay paltos akong tuo nga buolbuol').
catalog_alias(right_ankle_blisters, ceb, 'naay paltos ako tuo nga buolbuol').
catalog_alias(right_ankle_blisters, ceb, 'naay paltos sa tuo nga buolbuol').
catalog_alias(right_ankle_dry_skin, en, 'dry skin in my right ankle').
catalog_alias(right_ankle_dry_skin, en, 'dry skin in right ankle').
catalog_alias(right_ankle_dry_skin, tl, 'tuyo ang balat ang kanang bukung bukong ko').
catalog_alias(right_ankle_dry_skin, tl, 'tuyo ang balat kanang bukung bukong ko').
catalog_alias(right_ankle_dry_skin, ceb, 'uga ang panit akong tuo nga buolbuol').
catalog_alias(right_ankle_dry_skin, ceb, 'uga ang panit ako tuo nga buolbuol').
catalog_alias(right_ankle_dry_skin, ceb, 'uga ang panit sa tuo nga buolbuol').
catalog_alias(right_ankle_skin_peeling, en, 'skin peeling in my right ankle').
catalog_alias(right_ankle_skin_peeling, en, 'skin peeling in right ankle').
catalog_alias(right_ankle_skin_peeling, tl, 'nagbabalat ang kanang bukung bukong ko').
catalog_alias(right_ankle_skin_peeling, tl, 'nagbabalat kanang bukung bukong ko').
catalog_alias(right_ankle_skin_peeling, ceb, 'nagpanit akong tuo nga buolbuol').
catalog_alias(right_ankle_skin_peeling, ceb, 'nagpanit ako tuo nga buolbuol').
catalog_alias(right_ankle_skin_peeling, ceb, 'nagpanit sa tuo nga buolbuol').
catalog_alias(right_ankle_tenderness, en, 'tenderness in my right ankle').
catalog_alias(right_ankle_tenderness, en, 'tenderness in right ankle').
catalog_alias(right_ankle_tenderness, tl, 'masakit kapag hinawakan ang kanang bukung bukong ko').
catalog_alias(right_ankle_tenderness, tl, 'masakit kapag hinawakan kanang bukung bukong ko').
catalog_alias(right_ankle_tenderness, ceb, 'sakit kung hikapon akong tuo nga buolbuol').
catalog_alias(right_ankle_tenderness, ceb, 'sakit kung hikapon ako tuo nga buolbuol').
catalog_alias(right_ankle_tenderness, ceb, 'sakit kung hikapon sa tuo nga buolbuol').
catalog_alias(left_heel_pain, en, 'pain in my left heel').
catalog_alias(left_heel_pain, en, 'pain in left heel').
catalog_alias(left_heel_pain, tl, 'masakit ang kaliwang sakong ko').
catalog_alias(left_heel_pain, tl, 'masakit kaliwang sakong ko').
catalog_alias(left_heel_pain, ceb, 'sakit akong wala nga tikod').
catalog_alias(left_heel_pain, ceb, 'sakit ako wala nga tikod').
catalog_alias(left_heel_pain, ceb, 'sakit sa wala nga tikod').
catalog_alias(left_heel_itching, en, 'itching in my left heel').
catalog_alias(left_heel_itching, en, 'itching in left heel').
catalog_alias(left_heel_itching, tl, 'makati ang kaliwang sakong ko').
catalog_alias(left_heel_itching, tl, 'makati kaliwang sakong ko').
catalog_alias(left_heel_itching, ceb, 'katol akong wala nga tikod').
catalog_alias(left_heel_itching, ceb, 'katol ako wala nga tikod').
catalog_alias(left_heel_itching, ceb, 'katol sa wala nga tikod').
catalog_alias(left_heel_swelling, en, 'swelling in my left heel').
catalog_alias(left_heel_swelling, en, 'swelling in left heel').
catalog_alias(left_heel_swelling, tl, 'namamaga ang kaliwang sakong ko').
catalog_alias(left_heel_swelling, tl, 'namamaga kaliwang sakong ko').
catalog_alias(left_heel_swelling, ceb, 'hubag akong wala nga tikod').
catalog_alias(left_heel_swelling, ceb, 'hubag ako wala nga tikod').
catalog_alias(left_heel_swelling, ceb, 'hubag sa wala nga tikod').
catalog_alias(left_heel_redness, en, 'redness in my left heel').
catalog_alias(left_heel_redness, en, 'redness in left heel').
catalog_alias(left_heel_redness, tl, 'namumula ang kaliwang sakong ko').
catalog_alias(left_heel_redness, tl, 'namumula kaliwang sakong ko').
catalog_alias(left_heel_redness, ceb, 'pula akong wala nga tikod').
catalog_alias(left_heel_redness, ceb, 'pula ako wala nga tikod').
catalog_alias(left_heel_redness, ceb, 'pula sa wala nga tikod').
catalog_alias(left_heel_numbness, en, 'numbness in my left heel').
catalog_alias(left_heel_numbness, en, 'numbness in left heel').
catalog_alias(left_heel_numbness, tl, 'namamanhid ang kaliwang sakong ko').
catalog_alias(left_heel_numbness, tl, 'namamanhid kaliwang sakong ko').
catalog_alias(left_heel_numbness, ceb, 'namamanhod akong wala nga tikod').
catalog_alias(left_heel_numbness, ceb, 'namamanhod ako wala nga tikod').
catalog_alias(left_heel_numbness, ceb, 'namamanhod sa wala nga tikod').
catalog_alias(left_heel_tingling, en, 'tingling in my left heel').
catalog_alias(left_heel_tingling, en, 'tingling in left heel').
catalog_alias(left_heel_tingling, tl, 'tinutusok ang kaliwang sakong ko').
catalog_alias(left_heel_tingling, tl, 'tinutusok kaliwang sakong ko').
catalog_alias(left_heel_tingling, ceb, 'gitusok tusok akong wala nga tikod').
catalog_alias(left_heel_tingling, ceb, 'gitusok tusok ako wala nga tikod').
catalog_alias(left_heel_tingling, ceb, 'gitusok tusok sa wala nga tikod').
catalog_alias(left_heel_burning_sensation, en, 'burning sensation in my left heel').
catalog_alias(left_heel_burning_sensation, en, 'burning sensation in left heel').
catalog_alias(left_heel_burning_sensation, tl, 'mahapdi ang kaliwang sakong ko').
catalog_alias(left_heel_burning_sensation, tl, 'mahapdi kaliwang sakong ko').
catalog_alias(left_heel_burning_sensation, ceb, 'hapdos akong wala nga tikod').
catalog_alias(left_heel_burning_sensation, ceb, 'hapdos ako wala nga tikod').
catalog_alias(left_heel_burning_sensation, ceb, 'hapdos sa wala nga tikod').
catalog_alias(left_heel_warmth, en, 'warmth in my left heel').
catalog_alias(left_heel_warmth, en, 'warmth in left heel').
catalog_alias(left_heel_warmth, tl, 'mainit ang kaliwang sakong ko').
catalog_alias(left_heel_warmth, tl, 'mainit kaliwang sakong ko').
catalog_alias(left_heel_warmth, ceb, 'init akong wala nga tikod').
catalog_alias(left_heel_warmth, ceb, 'init ako wala nga tikod').
catalog_alias(left_heel_warmth, ceb, 'init sa wala nga tikod').
catalog_alias(left_heel_cold_sensation, en, 'cold sensation in my left heel').
catalog_alias(left_heel_cold_sensation, en, 'cold sensation in left heel').
catalog_alias(left_heel_cold_sensation, tl, 'malamig ang kaliwang sakong ko').
catalog_alias(left_heel_cold_sensation, tl, 'malamig kaliwang sakong ko').
catalog_alias(left_heel_cold_sensation, ceb, 'tugnaw akong wala nga tikod').
catalog_alias(left_heel_cold_sensation, ceb, 'tugnaw ako wala nga tikod').
catalog_alias(left_heel_cold_sensation, ceb, 'tugnaw sa wala nga tikod').
catalog_alias(left_heel_bruising, en, 'bruising in my left heel').
catalog_alias(left_heel_bruising, en, 'bruising in left heel').
catalog_alias(left_heel_bruising, tl, 'may pasa ang kaliwang sakong ko').
catalog_alias(left_heel_bruising, tl, 'may pasa kaliwang sakong ko').
catalog_alias(left_heel_bruising, ceb, 'naay lagom akong wala nga tikod').
catalog_alias(left_heel_bruising, ceb, 'naay lagom ako wala nga tikod').
catalog_alias(left_heel_bruising, ceb, 'naay lagom sa wala nga tikod').
catalog_alias(left_heel_rash, en, 'rash in my left heel').
catalog_alias(left_heel_rash, en, 'rash in left heel').
catalog_alias(left_heel_rash, tl, 'may pantal ang kaliwang sakong ko').
catalog_alias(left_heel_rash, tl, 'may pantal kaliwang sakong ko').
catalog_alias(left_heel_rash, ceb, 'naay pantal akong wala nga tikod').
catalog_alias(left_heel_rash, ceb, 'naay pantal ako wala nga tikod').
catalog_alias(left_heel_rash, ceb, 'naay pantal sa wala nga tikod').
catalog_alias(left_heel_blisters, en, 'blisters in my left heel').
catalog_alias(left_heel_blisters, en, 'blisters in left heel').
catalog_alias(left_heel_blisters, tl, 'may paltos ang kaliwang sakong ko').
catalog_alias(left_heel_blisters, tl, 'may paltos kaliwang sakong ko').
catalog_alias(left_heel_blisters, ceb, 'naay paltos akong wala nga tikod').
catalog_alias(left_heel_blisters, ceb, 'naay paltos ako wala nga tikod').
catalog_alias(left_heel_blisters, ceb, 'naay paltos sa wala nga tikod').
catalog_alias(left_heel_dry_skin, en, 'dry skin in my left heel').
catalog_alias(left_heel_dry_skin, en, 'dry skin in left heel').
catalog_alias(left_heel_dry_skin, tl, 'tuyo ang balat ang kaliwang sakong ko').
catalog_alias(left_heel_dry_skin, tl, 'tuyo ang balat kaliwang sakong ko').
catalog_alias(left_heel_dry_skin, ceb, 'uga ang panit akong wala nga tikod').
catalog_alias(left_heel_dry_skin, ceb, 'uga ang panit ako wala nga tikod').
catalog_alias(left_heel_dry_skin, ceb, 'uga ang panit sa wala nga tikod').
catalog_alias(left_heel_skin_peeling, en, 'skin peeling in my left heel').
catalog_alias(left_heel_skin_peeling, en, 'skin peeling in left heel').
catalog_alias(left_heel_skin_peeling, tl, 'nagbabalat ang kaliwang sakong ko').
catalog_alias(left_heel_skin_peeling, tl, 'nagbabalat kaliwang sakong ko').
catalog_alias(left_heel_skin_peeling, ceb, 'nagpanit akong wala nga tikod').
catalog_alias(left_heel_skin_peeling, ceb, 'nagpanit ako wala nga tikod').
catalog_alias(left_heel_skin_peeling, ceb, 'nagpanit sa wala nga tikod').
catalog_alias(left_heel_tenderness, en, 'tenderness in my left heel').
catalog_alias(left_heel_tenderness, en, 'tenderness in left heel').
catalog_alias(left_heel_tenderness, tl, 'masakit kapag hinawakan ang kaliwang sakong ko').
catalog_alias(left_heel_tenderness, tl, 'masakit kapag hinawakan kaliwang sakong ko').
catalog_alias(left_heel_tenderness, ceb, 'sakit kung hikapon akong wala nga tikod').
catalog_alias(left_heel_tenderness, ceb, 'sakit kung hikapon ako wala nga tikod').
catalog_alias(left_heel_tenderness, ceb, 'sakit kung hikapon sa wala nga tikod').
catalog_alias(right_heel_pain, en, 'pain in my right heel').
catalog_alias(right_heel_pain, en, 'pain in right heel').
catalog_alias(right_heel_pain, tl, 'masakit ang kanang sakong ko').
catalog_alias(right_heel_pain, tl, 'masakit kanang sakong ko').
catalog_alias(right_heel_pain, ceb, 'sakit akong tuo nga tikod').
catalog_alias(right_heel_pain, ceb, 'sakit ako tuo nga tikod').
catalog_alias(right_heel_pain, ceb, 'sakit sa tuo nga tikod').
catalog_alias(right_heel_itching, en, 'itching in my right heel').
catalog_alias(right_heel_itching, en, 'itching in right heel').
catalog_alias(right_heel_itching, tl, 'makati ang kanang sakong ko').
catalog_alias(right_heel_itching, tl, 'makati kanang sakong ko').
catalog_alias(right_heel_itching, ceb, 'katol akong tuo nga tikod').
catalog_alias(right_heel_itching, ceb, 'katol ako tuo nga tikod').
catalog_alias(right_heel_itching, ceb, 'katol sa tuo nga tikod').
catalog_alias(right_heel_swelling, en, 'swelling in my right heel').
catalog_alias(right_heel_swelling, en, 'swelling in right heel').
catalog_alias(right_heel_swelling, tl, 'namamaga ang kanang sakong ko').
catalog_alias(right_heel_swelling, tl, 'namamaga kanang sakong ko').
catalog_alias(right_heel_swelling, ceb, 'hubag akong tuo nga tikod').
catalog_alias(right_heel_swelling, ceb, 'hubag ako tuo nga tikod').
catalog_alias(right_heel_swelling, ceb, 'hubag sa tuo nga tikod').
catalog_alias(right_heel_redness, en, 'redness in my right heel').
catalog_alias(right_heel_redness, en, 'redness in right heel').
catalog_alias(right_heel_redness, tl, 'namumula ang kanang sakong ko').
catalog_alias(right_heel_redness, tl, 'namumula kanang sakong ko').
catalog_alias(right_heel_redness, ceb, 'pula akong tuo nga tikod').
catalog_alias(right_heel_redness, ceb, 'pula ako tuo nga tikod').
catalog_alias(right_heel_redness, ceb, 'pula sa tuo nga tikod').
catalog_alias(right_heel_numbness, en, 'numbness in my right heel').
catalog_alias(right_heel_numbness, en, 'numbness in right heel').
catalog_alias(right_heel_numbness, tl, 'namamanhid ang kanang sakong ko').
catalog_alias(right_heel_numbness, tl, 'namamanhid kanang sakong ko').
catalog_alias(right_heel_numbness, ceb, 'namamanhod akong tuo nga tikod').
catalog_alias(right_heel_numbness, ceb, 'namamanhod ako tuo nga tikod').
catalog_alias(right_heel_numbness, ceb, 'namamanhod sa tuo nga tikod').
catalog_alias(right_heel_tingling, en, 'tingling in my right heel').
catalog_alias(right_heel_tingling, en, 'tingling in right heel').
catalog_alias(right_heel_tingling, tl, 'tinutusok ang kanang sakong ko').
catalog_alias(right_heel_tingling, tl, 'tinutusok kanang sakong ko').
catalog_alias(right_heel_tingling, ceb, 'gitusok tusok akong tuo nga tikod').
catalog_alias(right_heel_tingling, ceb, 'gitusok tusok ako tuo nga tikod').
catalog_alias(right_heel_tingling, ceb, 'gitusok tusok sa tuo nga tikod').
catalog_alias(right_heel_burning_sensation, en, 'burning sensation in my right heel').
catalog_alias(right_heel_burning_sensation, en, 'burning sensation in right heel').
catalog_alias(right_heel_burning_sensation, tl, 'mahapdi ang kanang sakong ko').
catalog_alias(right_heel_burning_sensation, tl, 'mahapdi kanang sakong ko').
catalog_alias(right_heel_burning_sensation, ceb, 'hapdos akong tuo nga tikod').
catalog_alias(right_heel_burning_sensation, ceb, 'hapdos ako tuo nga tikod').
catalog_alias(right_heel_burning_sensation, ceb, 'hapdos sa tuo nga tikod').
catalog_alias(right_heel_warmth, en, 'warmth in my right heel').
catalog_alias(right_heel_warmth, en, 'warmth in right heel').
catalog_alias(right_heel_warmth, tl, 'mainit ang kanang sakong ko').
catalog_alias(right_heel_warmth, tl, 'mainit kanang sakong ko').
catalog_alias(right_heel_warmth, ceb, 'init akong tuo nga tikod').
catalog_alias(right_heel_warmth, ceb, 'init ako tuo nga tikod').
catalog_alias(right_heel_warmth, ceb, 'init sa tuo nga tikod').
catalog_alias(right_heel_cold_sensation, en, 'cold sensation in my right heel').
catalog_alias(right_heel_cold_sensation, en, 'cold sensation in right heel').
catalog_alias(right_heel_cold_sensation, tl, 'malamig ang kanang sakong ko').
catalog_alias(right_heel_cold_sensation, tl, 'malamig kanang sakong ko').
catalog_alias(right_heel_cold_sensation, ceb, 'tugnaw akong tuo nga tikod').
catalog_alias(right_heel_cold_sensation, ceb, 'tugnaw ako tuo nga tikod').
catalog_alias(right_heel_cold_sensation, ceb, 'tugnaw sa tuo nga tikod').
catalog_alias(right_heel_bruising, en, 'bruising in my right heel').
catalog_alias(right_heel_bruising, en, 'bruising in right heel').
catalog_alias(right_heel_bruising, tl, 'may pasa ang kanang sakong ko').
catalog_alias(right_heel_bruising, tl, 'may pasa kanang sakong ko').
catalog_alias(right_heel_bruising, ceb, 'naay lagom akong tuo nga tikod').
catalog_alias(right_heel_bruising, ceb, 'naay lagom ako tuo nga tikod').
catalog_alias(right_heel_bruising, ceb, 'naay lagom sa tuo nga tikod').
catalog_alias(right_heel_rash, en, 'rash in my right heel').
catalog_alias(right_heel_rash, en, 'rash in right heel').
catalog_alias(right_heel_rash, tl, 'may pantal ang kanang sakong ko').
catalog_alias(right_heel_rash, tl, 'may pantal kanang sakong ko').
catalog_alias(right_heel_rash, ceb, 'naay pantal akong tuo nga tikod').
catalog_alias(right_heel_rash, ceb, 'naay pantal ako tuo nga tikod').
catalog_alias(right_heel_rash, ceb, 'naay pantal sa tuo nga tikod').
catalog_alias(right_heel_blisters, en, 'blisters in my right heel').
catalog_alias(right_heel_blisters, en, 'blisters in right heel').
catalog_alias(right_heel_blisters, tl, 'may paltos ang kanang sakong ko').
catalog_alias(right_heel_blisters, tl, 'may paltos kanang sakong ko').
catalog_alias(right_heel_blisters, ceb, 'naay paltos akong tuo nga tikod').
catalog_alias(right_heel_blisters, ceb, 'naay paltos ako tuo nga tikod').
catalog_alias(right_heel_blisters, ceb, 'naay paltos sa tuo nga tikod').
catalog_alias(right_heel_dry_skin, en, 'dry skin in my right heel').
catalog_alias(right_heel_dry_skin, en, 'dry skin in right heel').
catalog_alias(right_heel_dry_skin, tl, 'tuyo ang balat ang kanang sakong ko').
catalog_alias(right_heel_dry_skin, tl, 'tuyo ang balat kanang sakong ko').
catalog_alias(right_heel_dry_skin, ceb, 'uga ang panit akong tuo nga tikod').
catalog_alias(right_heel_dry_skin, ceb, 'uga ang panit ako tuo nga tikod').
catalog_alias(right_heel_dry_skin, ceb, 'uga ang panit sa tuo nga tikod').
catalog_alias(right_heel_skin_peeling, en, 'skin peeling in my right heel').
catalog_alias(right_heel_skin_peeling, en, 'skin peeling in right heel').
catalog_alias(right_heel_skin_peeling, tl, 'nagbabalat ang kanang sakong ko').
catalog_alias(right_heel_skin_peeling, tl, 'nagbabalat kanang sakong ko').
catalog_alias(right_heel_skin_peeling, ceb, 'nagpanit akong tuo nga tikod').
catalog_alias(right_heel_skin_peeling, ceb, 'nagpanit ako tuo nga tikod').
catalog_alias(right_heel_skin_peeling, ceb, 'nagpanit sa tuo nga tikod').
catalog_alias(right_heel_tenderness, en, 'tenderness in my right heel').
catalog_alias(right_heel_tenderness, en, 'tenderness in right heel').
catalog_alias(right_heel_tenderness, tl, 'masakit kapag hinawakan ang kanang sakong ko').
catalog_alias(right_heel_tenderness, tl, 'masakit kapag hinawakan kanang sakong ko').
catalog_alias(right_heel_tenderness, ceb, 'sakit kung hikapon akong tuo nga tikod').
catalog_alias(right_heel_tenderness, ceb, 'sakit kung hikapon ako tuo nga tikod').
catalog_alias(right_heel_tenderness, ceb, 'sakit kung hikapon sa tuo nga tikod').
catalog_alias(left_foot_pain, en, 'pain in my left foot').
catalog_alias(left_foot_pain, en, 'pain in left foot').
catalog_alias(left_foot_pain, tl, 'masakit ang kaliwang paa ko').
catalog_alias(left_foot_pain, tl, 'masakit kaliwang paa ko').
catalog_alias(left_foot_pain, ceb, 'sakit akong wala nga tiil').
catalog_alias(left_foot_pain, ceb, 'sakit ako wala nga tiil').
catalog_alias(left_foot_pain, ceb, 'sakit sa wala nga tiil').
catalog_alias(left_foot_itching, en, 'itching in my left foot').
catalog_alias(left_foot_itching, en, 'itching in left foot').
catalog_alias(left_foot_itching, tl, 'makati ang kaliwang paa ko').
catalog_alias(left_foot_itching, tl, 'makati kaliwang paa ko').
catalog_alias(left_foot_itching, ceb, 'katol akong wala nga tiil').
catalog_alias(left_foot_itching, ceb, 'katol ako wala nga tiil').
catalog_alias(left_foot_itching, ceb, 'katol sa wala nga tiil').
catalog_alias(left_foot_swelling, en, 'swelling in my left foot').
catalog_alias(left_foot_swelling, en, 'swelling in left foot').
catalog_alias(left_foot_swelling, tl, 'namamaga ang kaliwang paa ko').
catalog_alias(left_foot_swelling, tl, 'namamaga kaliwang paa ko').
catalog_alias(left_foot_swelling, ceb, 'hubag akong wala nga tiil').
catalog_alias(left_foot_swelling, ceb, 'hubag ako wala nga tiil').
catalog_alias(left_foot_swelling, ceb, 'hubag sa wala nga tiil').
catalog_alias(left_foot_redness, en, 'redness in my left foot').
catalog_alias(left_foot_redness, en, 'redness in left foot').
catalog_alias(left_foot_redness, tl, 'namumula ang kaliwang paa ko').
catalog_alias(left_foot_redness, tl, 'namumula kaliwang paa ko').
catalog_alias(left_foot_redness, ceb, 'pula akong wala nga tiil').
catalog_alias(left_foot_redness, ceb, 'pula ako wala nga tiil').
catalog_alias(left_foot_redness, ceb, 'pula sa wala nga tiil').
catalog_alias(left_foot_numbness, en, 'numbness in my left foot').
catalog_alias(left_foot_numbness, en, 'numbness in left foot').
catalog_alias(left_foot_numbness, tl, 'namamanhid ang kaliwang paa ko').
catalog_alias(left_foot_numbness, tl, 'namamanhid kaliwang paa ko').
catalog_alias(left_foot_numbness, ceb, 'namamanhod akong wala nga tiil').
catalog_alias(left_foot_numbness, ceb, 'namamanhod ako wala nga tiil').
catalog_alias(left_foot_numbness, ceb, 'namamanhod sa wala nga tiil').
catalog_alias(left_foot_tingling, en, 'tingling in my left foot').
catalog_alias(left_foot_tingling, en, 'tingling in left foot').
catalog_alias(left_foot_tingling, tl, 'tinutusok ang kaliwang paa ko').
catalog_alias(left_foot_tingling, tl, 'tinutusok kaliwang paa ko').
catalog_alias(left_foot_tingling, ceb, 'gitusok tusok akong wala nga tiil').
catalog_alias(left_foot_tingling, ceb, 'gitusok tusok ako wala nga tiil').
catalog_alias(left_foot_tingling, ceb, 'gitusok tusok sa wala nga tiil').
catalog_alias(left_foot_burning_sensation, en, 'burning sensation in my left foot').
catalog_alias(left_foot_burning_sensation, en, 'burning sensation in left foot').
catalog_alias(left_foot_burning_sensation, tl, 'mahapdi ang kaliwang paa ko').
catalog_alias(left_foot_burning_sensation, tl, 'mahapdi kaliwang paa ko').
catalog_alias(left_foot_burning_sensation, ceb, 'hapdos akong wala nga tiil').
catalog_alias(left_foot_burning_sensation, ceb, 'hapdos ako wala nga tiil').
catalog_alias(left_foot_burning_sensation, ceb, 'hapdos sa wala nga tiil').
catalog_alias(left_foot_warmth, en, 'warmth in my left foot').
catalog_alias(left_foot_warmth, en, 'warmth in left foot').
catalog_alias(left_foot_warmth, tl, 'mainit ang kaliwang paa ko').
catalog_alias(left_foot_warmth, tl, 'mainit kaliwang paa ko').
catalog_alias(left_foot_warmth, ceb, 'init akong wala nga tiil').
catalog_alias(left_foot_warmth, ceb, 'init ako wala nga tiil').
catalog_alias(left_foot_warmth, ceb, 'init sa wala nga tiil').
catalog_alias(left_foot_cold_sensation, en, 'cold sensation in my left foot').
catalog_alias(left_foot_cold_sensation, en, 'cold sensation in left foot').
catalog_alias(left_foot_cold_sensation, tl, 'malamig ang kaliwang paa ko').
catalog_alias(left_foot_cold_sensation, tl, 'malamig kaliwang paa ko').
catalog_alias(left_foot_cold_sensation, ceb, 'tugnaw akong wala nga tiil').
catalog_alias(left_foot_cold_sensation, ceb, 'tugnaw ako wala nga tiil').
catalog_alias(left_foot_cold_sensation, ceb, 'tugnaw sa wala nga tiil').
catalog_alias(left_foot_bruising, en, 'bruising in my left foot').
catalog_alias(left_foot_bruising, en, 'bruising in left foot').
catalog_alias(left_foot_bruising, tl, 'may pasa ang kaliwang paa ko').
catalog_alias(left_foot_bruising, tl, 'may pasa kaliwang paa ko').
catalog_alias(left_foot_bruising, ceb, 'naay lagom akong wala nga tiil').
catalog_alias(left_foot_bruising, ceb, 'naay lagom ako wala nga tiil').
catalog_alias(left_foot_bruising, ceb, 'naay lagom sa wala nga tiil').
catalog_alias(left_foot_rash, en, 'rash in my left foot').
catalog_alias(left_foot_rash, en, 'rash in left foot').
catalog_alias(left_foot_rash, tl, 'may pantal ang kaliwang paa ko').
catalog_alias(left_foot_rash, tl, 'may pantal kaliwang paa ko').
catalog_alias(left_foot_rash, ceb, 'naay pantal akong wala nga tiil').
catalog_alias(left_foot_rash, ceb, 'naay pantal ako wala nga tiil').
catalog_alias(left_foot_rash, ceb, 'naay pantal sa wala nga tiil').
catalog_alias(left_foot_blisters, en, 'blisters in my left foot').
catalog_alias(left_foot_blisters, en, 'blisters in left foot').
catalog_alias(left_foot_blisters, tl, 'may paltos ang kaliwang paa ko').
catalog_alias(left_foot_blisters, tl, 'may paltos kaliwang paa ko').
catalog_alias(left_foot_blisters, ceb, 'naay paltos akong wala nga tiil').
catalog_alias(left_foot_blisters, ceb, 'naay paltos ako wala nga tiil').
catalog_alias(left_foot_blisters, ceb, 'naay paltos sa wala nga tiil').
catalog_alias(left_foot_dry_skin, en, 'dry skin in my left foot').
catalog_alias(left_foot_dry_skin, en, 'dry skin in left foot').
catalog_alias(left_foot_dry_skin, tl, 'tuyo ang balat ang kaliwang paa ko').
catalog_alias(left_foot_dry_skin, tl, 'tuyo ang balat kaliwang paa ko').
catalog_alias(left_foot_dry_skin, ceb, 'uga ang panit akong wala nga tiil').
catalog_alias(left_foot_dry_skin, ceb, 'uga ang panit ako wala nga tiil').
catalog_alias(left_foot_dry_skin, ceb, 'uga ang panit sa wala nga tiil').
catalog_alias(left_foot_skin_peeling, en, 'skin peeling in my left foot').
catalog_alias(left_foot_skin_peeling, en, 'skin peeling in left foot').
catalog_alias(left_foot_skin_peeling, tl, 'nagbabalat ang kaliwang paa ko').
catalog_alias(left_foot_skin_peeling, tl, 'nagbabalat kaliwang paa ko').
catalog_alias(left_foot_skin_peeling, ceb, 'nagpanit akong wala nga tiil').
catalog_alias(left_foot_skin_peeling, ceb, 'nagpanit ako wala nga tiil').
catalog_alias(left_foot_skin_peeling, ceb, 'nagpanit sa wala nga tiil').
catalog_alias(left_foot_tenderness, en, 'tenderness in my left foot').
catalog_alias(left_foot_tenderness, en, 'tenderness in left foot').
catalog_alias(left_foot_tenderness, tl, 'masakit kapag hinawakan ang kaliwang paa ko').
catalog_alias(left_foot_tenderness, tl, 'masakit kapag hinawakan kaliwang paa ko').
catalog_alias(left_foot_tenderness, ceb, 'sakit kung hikapon akong wala nga tiil').
catalog_alias(left_foot_tenderness, ceb, 'sakit kung hikapon ako wala nga tiil').
catalog_alias(left_foot_tenderness, ceb, 'sakit kung hikapon sa wala nga tiil').
catalog_alias(right_foot_pain, en, 'pain in my right foot').
catalog_alias(right_foot_pain, en, 'pain in right foot').
catalog_alias(right_foot_pain, tl, 'masakit ang kanang paa ko').
catalog_alias(right_foot_pain, tl, 'masakit kanang paa ko').
catalog_alias(right_foot_pain, ceb, 'sakit akong tuo nga tiil').
catalog_alias(right_foot_pain, ceb, 'sakit ako tuo nga tiil').
catalog_alias(right_foot_pain, ceb, 'sakit sa tuo nga tiil').
catalog_alias(right_foot_itching, en, 'itching in my right foot').
catalog_alias(right_foot_itching, en, 'itching in right foot').
catalog_alias(right_foot_itching, tl, 'makati ang kanang paa ko').
catalog_alias(right_foot_itching, tl, 'makati kanang paa ko').
catalog_alias(right_foot_itching, ceb, 'katol akong tuo nga tiil').
catalog_alias(right_foot_itching, ceb, 'katol ako tuo nga tiil').
catalog_alias(right_foot_itching, ceb, 'katol sa tuo nga tiil').
catalog_alias(right_foot_swelling, en, 'swelling in my right foot').
catalog_alias(right_foot_swelling, en, 'swelling in right foot').
catalog_alias(right_foot_swelling, tl, 'namamaga ang kanang paa ko').
catalog_alias(right_foot_swelling, tl, 'namamaga kanang paa ko').
catalog_alias(right_foot_swelling, ceb, 'hubag akong tuo nga tiil').
catalog_alias(right_foot_swelling, ceb, 'hubag ako tuo nga tiil').
catalog_alias(right_foot_swelling, ceb, 'hubag sa tuo nga tiil').
catalog_alias(right_foot_redness, en, 'redness in my right foot').
catalog_alias(right_foot_redness, en, 'redness in right foot').
catalog_alias(right_foot_redness, tl, 'namumula ang kanang paa ko').
catalog_alias(right_foot_redness, tl, 'namumula kanang paa ko').
catalog_alias(right_foot_redness, ceb, 'pula akong tuo nga tiil').
catalog_alias(right_foot_redness, ceb, 'pula ako tuo nga tiil').
catalog_alias(right_foot_redness, ceb, 'pula sa tuo nga tiil').
catalog_alias(right_foot_numbness, en, 'numbness in my right foot').
catalog_alias(right_foot_numbness, en, 'numbness in right foot').
catalog_alias(right_foot_numbness, tl, 'namamanhid ang kanang paa ko').
catalog_alias(right_foot_numbness, tl, 'namamanhid kanang paa ko').
catalog_alias(right_foot_numbness, ceb, 'namamanhod akong tuo nga tiil').
catalog_alias(right_foot_numbness, ceb, 'namamanhod ako tuo nga tiil').
catalog_alias(right_foot_numbness, ceb, 'namamanhod sa tuo nga tiil').
catalog_alias(right_foot_tingling, en, 'tingling in my right foot').
catalog_alias(right_foot_tingling, en, 'tingling in right foot').
catalog_alias(right_foot_tingling, tl, 'tinutusok ang kanang paa ko').
catalog_alias(right_foot_tingling, tl, 'tinutusok kanang paa ko').
catalog_alias(right_foot_tingling, ceb, 'gitusok tusok akong tuo nga tiil').
catalog_alias(right_foot_tingling, ceb, 'gitusok tusok ako tuo nga tiil').
catalog_alias(right_foot_tingling, ceb, 'gitusok tusok sa tuo nga tiil').
catalog_alias(right_foot_burning_sensation, en, 'burning sensation in my right foot').
catalog_alias(right_foot_burning_sensation, en, 'burning sensation in right foot').
catalog_alias(right_foot_burning_sensation, tl, 'mahapdi ang kanang paa ko').
catalog_alias(right_foot_burning_sensation, tl, 'mahapdi kanang paa ko').
catalog_alias(right_foot_burning_sensation, ceb, 'hapdos akong tuo nga tiil').
catalog_alias(right_foot_burning_sensation, ceb, 'hapdos ako tuo nga tiil').
catalog_alias(right_foot_burning_sensation, ceb, 'hapdos sa tuo nga tiil').
catalog_alias(right_foot_warmth, en, 'warmth in my right foot').
catalog_alias(right_foot_warmth, en, 'warmth in right foot').
catalog_alias(right_foot_warmth, tl, 'mainit ang kanang paa ko').
catalog_alias(right_foot_warmth, tl, 'mainit kanang paa ko').
catalog_alias(right_foot_warmth, ceb, 'init akong tuo nga tiil').
catalog_alias(right_foot_warmth, ceb, 'init ako tuo nga tiil').
catalog_alias(right_foot_warmth, ceb, 'init sa tuo nga tiil').
catalog_alias(right_foot_cold_sensation, en, 'cold sensation in my right foot').
catalog_alias(right_foot_cold_sensation, en, 'cold sensation in right foot').
catalog_alias(right_foot_cold_sensation, tl, 'malamig ang kanang paa ko').
catalog_alias(right_foot_cold_sensation, tl, 'malamig kanang paa ko').
catalog_alias(right_foot_cold_sensation, ceb, 'tugnaw akong tuo nga tiil').
catalog_alias(right_foot_cold_sensation, ceb, 'tugnaw ako tuo nga tiil').
catalog_alias(right_foot_cold_sensation, ceb, 'tugnaw sa tuo nga tiil').
catalog_alias(right_foot_bruising, en, 'bruising in my right foot').
catalog_alias(right_foot_bruising, en, 'bruising in right foot').
catalog_alias(right_foot_bruising, tl, 'may pasa ang kanang paa ko').
catalog_alias(right_foot_bruising, tl, 'may pasa kanang paa ko').
catalog_alias(right_foot_bruising, ceb, 'naay lagom akong tuo nga tiil').
catalog_alias(right_foot_bruising, ceb, 'naay lagom ako tuo nga tiil').
catalog_alias(right_foot_bruising, ceb, 'naay lagom sa tuo nga tiil').
catalog_alias(right_foot_rash, en, 'rash in my right foot').
catalog_alias(right_foot_rash, en, 'rash in right foot').
catalog_alias(right_foot_rash, tl, 'may pantal ang kanang paa ko').
catalog_alias(right_foot_rash, tl, 'may pantal kanang paa ko').
catalog_alias(right_foot_rash, ceb, 'naay pantal akong tuo nga tiil').
catalog_alias(right_foot_rash, ceb, 'naay pantal ako tuo nga tiil').
catalog_alias(right_foot_rash, ceb, 'naay pantal sa tuo nga tiil').
catalog_alias(right_foot_blisters, en, 'blisters in my right foot').
catalog_alias(right_foot_blisters, en, 'blisters in right foot').
catalog_alias(right_foot_blisters, tl, 'may paltos ang kanang paa ko').
catalog_alias(right_foot_blisters, tl, 'may paltos kanang paa ko').
catalog_alias(right_foot_blisters, ceb, 'naay paltos akong tuo nga tiil').
catalog_alias(right_foot_blisters, ceb, 'naay paltos ako tuo nga tiil').
catalog_alias(right_foot_blisters, ceb, 'naay paltos sa tuo nga tiil').
catalog_alias(right_foot_dry_skin, en, 'dry skin in my right foot').
catalog_alias(right_foot_dry_skin, en, 'dry skin in right foot').
catalog_alias(right_foot_dry_skin, tl, 'tuyo ang balat ang kanang paa ko').
catalog_alias(right_foot_dry_skin, tl, 'tuyo ang balat kanang paa ko').
catalog_alias(right_foot_dry_skin, ceb, 'uga ang panit akong tuo nga tiil').
catalog_alias(right_foot_dry_skin, ceb, 'uga ang panit ako tuo nga tiil').
catalog_alias(right_foot_dry_skin, ceb, 'uga ang panit sa tuo nga tiil').
catalog_alias(right_foot_skin_peeling, en, 'skin peeling in my right foot').
catalog_alias(right_foot_skin_peeling, en, 'skin peeling in right foot').
catalog_alias(right_foot_skin_peeling, tl, 'nagbabalat ang kanang paa ko').
catalog_alias(right_foot_skin_peeling, tl, 'nagbabalat kanang paa ko').
catalog_alias(right_foot_skin_peeling, ceb, 'nagpanit akong tuo nga tiil').
catalog_alias(right_foot_skin_peeling, ceb, 'nagpanit ako tuo nga tiil').
catalog_alias(right_foot_skin_peeling, ceb, 'nagpanit sa tuo nga tiil').
catalog_alias(right_foot_tenderness, en, 'tenderness in my right foot').
catalog_alias(right_foot_tenderness, en, 'tenderness in right foot').
catalog_alias(right_foot_tenderness, tl, 'masakit kapag hinawakan ang kanang paa ko').
catalog_alias(right_foot_tenderness, tl, 'masakit kapag hinawakan kanang paa ko').
catalog_alias(right_foot_tenderness, ceb, 'sakit kung hikapon akong tuo nga tiil').
catalog_alias(right_foot_tenderness, ceb, 'sakit kung hikapon ako tuo nga tiil').
catalog_alias(right_foot_tenderness, ceb, 'sakit kung hikapon sa tuo nga tiil').
catalog_alias(left_sole_pain, en, 'pain in my left sole').
catalog_alias(left_sole_pain, en, 'pain in left sole').
catalog_alias(left_sole_pain, tl, 'masakit ang kaliwang talampakan ko').
catalog_alias(left_sole_pain, tl, 'masakit kaliwang talampakan ko').
catalog_alias(left_sole_pain, ceb, 'sakit akong wala nga lapalapa').
catalog_alias(left_sole_pain, ceb, 'sakit ako wala nga lapalapa').
catalog_alias(left_sole_pain, ceb, 'sakit sa wala nga lapalapa').
catalog_alias(left_sole_itching, en, 'itching in my left sole').
catalog_alias(left_sole_itching, en, 'itching in left sole').
catalog_alias(left_sole_itching, tl, 'makati ang kaliwang talampakan ko').
catalog_alias(left_sole_itching, tl, 'makati kaliwang talampakan ko').
catalog_alias(left_sole_itching, ceb, 'katol akong wala nga lapalapa').
catalog_alias(left_sole_itching, ceb, 'katol ako wala nga lapalapa').
catalog_alias(left_sole_itching, ceb, 'katol sa wala nga lapalapa').
catalog_alias(left_sole_swelling, en, 'swelling in my left sole').
catalog_alias(left_sole_swelling, en, 'swelling in left sole').
catalog_alias(left_sole_swelling, tl, 'namamaga ang kaliwang talampakan ko').
catalog_alias(left_sole_swelling, tl, 'namamaga kaliwang talampakan ko').
catalog_alias(left_sole_swelling, ceb, 'hubag akong wala nga lapalapa').
catalog_alias(left_sole_swelling, ceb, 'hubag ako wala nga lapalapa').
catalog_alias(left_sole_swelling, ceb, 'hubag sa wala nga lapalapa').
catalog_alias(left_sole_redness, en, 'redness in my left sole').
catalog_alias(left_sole_redness, en, 'redness in left sole').
catalog_alias(left_sole_redness, tl, 'namumula ang kaliwang talampakan ko').
catalog_alias(left_sole_redness, tl, 'namumula kaliwang talampakan ko').
catalog_alias(left_sole_redness, ceb, 'pula akong wala nga lapalapa').
catalog_alias(left_sole_redness, ceb, 'pula ako wala nga lapalapa').
catalog_alias(left_sole_redness, ceb, 'pula sa wala nga lapalapa').
catalog_alias(left_sole_numbness, en, 'numbness in my left sole').
catalog_alias(left_sole_numbness, en, 'numbness in left sole').
catalog_alias(left_sole_numbness, tl, 'namamanhid ang kaliwang talampakan ko').
catalog_alias(left_sole_numbness, tl, 'namamanhid kaliwang talampakan ko').
catalog_alias(left_sole_numbness, ceb, 'namamanhod akong wala nga lapalapa').
catalog_alias(left_sole_numbness, ceb, 'namamanhod ako wala nga lapalapa').
catalog_alias(left_sole_numbness, ceb, 'namamanhod sa wala nga lapalapa').
catalog_alias(left_sole_tingling, en, 'tingling in my left sole').
catalog_alias(left_sole_tingling, en, 'tingling in left sole').
catalog_alias(left_sole_tingling, tl, 'tinutusok ang kaliwang talampakan ko').
catalog_alias(left_sole_tingling, tl, 'tinutusok kaliwang talampakan ko').
catalog_alias(left_sole_tingling, ceb, 'gitusok tusok akong wala nga lapalapa').
catalog_alias(left_sole_tingling, ceb, 'gitusok tusok ako wala nga lapalapa').
catalog_alias(left_sole_tingling, ceb, 'gitusok tusok sa wala nga lapalapa').
catalog_alias(left_sole_burning_sensation, en, 'burning sensation in my left sole').
catalog_alias(left_sole_burning_sensation, en, 'burning sensation in left sole').
catalog_alias(left_sole_burning_sensation, tl, 'mahapdi ang kaliwang talampakan ko').
catalog_alias(left_sole_burning_sensation, tl, 'mahapdi kaliwang talampakan ko').
catalog_alias(left_sole_burning_sensation, ceb, 'hapdos akong wala nga lapalapa').
catalog_alias(left_sole_burning_sensation, ceb, 'hapdos ako wala nga lapalapa').
catalog_alias(left_sole_burning_sensation, ceb, 'hapdos sa wala nga lapalapa').
catalog_alias(left_sole_warmth, en, 'warmth in my left sole').
catalog_alias(left_sole_warmth, en, 'warmth in left sole').
catalog_alias(left_sole_warmth, tl, 'mainit ang kaliwang talampakan ko').
catalog_alias(left_sole_warmth, tl, 'mainit kaliwang talampakan ko').
catalog_alias(left_sole_warmth, ceb, 'init akong wala nga lapalapa').
catalog_alias(left_sole_warmth, ceb, 'init ako wala nga lapalapa').
catalog_alias(left_sole_warmth, ceb, 'init sa wala nga lapalapa').
catalog_alias(left_sole_cold_sensation, en, 'cold sensation in my left sole').
catalog_alias(left_sole_cold_sensation, en, 'cold sensation in left sole').
catalog_alias(left_sole_cold_sensation, tl, 'malamig ang kaliwang talampakan ko').
catalog_alias(left_sole_cold_sensation, tl, 'malamig kaliwang talampakan ko').
catalog_alias(left_sole_cold_sensation, ceb, 'tugnaw akong wala nga lapalapa').
catalog_alias(left_sole_cold_sensation, ceb, 'tugnaw ako wala nga lapalapa').
catalog_alias(left_sole_cold_sensation, ceb, 'tugnaw sa wala nga lapalapa').
catalog_alias(left_sole_bruising, en, 'bruising in my left sole').
catalog_alias(left_sole_bruising, en, 'bruising in left sole').
catalog_alias(left_sole_bruising, tl, 'may pasa ang kaliwang talampakan ko').
catalog_alias(left_sole_bruising, tl, 'may pasa kaliwang talampakan ko').
catalog_alias(left_sole_bruising, ceb, 'naay lagom akong wala nga lapalapa').
catalog_alias(left_sole_bruising, ceb, 'naay lagom ako wala nga lapalapa').
catalog_alias(left_sole_bruising, ceb, 'naay lagom sa wala nga lapalapa').
catalog_alias(left_sole_rash, en, 'rash in my left sole').
catalog_alias(left_sole_rash, en, 'rash in left sole').
catalog_alias(left_sole_rash, tl, 'may pantal ang kaliwang talampakan ko').
catalog_alias(left_sole_rash, tl, 'may pantal kaliwang talampakan ko').
catalog_alias(left_sole_rash, ceb, 'naay pantal akong wala nga lapalapa').
catalog_alias(left_sole_rash, ceb, 'naay pantal ako wala nga lapalapa').
catalog_alias(left_sole_rash, ceb, 'naay pantal sa wala nga lapalapa').
catalog_alias(left_sole_blisters, en, 'blisters in my left sole').
catalog_alias(left_sole_blisters, en, 'blisters in left sole').
catalog_alias(left_sole_blisters, tl, 'may paltos ang kaliwang talampakan ko').
catalog_alias(left_sole_blisters, tl, 'may paltos kaliwang talampakan ko').
catalog_alias(left_sole_blisters, ceb, 'naay paltos akong wala nga lapalapa').
catalog_alias(left_sole_blisters, ceb, 'naay paltos ako wala nga lapalapa').
catalog_alias(left_sole_blisters, ceb, 'naay paltos sa wala nga lapalapa').
catalog_alias(left_sole_dry_skin, en, 'dry skin in my left sole').
catalog_alias(left_sole_dry_skin, en, 'dry skin in left sole').
catalog_alias(left_sole_dry_skin, tl, 'tuyo ang balat ang kaliwang talampakan ko').
catalog_alias(left_sole_dry_skin, tl, 'tuyo ang balat kaliwang talampakan ko').
catalog_alias(left_sole_dry_skin, ceb, 'uga ang panit akong wala nga lapalapa').
catalog_alias(left_sole_dry_skin, ceb, 'uga ang panit ako wala nga lapalapa').
catalog_alias(left_sole_dry_skin, ceb, 'uga ang panit sa wala nga lapalapa').
catalog_alias(left_sole_skin_peeling, en, 'skin peeling in my left sole').
catalog_alias(left_sole_skin_peeling, en, 'skin peeling in left sole').
catalog_alias(left_sole_skin_peeling, tl, 'nagbabalat ang kaliwang talampakan ko').
catalog_alias(left_sole_skin_peeling, tl, 'nagbabalat kaliwang talampakan ko').
catalog_alias(left_sole_skin_peeling, ceb, 'nagpanit akong wala nga lapalapa').
catalog_alias(left_sole_skin_peeling, ceb, 'nagpanit ako wala nga lapalapa').
catalog_alias(left_sole_skin_peeling, ceb, 'nagpanit sa wala nga lapalapa').
catalog_alias(left_sole_tenderness, en, 'tenderness in my left sole').
catalog_alias(left_sole_tenderness, en, 'tenderness in left sole').
catalog_alias(left_sole_tenderness, tl, 'masakit kapag hinawakan ang kaliwang talampakan ko').
catalog_alias(left_sole_tenderness, tl, 'masakit kapag hinawakan kaliwang talampakan ko').
catalog_alias(left_sole_tenderness, ceb, 'sakit kung hikapon akong wala nga lapalapa').
catalog_alias(left_sole_tenderness, ceb, 'sakit kung hikapon ako wala nga lapalapa').
catalog_alias(left_sole_tenderness, ceb, 'sakit kung hikapon sa wala nga lapalapa').
catalog_alias(right_sole_pain, en, 'pain in my right sole').
catalog_alias(right_sole_pain, en, 'pain in right sole').
catalog_alias(right_sole_pain, tl, 'masakit ang kanang talampakan ko').
catalog_alias(right_sole_pain, tl, 'masakit kanang talampakan ko').
catalog_alias(right_sole_pain, ceb, 'sakit akong tuo nga lapalapa').
catalog_alias(right_sole_pain, ceb, 'sakit ako tuo nga lapalapa').
catalog_alias(right_sole_pain, ceb, 'sakit sa tuo nga lapalapa').
catalog_alias(right_sole_itching, en, 'itching in my right sole').
catalog_alias(right_sole_itching, en, 'itching in right sole').
catalog_alias(right_sole_itching, tl, 'makati ang kanang talampakan ko').
catalog_alias(right_sole_itching, tl, 'makati kanang talampakan ko').
catalog_alias(right_sole_itching, ceb, 'katol akong tuo nga lapalapa').
catalog_alias(right_sole_itching, ceb, 'katol ako tuo nga lapalapa').
catalog_alias(right_sole_itching, ceb, 'katol sa tuo nga lapalapa').
catalog_alias(right_sole_swelling, en, 'swelling in my right sole').
catalog_alias(right_sole_swelling, en, 'swelling in right sole').
catalog_alias(right_sole_swelling, tl, 'namamaga ang kanang talampakan ko').
catalog_alias(right_sole_swelling, tl, 'namamaga kanang talampakan ko').
catalog_alias(right_sole_swelling, ceb, 'hubag akong tuo nga lapalapa').
catalog_alias(right_sole_swelling, ceb, 'hubag ako tuo nga lapalapa').
catalog_alias(right_sole_swelling, ceb, 'hubag sa tuo nga lapalapa').
catalog_alias(right_sole_redness, en, 'redness in my right sole').
catalog_alias(right_sole_redness, en, 'redness in right sole').
catalog_alias(right_sole_redness, tl, 'namumula ang kanang talampakan ko').
catalog_alias(right_sole_redness, tl, 'namumula kanang talampakan ko').
catalog_alias(right_sole_redness, ceb, 'pula akong tuo nga lapalapa').
catalog_alias(right_sole_redness, ceb, 'pula ako tuo nga lapalapa').
catalog_alias(right_sole_redness, ceb, 'pula sa tuo nga lapalapa').
catalog_alias(right_sole_numbness, en, 'numbness in my right sole').
catalog_alias(right_sole_numbness, en, 'numbness in right sole').
catalog_alias(right_sole_numbness, tl, 'namamanhid ang kanang talampakan ko').
catalog_alias(right_sole_numbness, tl, 'namamanhid kanang talampakan ko').
catalog_alias(right_sole_numbness, ceb, 'namamanhod akong tuo nga lapalapa').
catalog_alias(right_sole_numbness, ceb, 'namamanhod ako tuo nga lapalapa').
catalog_alias(right_sole_numbness, ceb, 'namamanhod sa tuo nga lapalapa').
catalog_alias(right_sole_tingling, en, 'tingling in my right sole').
catalog_alias(right_sole_tingling, en, 'tingling in right sole').
catalog_alias(right_sole_tingling, tl, 'tinutusok ang kanang talampakan ko').
catalog_alias(right_sole_tingling, tl, 'tinutusok kanang talampakan ko').
catalog_alias(right_sole_tingling, ceb, 'gitusok tusok akong tuo nga lapalapa').
catalog_alias(right_sole_tingling, ceb, 'gitusok tusok ako tuo nga lapalapa').
catalog_alias(right_sole_tingling, ceb, 'gitusok tusok sa tuo nga lapalapa').
catalog_alias(right_sole_burning_sensation, en, 'burning sensation in my right sole').
catalog_alias(right_sole_burning_sensation, en, 'burning sensation in right sole').
catalog_alias(right_sole_burning_sensation, tl, 'mahapdi ang kanang talampakan ko').
catalog_alias(right_sole_burning_sensation, tl, 'mahapdi kanang talampakan ko').
catalog_alias(right_sole_burning_sensation, ceb, 'hapdos akong tuo nga lapalapa').
catalog_alias(right_sole_burning_sensation, ceb, 'hapdos ako tuo nga lapalapa').
catalog_alias(right_sole_burning_sensation, ceb, 'hapdos sa tuo nga lapalapa').
catalog_alias(right_sole_warmth, en, 'warmth in my right sole').
catalog_alias(right_sole_warmth, en, 'warmth in right sole').
catalog_alias(right_sole_warmth, tl, 'mainit ang kanang talampakan ko').
catalog_alias(right_sole_warmth, tl, 'mainit kanang talampakan ko').
catalog_alias(right_sole_warmth, ceb, 'init akong tuo nga lapalapa').
catalog_alias(right_sole_warmth, ceb, 'init ako tuo nga lapalapa').
catalog_alias(right_sole_warmth, ceb, 'init sa tuo nga lapalapa').
catalog_alias(right_sole_cold_sensation, en, 'cold sensation in my right sole').
catalog_alias(right_sole_cold_sensation, en, 'cold sensation in right sole').
catalog_alias(right_sole_cold_sensation, tl, 'malamig ang kanang talampakan ko').
catalog_alias(right_sole_cold_sensation, tl, 'malamig kanang talampakan ko').
catalog_alias(right_sole_cold_sensation, ceb, 'tugnaw akong tuo nga lapalapa').
catalog_alias(right_sole_cold_sensation, ceb, 'tugnaw ako tuo nga lapalapa').
catalog_alias(right_sole_cold_sensation, ceb, 'tugnaw sa tuo nga lapalapa').
catalog_alias(right_sole_bruising, en, 'bruising in my right sole').
catalog_alias(right_sole_bruising, en, 'bruising in right sole').
catalog_alias(right_sole_bruising, tl, 'may pasa ang kanang talampakan ko').
catalog_alias(right_sole_bruising, tl, 'may pasa kanang talampakan ko').
catalog_alias(right_sole_bruising, ceb, 'naay lagom akong tuo nga lapalapa').
catalog_alias(right_sole_bruising, ceb, 'naay lagom ako tuo nga lapalapa').
catalog_alias(right_sole_bruising, ceb, 'naay lagom sa tuo nga lapalapa').
catalog_alias(right_sole_rash, en, 'rash in my right sole').
catalog_alias(right_sole_rash, en, 'rash in right sole').
catalog_alias(right_sole_rash, tl, 'may pantal ang kanang talampakan ko').
catalog_alias(right_sole_rash, tl, 'may pantal kanang talampakan ko').
catalog_alias(right_sole_rash, ceb, 'naay pantal akong tuo nga lapalapa').
catalog_alias(right_sole_rash, ceb, 'naay pantal ako tuo nga lapalapa').
catalog_alias(right_sole_rash, ceb, 'naay pantal sa tuo nga lapalapa').
catalog_alias(right_sole_blisters, en, 'blisters in my right sole').
catalog_alias(right_sole_blisters, en, 'blisters in right sole').
catalog_alias(right_sole_blisters, tl, 'may paltos ang kanang talampakan ko').
catalog_alias(right_sole_blisters, tl, 'may paltos kanang talampakan ko').
catalog_alias(right_sole_blisters, ceb, 'naay paltos akong tuo nga lapalapa').
catalog_alias(right_sole_blisters, ceb, 'naay paltos ako tuo nga lapalapa').
catalog_alias(right_sole_blisters, ceb, 'naay paltos sa tuo nga lapalapa').
catalog_alias(right_sole_dry_skin, en, 'dry skin in my right sole').
catalog_alias(right_sole_dry_skin, en, 'dry skin in right sole').
catalog_alias(right_sole_dry_skin, tl, 'tuyo ang balat ang kanang talampakan ko').
catalog_alias(right_sole_dry_skin, tl, 'tuyo ang balat kanang talampakan ko').
catalog_alias(right_sole_dry_skin, ceb, 'uga ang panit akong tuo nga lapalapa').
catalog_alias(right_sole_dry_skin, ceb, 'uga ang panit ako tuo nga lapalapa').
catalog_alias(right_sole_dry_skin, ceb, 'uga ang panit sa tuo nga lapalapa').
catalog_alias(right_sole_skin_peeling, en, 'skin peeling in my right sole').
catalog_alias(right_sole_skin_peeling, en, 'skin peeling in right sole').
catalog_alias(right_sole_skin_peeling, tl, 'nagbabalat ang kanang talampakan ko').
catalog_alias(right_sole_skin_peeling, tl, 'nagbabalat kanang talampakan ko').
catalog_alias(right_sole_skin_peeling, ceb, 'nagpanit akong tuo nga lapalapa').
catalog_alias(right_sole_skin_peeling, ceb, 'nagpanit ako tuo nga lapalapa').
catalog_alias(right_sole_skin_peeling, ceb, 'nagpanit sa tuo nga lapalapa').
catalog_alias(right_sole_tenderness, en, 'tenderness in my right sole').
catalog_alias(right_sole_tenderness, en, 'tenderness in right sole').
catalog_alias(right_sole_tenderness, tl, 'masakit kapag hinawakan ang kanang talampakan ko').
catalog_alias(right_sole_tenderness, tl, 'masakit kapag hinawakan kanang talampakan ko').
catalog_alias(right_sole_tenderness, ceb, 'sakit kung hikapon akong tuo nga lapalapa').
catalog_alias(right_sole_tenderness, ceb, 'sakit kung hikapon ako tuo nga lapalapa').
catalog_alias(right_sole_tenderness, ceb, 'sakit kung hikapon sa tuo nga lapalapa').
catalog_alias(left_big_toe_pain, en, 'pain in my left big toe').
catalog_alias(left_big_toe_pain, en, 'pain in left big toe').
catalog_alias(left_big_toe_pain, tl, 'masakit ang kaliwang hinlalaki sa paa ko').
catalog_alias(left_big_toe_pain, tl, 'masakit kaliwang hinlalaki sa paa ko').
catalog_alias(left_big_toe_pain, ceb, 'sakit akong wala nga kumagko sa tiil').
catalog_alias(left_big_toe_pain, ceb, 'sakit ako wala nga kumagko sa tiil').
catalog_alias(left_big_toe_pain, ceb, 'sakit sa wala nga kumagko sa tiil').
catalog_alias(left_big_toe_itching, en, 'itching in my left big toe').
catalog_alias(left_big_toe_itching, en, 'itching in left big toe').
catalog_alias(left_big_toe_itching, tl, 'makati ang kaliwang hinlalaki sa paa ko').
catalog_alias(left_big_toe_itching, tl, 'makati kaliwang hinlalaki sa paa ko').
catalog_alias(left_big_toe_itching, ceb, 'katol akong wala nga kumagko sa tiil').
catalog_alias(left_big_toe_itching, ceb, 'katol ako wala nga kumagko sa tiil').
catalog_alias(left_big_toe_itching, ceb, 'katol sa wala nga kumagko sa tiil').
catalog_alias(left_big_toe_swelling, en, 'swelling in my left big toe').
catalog_alias(left_big_toe_swelling, en, 'swelling in left big toe').
catalog_alias(left_big_toe_swelling, tl, 'namamaga ang kaliwang hinlalaki sa paa ko').
catalog_alias(left_big_toe_swelling, tl, 'namamaga kaliwang hinlalaki sa paa ko').
catalog_alias(left_big_toe_swelling, ceb, 'hubag akong wala nga kumagko sa tiil').
catalog_alias(left_big_toe_swelling, ceb, 'hubag ako wala nga kumagko sa tiil').
catalog_alias(left_big_toe_swelling, ceb, 'hubag sa wala nga kumagko sa tiil').
catalog_alias(left_big_toe_redness, en, 'redness in my left big toe').
catalog_alias(left_big_toe_redness, en, 'redness in left big toe').
catalog_alias(left_big_toe_redness, tl, 'namumula ang kaliwang hinlalaki sa paa ko').
catalog_alias(left_big_toe_redness, tl, 'namumula kaliwang hinlalaki sa paa ko').
catalog_alias(left_big_toe_redness, ceb, 'pula akong wala nga kumagko sa tiil').
catalog_alias(left_big_toe_redness, ceb, 'pula ako wala nga kumagko sa tiil').
catalog_alias(left_big_toe_redness, ceb, 'pula sa wala nga kumagko sa tiil').
catalog_alias(left_big_toe_numbness, en, 'numbness in my left big toe').
catalog_alias(left_big_toe_numbness, en, 'numbness in left big toe').
catalog_alias(left_big_toe_numbness, tl, 'namamanhid ang kaliwang hinlalaki sa paa ko').
catalog_alias(left_big_toe_numbness, tl, 'namamanhid kaliwang hinlalaki sa paa ko').
catalog_alias(left_big_toe_numbness, ceb, 'namamanhod akong wala nga kumagko sa tiil').
catalog_alias(left_big_toe_numbness, ceb, 'namamanhod ako wala nga kumagko sa tiil').
catalog_alias(left_big_toe_numbness, ceb, 'namamanhod sa wala nga kumagko sa tiil').
catalog_alias(left_big_toe_tingling, en, 'tingling in my left big toe').
catalog_alias(left_big_toe_tingling, en, 'tingling in left big toe').
catalog_alias(left_big_toe_tingling, tl, 'tinutusok ang kaliwang hinlalaki sa paa ko').
catalog_alias(left_big_toe_tingling, tl, 'tinutusok kaliwang hinlalaki sa paa ko').
catalog_alias(left_big_toe_tingling, ceb, 'gitusok tusok akong wala nga kumagko sa tiil').
catalog_alias(left_big_toe_tingling, ceb, 'gitusok tusok ako wala nga kumagko sa tiil').
catalog_alias(left_big_toe_tingling, ceb, 'gitusok tusok sa wala nga kumagko sa tiil').
catalog_alias(left_big_toe_burning_sensation, en, 'burning sensation in my left big toe').
catalog_alias(left_big_toe_burning_sensation, en, 'burning sensation in left big toe').
catalog_alias(left_big_toe_burning_sensation, tl, 'mahapdi ang kaliwang hinlalaki sa paa ko').
catalog_alias(left_big_toe_burning_sensation, tl, 'mahapdi kaliwang hinlalaki sa paa ko').
catalog_alias(left_big_toe_burning_sensation, ceb, 'hapdos akong wala nga kumagko sa tiil').
catalog_alias(left_big_toe_burning_sensation, ceb, 'hapdos ako wala nga kumagko sa tiil').
catalog_alias(left_big_toe_burning_sensation, ceb, 'hapdos sa wala nga kumagko sa tiil').
catalog_alias(left_big_toe_warmth, en, 'warmth in my left big toe').
catalog_alias(left_big_toe_warmth, en, 'warmth in left big toe').
catalog_alias(left_big_toe_warmth, tl, 'mainit ang kaliwang hinlalaki sa paa ko').
catalog_alias(left_big_toe_warmth, tl, 'mainit kaliwang hinlalaki sa paa ko').
catalog_alias(left_big_toe_warmth, ceb, 'init akong wala nga kumagko sa tiil').
catalog_alias(left_big_toe_warmth, ceb, 'init ako wala nga kumagko sa tiil').
catalog_alias(left_big_toe_warmth, ceb, 'init sa wala nga kumagko sa tiil').
catalog_alias(left_big_toe_cold_sensation, en, 'cold sensation in my left big toe').
catalog_alias(left_big_toe_cold_sensation, en, 'cold sensation in left big toe').
catalog_alias(left_big_toe_cold_sensation, tl, 'malamig ang kaliwang hinlalaki sa paa ko').
catalog_alias(left_big_toe_cold_sensation, tl, 'malamig kaliwang hinlalaki sa paa ko').
catalog_alias(left_big_toe_cold_sensation, ceb, 'tugnaw akong wala nga kumagko sa tiil').
catalog_alias(left_big_toe_cold_sensation, ceb, 'tugnaw ako wala nga kumagko sa tiil').
catalog_alias(left_big_toe_cold_sensation, ceb, 'tugnaw sa wala nga kumagko sa tiil').
catalog_alias(left_big_toe_bruising, en, 'bruising in my left big toe').
catalog_alias(left_big_toe_bruising, en, 'bruising in left big toe').
catalog_alias(left_big_toe_bruising, tl, 'may pasa ang kaliwang hinlalaki sa paa ko').
catalog_alias(left_big_toe_bruising, tl, 'may pasa kaliwang hinlalaki sa paa ko').
catalog_alias(left_big_toe_bruising, ceb, 'naay lagom akong wala nga kumagko sa tiil').
catalog_alias(left_big_toe_bruising, ceb, 'naay lagom ako wala nga kumagko sa tiil').
catalog_alias(left_big_toe_bruising, ceb, 'naay lagom sa wala nga kumagko sa tiil').
catalog_alias(left_big_toe_rash, en, 'rash in my left big toe').
catalog_alias(left_big_toe_rash, en, 'rash in left big toe').
catalog_alias(left_big_toe_rash, tl, 'may pantal ang kaliwang hinlalaki sa paa ko').
catalog_alias(left_big_toe_rash, tl, 'may pantal kaliwang hinlalaki sa paa ko').
catalog_alias(left_big_toe_rash, ceb, 'naay pantal akong wala nga kumagko sa tiil').
catalog_alias(left_big_toe_rash, ceb, 'naay pantal ako wala nga kumagko sa tiil').
catalog_alias(left_big_toe_rash, ceb, 'naay pantal sa wala nga kumagko sa tiil').
catalog_alias(left_big_toe_blisters, en, 'blisters in my left big toe').
catalog_alias(left_big_toe_blisters, en, 'blisters in left big toe').
catalog_alias(left_big_toe_blisters, tl, 'may paltos ang kaliwang hinlalaki sa paa ko').
catalog_alias(left_big_toe_blisters, tl, 'may paltos kaliwang hinlalaki sa paa ko').
catalog_alias(left_big_toe_blisters, ceb, 'naay paltos akong wala nga kumagko sa tiil').
catalog_alias(left_big_toe_blisters, ceb, 'naay paltos ako wala nga kumagko sa tiil').
catalog_alias(left_big_toe_blisters, ceb, 'naay paltos sa wala nga kumagko sa tiil').
catalog_alias(left_big_toe_dry_skin, en, 'dry skin in my left big toe').
catalog_alias(left_big_toe_dry_skin, en, 'dry skin in left big toe').
catalog_alias(left_big_toe_dry_skin, tl, 'tuyo ang balat ang kaliwang hinlalaki sa paa ko').
catalog_alias(left_big_toe_dry_skin, tl, 'tuyo ang balat kaliwang hinlalaki sa paa ko').
catalog_alias(left_big_toe_dry_skin, ceb, 'uga ang panit akong wala nga kumagko sa tiil').
catalog_alias(left_big_toe_dry_skin, ceb, 'uga ang panit ako wala nga kumagko sa tiil').
catalog_alias(left_big_toe_dry_skin, ceb, 'uga ang panit sa wala nga kumagko sa tiil').
catalog_alias(left_big_toe_skin_peeling, en, 'skin peeling in my left big toe').
catalog_alias(left_big_toe_skin_peeling, en, 'skin peeling in left big toe').
catalog_alias(left_big_toe_skin_peeling, tl, 'nagbabalat ang kaliwang hinlalaki sa paa ko').
catalog_alias(left_big_toe_skin_peeling, tl, 'nagbabalat kaliwang hinlalaki sa paa ko').
catalog_alias(left_big_toe_skin_peeling, ceb, 'nagpanit akong wala nga kumagko sa tiil').
catalog_alias(left_big_toe_skin_peeling, ceb, 'nagpanit ako wala nga kumagko sa tiil').
catalog_alias(left_big_toe_skin_peeling, ceb, 'nagpanit sa wala nga kumagko sa tiil').
catalog_alias(left_big_toe_tenderness, en, 'tenderness in my left big toe').
catalog_alias(left_big_toe_tenderness, en, 'tenderness in left big toe').
catalog_alias(left_big_toe_tenderness, tl, 'masakit kapag hinawakan ang kaliwang hinlalaki sa paa ko').
catalog_alias(left_big_toe_tenderness, tl, 'masakit kapag hinawakan kaliwang hinlalaki sa paa ko').
catalog_alias(left_big_toe_tenderness, ceb, 'sakit kung hikapon akong wala nga kumagko sa tiil').
catalog_alias(left_big_toe_tenderness, ceb, 'sakit kung hikapon ako wala nga kumagko sa tiil').
catalog_alias(left_big_toe_tenderness, ceb, 'sakit kung hikapon sa wala nga kumagko sa tiil').
catalog_alias(right_big_toe_pain, en, 'pain in my right big toe').
catalog_alias(right_big_toe_pain, en, 'pain in right big toe').
catalog_alias(right_big_toe_pain, tl, 'masakit ang kanang hinlalaki sa paa ko').
catalog_alias(right_big_toe_pain, tl, 'masakit kanang hinlalaki sa paa ko').
catalog_alias(right_big_toe_pain, ceb, 'sakit akong tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_pain, ceb, 'sakit ako tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_pain, ceb, 'sakit sa tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_itching, en, 'itching in my right big toe').
catalog_alias(right_big_toe_itching, en, 'itching in right big toe').
catalog_alias(right_big_toe_itching, tl, 'makati ang kanang hinlalaki sa paa ko').
catalog_alias(right_big_toe_itching, tl, 'makati kanang hinlalaki sa paa ko').
catalog_alias(right_big_toe_itching, ceb, 'katol akong tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_itching, ceb, 'katol ako tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_itching, ceb, 'katol sa tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_swelling, en, 'swelling in my right big toe').
catalog_alias(right_big_toe_swelling, en, 'swelling in right big toe').
catalog_alias(right_big_toe_swelling, tl, 'namamaga ang kanang hinlalaki sa paa ko').
catalog_alias(right_big_toe_swelling, tl, 'namamaga kanang hinlalaki sa paa ko').
catalog_alias(right_big_toe_swelling, ceb, 'hubag akong tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_swelling, ceb, 'hubag ako tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_swelling, ceb, 'hubag sa tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_redness, en, 'redness in my right big toe').
catalog_alias(right_big_toe_redness, en, 'redness in right big toe').
catalog_alias(right_big_toe_redness, tl, 'namumula ang kanang hinlalaki sa paa ko').
catalog_alias(right_big_toe_redness, tl, 'namumula kanang hinlalaki sa paa ko').
catalog_alias(right_big_toe_redness, ceb, 'pula akong tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_redness, ceb, 'pula ako tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_redness, ceb, 'pula sa tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_numbness, en, 'numbness in my right big toe').
catalog_alias(right_big_toe_numbness, en, 'numbness in right big toe').
catalog_alias(right_big_toe_numbness, tl, 'namamanhid ang kanang hinlalaki sa paa ko').
catalog_alias(right_big_toe_numbness, tl, 'namamanhid kanang hinlalaki sa paa ko').
catalog_alias(right_big_toe_numbness, ceb, 'namamanhod akong tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_numbness, ceb, 'namamanhod ako tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_numbness, ceb, 'namamanhod sa tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_tingling, en, 'tingling in my right big toe').
catalog_alias(right_big_toe_tingling, en, 'tingling in right big toe').
catalog_alias(right_big_toe_tingling, tl, 'tinutusok ang kanang hinlalaki sa paa ko').
catalog_alias(right_big_toe_tingling, tl, 'tinutusok kanang hinlalaki sa paa ko').
catalog_alias(right_big_toe_tingling, ceb, 'gitusok tusok akong tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_tingling, ceb, 'gitusok tusok ako tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_tingling, ceb, 'gitusok tusok sa tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_burning_sensation, en, 'burning sensation in my right big toe').
catalog_alias(right_big_toe_burning_sensation, en, 'burning sensation in right big toe').
catalog_alias(right_big_toe_burning_sensation, tl, 'mahapdi ang kanang hinlalaki sa paa ko').
catalog_alias(right_big_toe_burning_sensation, tl, 'mahapdi kanang hinlalaki sa paa ko').
catalog_alias(right_big_toe_burning_sensation, ceb, 'hapdos akong tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_burning_sensation, ceb, 'hapdos ako tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_burning_sensation, ceb, 'hapdos sa tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_warmth, en, 'warmth in my right big toe').
catalog_alias(right_big_toe_warmth, en, 'warmth in right big toe').
catalog_alias(right_big_toe_warmth, tl, 'mainit ang kanang hinlalaki sa paa ko').
catalog_alias(right_big_toe_warmth, tl, 'mainit kanang hinlalaki sa paa ko').
catalog_alias(right_big_toe_warmth, ceb, 'init akong tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_warmth, ceb, 'init ako tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_warmth, ceb, 'init sa tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_cold_sensation, en, 'cold sensation in my right big toe').
catalog_alias(right_big_toe_cold_sensation, en, 'cold sensation in right big toe').
catalog_alias(right_big_toe_cold_sensation, tl, 'malamig ang kanang hinlalaki sa paa ko').
catalog_alias(right_big_toe_cold_sensation, tl, 'malamig kanang hinlalaki sa paa ko').
catalog_alias(right_big_toe_cold_sensation, ceb, 'tugnaw akong tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_cold_sensation, ceb, 'tugnaw ako tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_cold_sensation, ceb, 'tugnaw sa tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_bruising, en, 'bruising in my right big toe').
catalog_alias(right_big_toe_bruising, en, 'bruising in right big toe').
catalog_alias(right_big_toe_bruising, tl, 'may pasa ang kanang hinlalaki sa paa ko').
catalog_alias(right_big_toe_bruising, tl, 'may pasa kanang hinlalaki sa paa ko').
catalog_alias(right_big_toe_bruising, ceb, 'naay lagom akong tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_bruising, ceb, 'naay lagom ako tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_bruising, ceb, 'naay lagom sa tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_rash, en, 'rash in my right big toe').
catalog_alias(right_big_toe_rash, en, 'rash in right big toe').
catalog_alias(right_big_toe_rash, tl, 'may pantal ang kanang hinlalaki sa paa ko').
catalog_alias(right_big_toe_rash, tl, 'may pantal kanang hinlalaki sa paa ko').
catalog_alias(right_big_toe_rash, ceb, 'naay pantal akong tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_rash, ceb, 'naay pantal ako tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_rash, ceb, 'naay pantal sa tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_blisters, en, 'blisters in my right big toe').
catalog_alias(right_big_toe_blisters, en, 'blisters in right big toe').
catalog_alias(right_big_toe_blisters, tl, 'may paltos ang kanang hinlalaki sa paa ko').
catalog_alias(right_big_toe_blisters, tl, 'may paltos kanang hinlalaki sa paa ko').
catalog_alias(right_big_toe_blisters, ceb, 'naay paltos akong tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_blisters, ceb, 'naay paltos ako tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_blisters, ceb, 'naay paltos sa tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_dry_skin, en, 'dry skin in my right big toe').
catalog_alias(right_big_toe_dry_skin, en, 'dry skin in right big toe').
catalog_alias(right_big_toe_dry_skin, tl, 'tuyo ang balat ang kanang hinlalaki sa paa ko').
catalog_alias(right_big_toe_dry_skin, tl, 'tuyo ang balat kanang hinlalaki sa paa ko').
catalog_alias(right_big_toe_dry_skin, ceb, 'uga ang panit akong tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_dry_skin, ceb, 'uga ang panit ako tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_dry_skin, ceb, 'uga ang panit sa tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_skin_peeling, en, 'skin peeling in my right big toe').
catalog_alias(right_big_toe_skin_peeling, en, 'skin peeling in right big toe').
catalog_alias(right_big_toe_skin_peeling, tl, 'nagbabalat ang kanang hinlalaki sa paa ko').
catalog_alias(right_big_toe_skin_peeling, tl, 'nagbabalat kanang hinlalaki sa paa ko').
catalog_alias(right_big_toe_skin_peeling, ceb, 'nagpanit akong tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_skin_peeling, ceb, 'nagpanit ako tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_skin_peeling, ceb, 'nagpanit sa tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_tenderness, en, 'tenderness in my right big toe').
catalog_alias(right_big_toe_tenderness, en, 'tenderness in right big toe').
catalog_alias(right_big_toe_tenderness, tl, 'masakit kapag hinawakan ang kanang hinlalaki sa paa ko').
catalog_alias(right_big_toe_tenderness, tl, 'masakit kapag hinawakan kanang hinlalaki sa paa ko').
catalog_alias(right_big_toe_tenderness, ceb, 'sakit kung hikapon akong tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_tenderness, ceb, 'sakit kung hikapon ako tuo nga kumagko sa tiil').
catalog_alias(right_big_toe_tenderness, ceb, 'sakit kung hikapon sa tuo nga kumagko sa tiil').
catalog_alias(left_second_toe_pain, en, 'pain in my left second toe').
catalog_alias(left_second_toe_pain, en, 'pain in left second toe').
catalog_alias(left_second_toe_pain, tl, 'masakit ang kaliwang ikalawang daliri sa paa ko').
catalog_alias(left_second_toe_pain, tl, 'masakit kaliwang ikalawang daliri sa paa ko').
catalog_alias(left_second_toe_pain, ceb, 'sakit akong wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_pain, ceb, 'sakit ako wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_pain, ceb, 'sakit sa wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_itching, en, 'itching in my left second toe').
catalog_alias(left_second_toe_itching, en, 'itching in left second toe').
catalog_alias(left_second_toe_itching, tl, 'makati ang kaliwang ikalawang daliri sa paa ko').
catalog_alias(left_second_toe_itching, tl, 'makati kaliwang ikalawang daliri sa paa ko').
catalog_alias(left_second_toe_itching, ceb, 'katol akong wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_itching, ceb, 'katol ako wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_itching, ceb, 'katol sa wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_swelling, en, 'swelling in my left second toe').
catalog_alias(left_second_toe_swelling, en, 'swelling in left second toe').
catalog_alias(left_second_toe_swelling, tl, 'namamaga ang kaliwang ikalawang daliri sa paa ko').
catalog_alias(left_second_toe_swelling, tl, 'namamaga kaliwang ikalawang daliri sa paa ko').
catalog_alias(left_second_toe_swelling, ceb, 'hubag akong wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_swelling, ceb, 'hubag ako wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_swelling, ceb, 'hubag sa wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_redness, en, 'redness in my left second toe').
catalog_alias(left_second_toe_redness, en, 'redness in left second toe').
catalog_alias(left_second_toe_redness, tl, 'namumula ang kaliwang ikalawang daliri sa paa ko').
catalog_alias(left_second_toe_redness, tl, 'namumula kaliwang ikalawang daliri sa paa ko').
catalog_alias(left_second_toe_redness, ceb, 'pula akong wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_redness, ceb, 'pula ako wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_redness, ceb, 'pula sa wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_numbness, en, 'numbness in my left second toe').
catalog_alias(left_second_toe_numbness, en, 'numbness in left second toe').
catalog_alias(left_second_toe_numbness, tl, 'namamanhid ang kaliwang ikalawang daliri sa paa ko').
catalog_alias(left_second_toe_numbness, tl, 'namamanhid kaliwang ikalawang daliri sa paa ko').
catalog_alias(left_second_toe_numbness, ceb, 'namamanhod akong wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_numbness, ceb, 'namamanhod ako wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_numbness, ceb, 'namamanhod sa wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_tingling, en, 'tingling in my left second toe').
catalog_alias(left_second_toe_tingling, en, 'tingling in left second toe').
catalog_alias(left_second_toe_tingling, tl, 'tinutusok ang kaliwang ikalawang daliri sa paa ko').
catalog_alias(left_second_toe_tingling, tl, 'tinutusok kaliwang ikalawang daliri sa paa ko').
catalog_alias(left_second_toe_tingling, ceb, 'gitusok tusok akong wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_tingling, ceb, 'gitusok tusok ako wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_tingling, ceb, 'gitusok tusok sa wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_burning_sensation, en, 'burning sensation in my left second toe').
catalog_alias(left_second_toe_burning_sensation, en, 'burning sensation in left second toe').
catalog_alias(left_second_toe_burning_sensation, tl, 'mahapdi ang kaliwang ikalawang daliri sa paa ko').
catalog_alias(left_second_toe_burning_sensation, tl, 'mahapdi kaliwang ikalawang daliri sa paa ko').
catalog_alias(left_second_toe_burning_sensation, ceb, 'hapdos akong wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_burning_sensation, ceb, 'hapdos ako wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_burning_sensation, ceb, 'hapdos sa wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_warmth, en, 'warmth in my left second toe').
catalog_alias(left_second_toe_warmth, en, 'warmth in left second toe').
catalog_alias(left_second_toe_warmth, tl, 'mainit ang kaliwang ikalawang daliri sa paa ko').
catalog_alias(left_second_toe_warmth, tl, 'mainit kaliwang ikalawang daliri sa paa ko').
catalog_alias(left_second_toe_warmth, ceb, 'init akong wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_warmth, ceb, 'init ako wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_warmth, ceb, 'init sa wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_cold_sensation, en, 'cold sensation in my left second toe').
catalog_alias(left_second_toe_cold_sensation, en, 'cold sensation in left second toe').
catalog_alias(left_second_toe_cold_sensation, tl, 'malamig ang kaliwang ikalawang daliri sa paa ko').
catalog_alias(left_second_toe_cold_sensation, tl, 'malamig kaliwang ikalawang daliri sa paa ko').
catalog_alias(left_second_toe_cold_sensation, ceb, 'tugnaw akong wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_cold_sensation, ceb, 'tugnaw ako wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_cold_sensation, ceb, 'tugnaw sa wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_bruising, en, 'bruising in my left second toe').
catalog_alias(left_second_toe_bruising, en, 'bruising in left second toe').
catalog_alias(left_second_toe_bruising, tl, 'may pasa ang kaliwang ikalawang daliri sa paa ko').
catalog_alias(left_second_toe_bruising, tl, 'may pasa kaliwang ikalawang daliri sa paa ko').
catalog_alias(left_second_toe_bruising, ceb, 'naay lagom akong wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_bruising, ceb, 'naay lagom ako wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_bruising, ceb, 'naay lagom sa wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_rash, en, 'rash in my left second toe').
catalog_alias(left_second_toe_rash, en, 'rash in left second toe').
catalog_alias(left_second_toe_rash, tl, 'may pantal ang kaliwang ikalawang daliri sa paa ko').
catalog_alias(left_second_toe_rash, tl, 'may pantal kaliwang ikalawang daliri sa paa ko').
catalog_alias(left_second_toe_rash, ceb, 'naay pantal akong wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_rash, ceb, 'naay pantal ako wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_rash, ceb, 'naay pantal sa wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_blisters, en, 'blisters in my left second toe').
catalog_alias(left_second_toe_blisters, en, 'blisters in left second toe').
catalog_alias(left_second_toe_blisters, tl, 'may paltos ang kaliwang ikalawang daliri sa paa ko').
catalog_alias(left_second_toe_blisters, tl, 'may paltos kaliwang ikalawang daliri sa paa ko').
catalog_alias(left_second_toe_blisters, ceb, 'naay paltos akong wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_blisters, ceb, 'naay paltos ako wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_blisters, ceb, 'naay paltos sa wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_dry_skin, en, 'dry skin in my left second toe').
catalog_alias(left_second_toe_dry_skin, en, 'dry skin in left second toe').
catalog_alias(left_second_toe_dry_skin, tl, 'tuyo ang balat ang kaliwang ikalawang daliri sa paa ko').
catalog_alias(left_second_toe_dry_skin, tl, 'tuyo ang balat kaliwang ikalawang daliri sa paa ko').
catalog_alias(left_second_toe_dry_skin, ceb, 'uga ang panit akong wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_dry_skin, ceb, 'uga ang panit ako wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_dry_skin, ceb, 'uga ang panit sa wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_skin_peeling, en, 'skin peeling in my left second toe').
catalog_alias(left_second_toe_skin_peeling, en, 'skin peeling in left second toe').
catalog_alias(left_second_toe_skin_peeling, tl, 'nagbabalat ang kaliwang ikalawang daliri sa paa ko').
catalog_alias(left_second_toe_skin_peeling, tl, 'nagbabalat kaliwang ikalawang daliri sa paa ko').
catalog_alias(left_second_toe_skin_peeling, ceb, 'nagpanit akong wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_skin_peeling, ceb, 'nagpanit ako wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_skin_peeling, ceb, 'nagpanit sa wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_tenderness, en, 'tenderness in my left second toe').
catalog_alias(left_second_toe_tenderness, en, 'tenderness in left second toe').
catalog_alias(left_second_toe_tenderness, tl, 'masakit kapag hinawakan ang kaliwang ikalawang daliri sa paa ko').
catalog_alias(left_second_toe_tenderness, tl, 'masakit kapag hinawakan kaliwang ikalawang daliri sa paa ko').
catalog_alias(left_second_toe_tenderness, ceb, 'sakit kung hikapon akong wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_tenderness, ceb, 'sakit kung hikapon ako wala nga ikaduhang tudlo sa tiil').
catalog_alias(left_second_toe_tenderness, ceb, 'sakit kung hikapon sa wala nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_pain, en, 'pain in my right second toe').
catalog_alias(right_second_toe_pain, en, 'pain in right second toe').
catalog_alias(right_second_toe_pain, tl, 'masakit ang kanang ikalawang daliri sa paa ko').
catalog_alias(right_second_toe_pain, tl, 'masakit kanang ikalawang daliri sa paa ko').
catalog_alias(right_second_toe_pain, ceb, 'sakit akong tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_pain, ceb, 'sakit ako tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_pain, ceb, 'sakit sa tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_itching, en, 'itching in my right second toe').
catalog_alias(right_second_toe_itching, en, 'itching in right second toe').
catalog_alias(right_second_toe_itching, tl, 'makati ang kanang ikalawang daliri sa paa ko').
catalog_alias(right_second_toe_itching, tl, 'makati kanang ikalawang daliri sa paa ko').
catalog_alias(right_second_toe_itching, ceb, 'katol akong tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_itching, ceb, 'katol ako tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_itching, ceb, 'katol sa tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_swelling, en, 'swelling in my right second toe').
catalog_alias(right_second_toe_swelling, en, 'swelling in right second toe').
catalog_alias(right_second_toe_swelling, tl, 'namamaga ang kanang ikalawang daliri sa paa ko').
catalog_alias(right_second_toe_swelling, tl, 'namamaga kanang ikalawang daliri sa paa ko').
catalog_alias(right_second_toe_swelling, ceb, 'hubag akong tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_swelling, ceb, 'hubag ako tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_swelling, ceb, 'hubag sa tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_redness, en, 'redness in my right second toe').
catalog_alias(right_second_toe_redness, en, 'redness in right second toe').
catalog_alias(right_second_toe_redness, tl, 'namumula ang kanang ikalawang daliri sa paa ko').
catalog_alias(right_second_toe_redness, tl, 'namumula kanang ikalawang daliri sa paa ko').
catalog_alias(right_second_toe_redness, ceb, 'pula akong tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_redness, ceb, 'pula ako tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_redness, ceb, 'pula sa tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_numbness, en, 'numbness in my right second toe').
catalog_alias(right_second_toe_numbness, en, 'numbness in right second toe').
catalog_alias(right_second_toe_numbness, tl, 'namamanhid ang kanang ikalawang daliri sa paa ko').
catalog_alias(right_second_toe_numbness, tl, 'namamanhid kanang ikalawang daliri sa paa ko').
catalog_alias(right_second_toe_numbness, ceb, 'namamanhod akong tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_numbness, ceb, 'namamanhod ako tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_numbness, ceb, 'namamanhod sa tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_tingling, en, 'tingling in my right second toe').
catalog_alias(right_second_toe_tingling, en, 'tingling in right second toe').
catalog_alias(right_second_toe_tingling, tl, 'tinutusok ang kanang ikalawang daliri sa paa ko').
catalog_alias(right_second_toe_tingling, tl, 'tinutusok kanang ikalawang daliri sa paa ko').
catalog_alias(right_second_toe_tingling, ceb, 'gitusok tusok akong tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_tingling, ceb, 'gitusok tusok ako tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_tingling, ceb, 'gitusok tusok sa tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_burning_sensation, en, 'burning sensation in my right second toe').
catalog_alias(right_second_toe_burning_sensation, en, 'burning sensation in right second toe').
catalog_alias(right_second_toe_burning_sensation, tl, 'mahapdi ang kanang ikalawang daliri sa paa ko').
catalog_alias(right_second_toe_burning_sensation, tl, 'mahapdi kanang ikalawang daliri sa paa ko').
catalog_alias(right_second_toe_burning_sensation, ceb, 'hapdos akong tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_burning_sensation, ceb, 'hapdos ako tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_burning_sensation, ceb, 'hapdos sa tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_warmth, en, 'warmth in my right second toe').
catalog_alias(right_second_toe_warmth, en, 'warmth in right second toe').
catalog_alias(right_second_toe_warmth, tl, 'mainit ang kanang ikalawang daliri sa paa ko').
catalog_alias(right_second_toe_warmth, tl, 'mainit kanang ikalawang daliri sa paa ko').
catalog_alias(right_second_toe_warmth, ceb, 'init akong tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_warmth, ceb, 'init ako tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_warmth, ceb, 'init sa tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_cold_sensation, en, 'cold sensation in my right second toe').
catalog_alias(right_second_toe_cold_sensation, en, 'cold sensation in right second toe').
catalog_alias(right_second_toe_cold_sensation, tl, 'malamig ang kanang ikalawang daliri sa paa ko').
catalog_alias(right_second_toe_cold_sensation, tl, 'malamig kanang ikalawang daliri sa paa ko').
catalog_alias(right_second_toe_cold_sensation, ceb, 'tugnaw akong tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_cold_sensation, ceb, 'tugnaw ako tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_cold_sensation, ceb, 'tugnaw sa tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_bruising, en, 'bruising in my right second toe').
catalog_alias(right_second_toe_bruising, en, 'bruising in right second toe').
catalog_alias(right_second_toe_bruising, tl, 'may pasa ang kanang ikalawang daliri sa paa ko').
catalog_alias(right_second_toe_bruising, tl, 'may pasa kanang ikalawang daliri sa paa ko').
catalog_alias(right_second_toe_bruising, ceb, 'naay lagom akong tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_bruising, ceb, 'naay lagom ako tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_bruising, ceb, 'naay lagom sa tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_rash, en, 'rash in my right second toe').
catalog_alias(right_second_toe_rash, en, 'rash in right second toe').
catalog_alias(right_second_toe_rash, tl, 'may pantal ang kanang ikalawang daliri sa paa ko').
catalog_alias(right_second_toe_rash, tl, 'may pantal kanang ikalawang daliri sa paa ko').
catalog_alias(right_second_toe_rash, ceb, 'naay pantal akong tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_rash, ceb, 'naay pantal ako tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_rash, ceb, 'naay pantal sa tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_blisters, en, 'blisters in my right second toe').
catalog_alias(right_second_toe_blisters, en, 'blisters in right second toe').
catalog_alias(right_second_toe_blisters, tl, 'may paltos ang kanang ikalawang daliri sa paa ko').
catalog_alias(right_second_toe_blisters, tl, 'may paltos kanang ikalawang daliri sa paa ko').
catalog_alias(right_second_toe_blisters, ceb, 'naay paltos akong tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_blisters, ceb, 'naay paltos ako tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_blisters, ceb, 'naay paltos sa tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_dry_skin, en, 'dry skin in my right second toe').
catalog_alias(right_second_toe_dry_skin, en, 'dry skin in right second toe').
catalog_alias(right_second_toe_dry_skin, tl, 'tuyo ang balat ang kanang ikalawang daliri sa paa ko').
catalog_alias(right_second_toe_dry_skin, tl, 'tuyo ang balat kanang ikalawang daliri sa paa ko').
catalog_alias(right_second_toe_dry_skin, ceb, 'uga ang panit akong tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_dry_skin, ceb, 'uga ang panit ako tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_dry_skin, ceb, 'uga ang panit sa tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_skin_peeling, en, 'skin peeling in my right second toe').
catalog_alias(right_second_toe_skin_peeling, en, 'skin peeling in right second toe').
catalog_alias(right_second_toe_skin_peeling, tl, 'nagbabalat ang kanang ikalawang daliri sa paa ko').
catalog_alias(right_second_toe_skin_peeling, tl, 'nagbabalat kanang ikalawang daliri sa paa ko').
catalog_alias(right_second_toe_skin_peeling, ceb, 'nagpanit akong tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_skin_peeling, ceb, 'nagpanit ako tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_skin_peeling, ceb, 'nagpanit sa tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_tenderness, en, 'tenderness in my right second toe').
catalog_alias(right_second_toe_tenderness, en, 'tenderness in right second toe').
catalog_alias(right_second_toe_tenderness, tl, 'masakit kapag hinawakan ang kanang ikalawang daliri sa paa ko').
catalog_alias(right_second_toe_tenderness, tl, 'masakit kapag hinawakan kanang ikalawang daliri sa paa ko').
catalog_alias(right_second_toe_tenderness, ceb, 'sakit kung hikapon akong tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_tenderness, ceb, 'sakit kung hikapon ako tuo nga ikaduhang tudlo sa tiil').
catalog_alias(right_second_toe_tenderness, ceb, 'sakit kung hikapon sa tuo nga ikaduhang tudlo sa tiil').
catalog_alias(left_third_toe_pain, en, 'pain in my left third toe').
catalog_alias(left_third_toe_pain, en, 'pain in left third toe').
catalog_alias(left_third_toe_pain, tl, 'masakit ang kaliwang ikatlong daliri sa paa ko').
catalog_alias(left_third_toe_pain, tl, 'masakit kaliwang ikatlong daliri sa paa ko').
catalog_alias(left_third_toe_pain, ceb, 'sakit akong wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_pain, ceb, 'sakit ako wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_pain, ceb, 'sakit sa wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_itching, en, 'itching in my left third toe').
catalog_alias(left_third_toe_itching, en, 'itching in left third toe').
catalog_alias(left_third_toe_itching, tl, 'makati ang kaliwang ikatlong daliri sa paa ko').
catalog_alias(left_third_toe_itching, tl, 'makati kaliwang ikatlong daliri sa paa ko').
catalog_alias(left_third_toe_itching, ceb, 'katol akong wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_itching, ceb, 'katol ako wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_itching, ceb, 'katol sa wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_swelling, en, 'swelling in my left third toe').
catalog_alias(left_third_toe_swelling, en, 'swelling in left third toe').
catalog_alias(left_third_toe_swelling, tl, 'namamaga ang kaliwang ikatlong daliri sa paa ko').
catalog_alias(left_third_toe_swelling, tl, 'namamaga kaliwang ikatlong daliri sa paa ko').
catalog_alias(left_third_toe_swelling, ceb, 'hubag akong wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_swelling, ceb, 'hubag ako wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_swelling, ceb, 'hubag sa wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_redness, en, 'redness in my left third toe').
catalog_alias(left_third_toe_redness, en, 'redness in left third toe').
catalog_alias(left_third_toe_redness, tl, 'namumula ang kaliwang ikatlong daliri sa paa ko').
catalog_alias(left_third_toe_redness, tl, 'namumula kaliwang ikatlong daliri sa paa ko').
catalog_alias(left_third_toe_redness, ceb, 'pula akong wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_redness, ceb, 'pula ako wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_redness, ceb, 'pula sa wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_numbness, en, 'numbness in my left third toe').
catalog_alias(left_third_toe_numbness, en, 'numbness in left third toe').
catalog_alias(left_third_toe_numbness, tl, 'namamanhid ang kaliwang ikatlong daliri sa paa ko').
catalog_alias(left_third_toe_numbness, tl, 'namamanhid kaliwang ikatlong daliri sa paa ko').
catalog_alias(left_third_toe_numbness, ceb, 'namamanhod akong wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_numbness, ceb, 'namamanhod ako wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_numbness, ceb, 'namamanhod sa wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_tingling, en, 'tingling in my left third toe').
catalog_alias(left_third_toe_tingling, en, 'tingling in left third toe').
catalog_alias(left_third_toe_tingling, tl, 'tinutusok ang kaliwang ikatlong daliri sa paa ko').
catalog_alias(left_third_toe_tingling, tl, 'tinutusok kaliwang ikatlong daliri sa paa ko').
catalog_alias(left_third_toe_tingling, ceb, 'gitusok tusok akong wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_tingling, ceb, 'gitusok tusok ako wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_tingling, ceb, 'gitusok tusok sa wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_burning_sensation, en, 'burning sensation in my left third toe').
catalog_alias(left_third_toe_burning_sensation, en, 'burning sensation in left third toe').
catalog_alias(left_third_toe_burning_sensation, tl, 'mahapdi ang kaliwang ikatlong daliri sa paa ko').
catalog_alias(left_third_toe_burning_sensation, tl, 'mahapdi kaliwang ikatlong daliri sa paa ko').
catalog_alias(left_third_toe_burning_sensation, ceb, 'hapdos akong wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_burning_sensation, ceb, 'hapdos ako wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_burning_sensation, ceb, 'hapdos sa wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_warmth, en, 'warmth in my left third toe').
catalog_alias(left_third_toe_warmth, en, 'warmth in left third toe').
catalog_alias(left_third_toe_warmth, tl, 'mainit ang kaliwang ikatlong daliri sa paa ko').
catalog_alias(left_third_toe_warmth, tl, 'mainit kaliwang ikatlong daliri sa paa ko').
catalog_alias(left_third_toe_warmth, ceb, 'init akong wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_warmth, ceb, 'init ako wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_warmth, ceb, 'init sa wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_cold_sensation, en, 'cold sensation in my left third toe').
catalog_alias(left_third_toe_cold_sensation, en, 'cold sensation in left third toe').
catalog_alias(left_third_toe_cold_sensation, tl, 'malamig ang kaliwang ikatlong daliri sa paa ko').
catalog_alias(left_third_toe_cold_sensation, tl, 'malamig kaliwang ikatlong daliri sa paa ko').
catalog_alias(left_third_toe_cold_sensation, ceb, 'tugnaw akong wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_cold_sensation, ceb, 'tugnaw ako wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_cold_sensation, ceb, 'tugnaw sa wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_bruising, en, 'bruising in my left third toe').
catalog_alias(left_third_toe_bruising, en, 'bruising in left third toe').
catalog_alias(left_third_toe_bruising, tl, 'may pasa ang kaliwang ikatlong daliri sa paa ko').
catalog_alias(left_third_toe_bruising, tl, 'may pasa kaliwang ikatlong daliri sa paa ko').
catalog_alias(left_third_toe_bruising, ceb, 'naay lagom akong wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_bruising, ceb, 'naay lagom ako wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_bruising, ceb, 'naay lagom sa wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_rash, en, 'rash in my left third toe').
catalog_alias(left_third_toe_rash, en, 'rash in left third toe').
catalog_alias(left_third_toe_rash, tl, 'may pantal ang kaliwang ikatlong daliri sa paa ko').
catalog_alias(left_third_toe_rash, tl, 'may pantal kaliwang ikatlong daliri sa paa ko').
catalog_alias(left_third_toe_rash, ceb, 'naay pantal akong wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_rash, ceb, 'naay pantal ako wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_rash, ceb, 'naay pantal sa wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_blisters, en, 'blisters in my left third toe').
catalog_alias(left_third_toe_blisters, en, 'blisters in left third toe').
catalog_alias(left_third_toe_blisters, tl, 'may paltos ang kaliwang ikatlong daliri sa paa ko').
catalog_alias(left_third_toe_blisters, tl, 'may paltos kaliwang ikatlong daliri sa paa ko').
catalog_alias(left_third_toe_blisters, ceb, 'naay paltos akong wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_blisters, ceb, 'naay paltos ako wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_blisters, ceb, 'naay paltos sa wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_dry_skin, en, 'dry skin in my left third toe').
catalog_alias(left_third_toe_dry_skin, en, 'dry skin in left third toe').
catalog_alias(left_third_toe_dry_skin, tl, 'tuyo ang balat ang kaliwang ikatlong daliri sa paa ko').
catalog_alias(left_third_toe_dry_skin, tl, 'tuyo ang balat kaliwang ikatlong daliri sa paa ko').
catalog_alias(left_third_toe_dry_skin, ceb, 'uga ang panit akong wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_dry_skin, ceb, 'uga ang panit ako wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_dry_skin, ceb, 'uga ang panit sa wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_skin_peeling, en, 'skin peeling in my left third toe').
catalog_alias(left_third_toe_skin_peeling, en, 'skin peeling in left third toe').
catalog_alias(left_third_toe_skin_peeling, tl, 'nagbabalat ang kaliwang ikatlong daliri sa paa ko').
catalog_alias(left_third_toe_skin_peeling, tl, 'nagbabalat kaliwang ikatlong daliri sa paa ko').
catalog_alias(left_third_toe_skin_peeling, ceb, 'nagpanit akong wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_skin_peeling, ceb, 'nagpanit ako wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_skin_peeling, ceb, 'nagpanit sa wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_tenderness, en, 'tenderness in my left third toe').
catalog_alias(left_third_toe_tenderness, en, 'tenderness in left third toe').
catalog_alias(left_third_toe_tenderness, tl, 'masakit kapag hinawakan ang kaliwang ikatlong daliri sa paa ko').
catalog_alias(left_third_toe_tenderness, tl, 'masakit kapag hinawakan kaliwang ikatlong daliri sa paa ko').
catalog_alias(left_third_toe_tenderness, ceb, 'sakit kung hikapon akong wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_tenderness, ceb, 'sakit kung hikapon ako wala nga ikatulong tudlo sa tiil').
catalog_alias(left_third_toe_tenderness, ceb, 'sakit kung hikapon sa wala nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_pain, en, 'pain in my right third toe').
catalog_alias(right_third_toe_pain, en, 'pain in right third toe').
catalog_alias(right_third_toe_pain, tl, 'masakit ang kanang ikatlong daliri sa paa ko').
catalog_alias(right_third_toe_pain, tl, 'masakit kanang ikatlong daliri sa paa ko').
catalog_alias(right_third_toe_pain, ceb, 'sakit akong tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_pain, ceb, 'sakit ako tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_pain, ceb, 'sakit sa tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_itching, en, 'itching in my right third toe').
catalog_alias(right_third_toe_itching, en, 'itching in right third toe').
catalog_alias(right_third_toe_itching, tl, 'makati ang kanang ikatlong daliri sa paa ko').
catalog_alias(right_third_toe_itching, tl, 'makati kanang ikatlong daliri sa paa ko').
catalog_alias(right_third_toe_itching, ceb, 'katol akong tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_itching, ceb, 'katol ako tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_itching, ceb, 'katol sa tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_swelling, en, 'swelling in my right third toe').
catalog_alias(right_third_toe_swelling, en, 'swelling in right third toe').
catalog_alias(right_third_toe_swelling, tl, 'namamaga ang kanang ikatlong daliri sa paa ko').
catalog_alias(right_third_toe_swelling, tl, 'namamaga kanang ikatlong daliri sa paa ko').
catalog_alias(right_third_toe_swelling, ceb, 'hubag akong tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_swelling, ceb, 'hubag ako tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_swelling, ceb, 'hubag sa tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_redness, en, 'redness in my right third toe').
catalog_alias(right_third_toe_redness, en, 'redness in right third toe').
catalog_alias(right_third_toe_redness, tl, 'namumula ang kanang ikatlong daliri sa paa ko').
catalog_alias(right_third_toe_redness, tl, 'namumula kanang ikatlong daliri sa paa ko').
catalog_alias(right_third_toe_redness, ceb, 'pula akong tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_redness, ceb, 'pula ako tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_redness, ceb, 'pula sa tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_numbness, en, 'numbness in my right third toe').
catalog_alias(right_third_toe_numbness, en, 'numbness in right third toe').
catalog_alias(right_third_toe_numbness, tl, 'namamanhid ang kanang ikatlong daliri sa paa ko').
catalog_alias(right_third_toe_numbness, tl, 'namamanhid kanang ikatlong daliri sa paa ko').
catalog_alias(right_third_toe_numbness, ceb, 'namamanhod akong tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_numbness, ceb, 'namamanhod ako tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_numbness, ceb, 'namamanhod sa tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_tingling, en, 'tingling in my right third toe').
catalog_alias(right_third_toe_tingling, en, 'tingling in right third toe').
catalog_alias(right_third_toe_tingling, tl, 'tinutusok ang kanang ikatlong daliri sa paa ko').
catalog_alias(right_third_toe_tingling, tl, 'tinutusok kanang ikatlong daliri sa paa ko').
catalog_alias(right_third_toe_tingling, ceb, 'gitusok tusok akong tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_tingling, ceb, 'gitusok tusok ako tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_tingling, ceb, 'gitusok tusok sa tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_burning_sensation, en, 'burning sensation in my right third toe').
catalog_alias(right_third_toe_burning_sensation, en, 'burning sensation in right third toe').
catalog_alias(right_third_toe_burning_sensation, tl, 'mahapdi ang kanang ikatlong daliri sa paa ko').
catalog_alias(right_third_toe_burning_sensation, tl, 'mahapdi kanang ikatlong daliri sa paa ko').
catalog_alias(right_third_toe_burning_sensation, ceb, 'hapdos akong tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_burning_sensation, ceb, 'hapdos ako tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_burning_sensation, ceb, 'hapdos sa tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_warmth, en, 'warmth in my right third toe').
catalog_alias(right_third_toe_warmth, en, 'warmth in right third toe').
catalog_alias(right_third_toe_warmth, tl, 'mainit ang kanang ikatlong daliri sa paa ko').
catalog_alias(right_third_toe_warmth, tl, 'mainit kanang ikatlong daliri sa paa ko').
catalog_alias(right_third_toe_warmth, ceb, 'init akong tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_warmth, ceb, 'init ako tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_warmth, ceb, 'init sa tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_cold_sensation, en, 'cold sensation in my right third toe').
catalog_alias(right_third_toe_cold_sensation, en, 'cold sensation in right third toe').
catalog_alias(right_third_toe_cold_sensation, tl, 'malamig ang kanang ikatlong daliri sa paa ko').
catalog_alias(right_third_toe_cold_sensation, tl, 'malamig kanang ikatlong daliri sa paa ko').
catalog_alias(right_third_toe_cold_sensation, ceb, 'tugnaw akong tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_cold_sensation, ceb, 'tugnaw ako tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_cold_sensation, ceb, 'tugnaw sa tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_bruising, en, 'bruising in my right third toe').
catalog_alias(right_third_toe_bruising, en, 'bruising in right third toe').
catalog_alias(right_third_toe_bruising, tl, 'may pasa ang kanang ikatlong daliri sa paa ko').
catalog_alias(right_third_toe_bruising, tl, 'may pasa kanang ikatlong daliri sa paa ko').
catalog_alias(right_third_toe_bruising, ceb, 'naay lagom akong tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_bruising, ceb, 'naay lagom ako tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_bruising, ceb, 'naay lagom sa tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_rash, en, 'rash in my right third toe').
catalog_alias(right_third_toe_rash, en, 'rash in right third toe').
catalog_alias(right_third_toe_rash, tl, 'may pantal ang kanang ikatlong daliri sa paa ko').
catalog_alias(right_third_toe_rash, tl, 'may pantal kanang ikatlong daliri sa paa ko').
catalog_alias(right_third_toe_rash, ceb, 'naay pantal akong tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_rash, ceb, 'naay pantal ako tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_rash, ceb, 'naay pantal sa tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_blisters, en, 'blisters in my right third toe').
catalog_alias(right_third_toe_blisters, en, 'blisters in right third toe').
catalog_alias(right_third_toe_blisters, tl, 'may paltos ang kanang ikatlong daliri sa paa ko').
catalog_alias(right_third_toe_blisters, tl, 'may paltos kanang ikatlong daliri sa paa ko').
catalog_alias(right_third_toe_blisters, ceb, 'naay paltos akong tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_blisters, ceb, 'naay paltos ako tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_blisters, ceb, 'naay paltos sa tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_dry_skin, en, 'dry skin in my right third toe').
catalog_alias(right_third_toe_dry_skin, en, 'dry skin in right third toe').
catalog_alias(right_third_toe_dry_skin, tl, 'tuyo ang balat ang kanang ikatlong daliri sa paa ko').
catalog_alias(right_third_toe_dry_skin, tl, 'tuyo ang balat kanang ikatlong daliri sa paa ko').
catalog_alias(right_third_toe_dry_skin, ceb, 'uga ang panit akong tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_dry_skin, ceb, 'uga ang panit ako tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_dry_skin, ceb, 'uga ang panit sa tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_skin_peeling, en, 'skin peeling in my right third toe').
catalog_alias(right_third_toe_skin_peeling, en, 'skin peeling in right third toe').
catalog_alias(right_third_toe_skin_peeling, tl, 'nagbabalat ang kanang ikatlong daliri sa paa ko').
catalog_alias(right_third_toe_skin_peeling, tl, 'nagbabalat kanang ikatlong daliri sa paa ko').
catalog_alias(right_third_toe_skin_peeling, ceb, 'nagpanit akong tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_skin_peeling, ceb, 'nagpanit ako tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_skin_peeling, ceb, 'nagpanit sa tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_tenderness, en, 'tenderness in my right third toe').
catalog_alias(right_third_toe_tenderness, en, 'tenderness in right third toe').
catalog_alias(right_third_toe_tenderness, tl, 'masakit kapag hinawakan ang kanang ikatlong daliri sa paa ko').
catalog_alias(right_third_toe_tenderness, tl, 'masakit kapag hinawakan kanang ikatlong daliri sa paa ko').
catalog_alias(right_third_toe_tenderness, ceb, 'sakit kung hikapon akong tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_tenderness, ceb, 'sakit kung hikapon ako tuo nga ikatulong tudlo sa tiil').
catalog_alias(right_third_toe_tenderness, ceb, 'sakit kung hikapon sa tuo nga ikatulong tudlo sa tiil').
catalog_alias(left_fourth_toe_pain, en, 'pain in my left fourth toe').
catalog_alias(left_fourth_toe_pain, en, 'pain in left fourth toe').
catalog_alias(left_fourth_toe_pain, tl, 'masakit ang kaliwang ikaapat na daliri sa paa ko').
catalog_alias(left_fourth_toe_pain, tl, 'masakit kaliwang ikaapat na daliri sa paa ko').
catalog_alias(left_fourth_toe_pain, ceb, 'sakit akong wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_pain, ceb, 'sakit ako wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_pain, ceb, 'sakit sa wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_itching, en, 'itching in my left fourth toe').
catalog_alias(left_fourth_toe_itching, en, 'itching in left fourth toe').
catalog_alias(left_fourth_toe_itching, tl, 'makati ang kaliwang ikaapat na daliri sa paa ko').
catalog_alias(left_fourth_toe_itching, tl, 'makati kaliwang ikaapat na daliri sa paa ko').
catalog_alias(left_fourth_toe_itching, ceb, 'katol akong wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_itching, ceb, 'katol ako wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_itching, ceb, 'katol sa wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_swelling, en, 'swelling in my left fourth toe').
catalog_alias(left_fourth_toe_swelling, en, 'swelling in left fourth toe').
catalog_alias(left_fourth_toe_swelling, tl, 'namamaga ang kaliwang ikaapat na daliri sa paa ko').
catalog_alias(left_fourth_toe_swelling, tl, 'namamaga kaliwang ikaapat na daliri sa paa ko').
catalog_alias(left_fourth_toe_swelling, ceb, 'hubag akong wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_swelling, ceb, 'hubag ako wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_swelling, ceb, 'hubag sa wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_redness, en, 'redness in my left fourth toe').
catalog_alias(left_fourth_toe_redness, en, 'redness in left fourth toe').
catalog_alias(left_fourth_toe_redness, tl, 'namumula ang kaliwang ikaapat na daliri sa paa ko').
catalog_alias(left_fourth_toe_redness, tl, 'namumula kaliwang ikaapat na daliri sa paa ko').
catalog_alias(left_fourth_toe_redness, ceb, 'pula akong wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_redness, ceb, 'pula ako wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_redness, ceb, 'pula sa wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_numbness, en, 'numbness in my left fourth toe').
catalog_alias(left_fourth_toe_numbness, en, 'numbness in left fourth toe').
catalog_alias(left_fourth_toe_numbness, tl, 'namamanhid ang kaliwang ikaapat na daliri sa paa ko').
catalog_alias(left_fourth_toe_numbness, tl, 'namamanhid kaliwang ikaapat na daliri sa paa ko').
catalog_alias(left_fourth_toe_numbness, ceb, 'namamanhod akong wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_numbness, ceb, 'namamanhod ako wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_numbness, ceb, 'namamanhod sa wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_tingling, en, 'tingling in my left fourth toe').
catalog_alias(left_fourth_toe_tingling, en, 'tingling in left fourth toe').
catalog_alias(left_fourth_toe_tingling, tl, 'tinutusok ang kaliwang ikaapat na daliri sa paa ko').
catalog_alias(left_fourth_toe_tingling, tl, 'tinutusok kaliwang ikaapat na daliri sa paa ko').
catalog_alias(left_fourth_toe_tingling, ceb, 'gitusok tusok akong wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_tingling, ceb, 'gitusok tusok ako wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_tingling, ceb, 'gitusok tusok sa wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_burning_sensation, en, 'burning sensation in my left fourth toe').
catalog_alias(left_fourth_toe_burning_sensation, en, 'burning sensation in left fourth toe').
catalog_alias(left_fourth_toe_burning_sensation, tl, 'mahapdi ang kaliwang ikaapat na daliri sa paa ko').
catalog_alias(left_fourth_toe_burning_sensation, tl, 'mahapdi kaliwang ikaapat na daliri sa paa ko').
catalog_alias(left_fourth_toe_burning_sensation, ceb, 'hapdos akong wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_burning_sensation, ceb, 'hapdos ako wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_burning_sensation, ceb, 'hapdos sa wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_warmth, en, 'warmth in my left fourth toe').
catalog_alias(left_fourth_toe_warmth, en, 'warmth in left fourth toe').
catalog_alias(left_fourth_toe_warmth, tl, 'mainit ang kaliwang ikaapat na daliri sa paa ko').
catalog_alias(left_fourth_toe_warmth, tl, 'mainit kaliwang ikaapat na daliri sa paa ko').
catalog_alias(left_fourth_toe_warmth, ceb, 'init akong wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_warmth, ceb, 'init ako wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_warmth, ceb, 'init sa wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_cold_sensation, en, 'cold sensation in my left fourth toe').
catalog_alias(left_fourth_toe_cold_sensation, en, 'cold sensation in left fourth toe').
catalog_alias(left_fourth_toe_cold_sensation, tl, 'malamig ang kaliwang ikaapat na daliri sa paa ko').
catalog_alias(left_fourth_toe_cold_sensation, tl, 'malamig kaliwang ikaapat na daliri sa paa ko').
catalog_alias(left_fourth_toe_cold_sensation, ceb, 'tugnaw akong wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_cold_sensation, ceb, 'tugnaw ako wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_cold_sensation, ceb, 'tugnaw sa wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_bruising, en, 'bruising in my left fourth toe').
catalog_alias(left_fourth_toe_bruising, en, 'bruising in left fourth toe').
catalog_alias(left_fourth_toe_bruising, tl, 'may pasa ang kaliwang ikaapat na daliri sa paa ko').
catalog_alias(left_fourth_toe_bruising, tl, 'may pasa kaliwang ikaapat na daliri sa paa ko').
catalog_alias(left_fourth_toe_bruising, ceb, 'naay lagom akong wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_bruising, ceb, 'naay lagom ako wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_bruising, ceb, 'naay lagom sa wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_rash, en, 'rash in my left fourth toe').
catalog_alias(left_fourth_toe_rash, en, 'rash in left fourth toe').
catalog_alias(left_fourth_toe_rash, tl, 'may pantal ang kaliwang ikaapat na daliri sa paa ko').
catalog_alias(left_fourth_toe_rash, tl, 'may pantal kaliwang ikaapat na daliri sa paa ko').
catalog_alias(left_fourth_toe_rash, ceb, 'naay pantal akong wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_rash, ceb, 'naay pantal ako wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_rash, ceb, 'naay pantal sa wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_blisters, en, 'blisters in my left fourth toe').
catalog_alias(left_fourth_toe_blisters, en, 'blisters in left fourth toe').
catalog_alias(left_fourth_toe_blisters, tl, 'may paltos ang kaliwang ikaapat na daliri sa paa ko').
catalog_alias(left_fourth_toe_blisters, tl, 'may paltos kaliwang ikaapat na daliri sa paa ko').
catalog_alias(left_fourth_toe_blisters, ceb, 'naay paltos akong wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_blisters, ceb, 'naay paltos ako wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_blisters, ceb, 'naay paltos sa wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_dry_skin, en, 'dry skin in my left fourth toe').
catalog_alias(left_fourth_toe_dry_skin, en, 'dry skin in left fourth toe').
catalog_alias(left_fourth_toe_dry_skin, tl, 'tuyo ang balat ang kaliwang ikaapat na daliri sa paa ko').
catalog_alias(left_fourth_toe_dry_skin, tl, 'tuyo ang balat kaliwang ikaapat na daliri sa paa ko').
catalog_alias(left_fourth_toe_dry_skin, ceb, 'uga ang panit akong wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_dry_skin, ceb, 'uga ang panit ako wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_dry_skin, ceb, 'uga ang panit sa wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_skin_peeling, en, 'skin peeling in my left fourth toe').
catalog_alias(left_fourth_toe_skin_peeling, en, 'skin peeling in left fourth toe').
catalog_alias(left_fourth_toe_skin_peeling, tl, 'nagbabalat ang kaliwang ikaapat na daliri sa paa ko').
catalog_alias(left_fourth_toe_skin_peeling, tl, 'nagbabalat kaliwang ikaapat na daliri sa paa ko').
catalog_alias(left_fourth_toe_skin_peeling, ceb, 'nagpanit akong wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_skin_peeling, ceb, 'nagpanit ako wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_skin_peeling, ceb, 'nagpanit sa wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_tenderness, en, 'tenderness in my left fourth toe').
catalog_alias(left_fourth_toe_tenderness, en, 'tenderness in left fourth toe').
catalog_alias(left_fourth_toe_tenderness, tl, 'masakit kapag hinawakan ang kaliwang ikaapat na daliri sa paa ko').
catalog_alias(left_fourth_toe_tenderness, tl, 'masakit kapag hinawakan kaliwang ikaapat na daliri sa paa ko').
catalog_alias(left_fourth_toe_tenderness, ceb, 'sakit kung hikapon akong wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_tenderness, ceb, 'sakit kung hikapon ako wala nga ikaupat nga tudlo sa tiil').
catalog_alias(left_fourth_toe_tenderness, ceb, 'sakit kung hikapon sa wala nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_pain, en, 'pain in my right fourth toe').
catalog_alias(right_fourth_toe_pain, en, 'pain in right fourth toe').
catalog_alias(right_fourth_toe_pain, tl, 'masakit ang kanang ikaapat na daliri sa paa ko').
catalog_alias(right_fourth_toe_pain, tl, 'masakit kanang ikaapat na daliri sa paa ko').
catalog_alias(right_fourth_toe_pain, ceb, 'sakit akong tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_pain, ceb, 'sakit ako tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_pain, ceb, 'sakit sa tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_itching, en, 'itching in my right fourth toe').
catalog_alias(right_fourth_toe_itching, en, 'itching in right fourth toe').
catalog_alias(right_fourth_toe_itching, tl, 'makati ang kanang ikaapat na daliri sa paa ko').
catalog_alias(right_fourth_toe_itching, tl, 'makati kanang ikaapat na daliri sa paa ko').
catalog_alias(right_fourth_toe_itching, ceb, 'katol akong tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_itching, ceb, 'katol ako tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_itching, ceb, 'katol sa tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_swelling, en, 'swelling in my right fourth toe').
catalog_alias(right_fourth_toe_swelling, en, 'swelling in right fourth toe').
catalog_alias(right_fourth_toe_swelling, tl, 'namamaga ang kanang ikaapat na daliri sa paa ko').
catalog_alias(right_fourth_toe_swelling, tl, 'namamaga kanang ikaapat na daliri sa paa ko').
catalog_alias(right_fourth_toe_swelling, ceb, 'hubag akong tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_swelling, ceb, 'hubag ako tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_swelling, ceb, 'hubag sa tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_redness, en, 'redness in my right fourth toe').
catalog_alias(right_fourth_toe_redness, en, 'redness in right fourth toe').
catalog_alias(right_fourth_toe_redness, tl, 'namumula ang kanang ikaapat na daliri sa paa ko').
catalog_alias(right_fourth_toe_redness, tl, 'namumula kanang ikaapat na daliri sa paa ko').
catalog_alias(right_fourth_toe_redness, ceb, 'pula akong tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_redness, ceb, 'pula ako tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_redness, ceb, 'pula sa tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_numbness, en, 'numbness in my right fourth toe').
catalog_alias(right_fourth_toe_numbness, en, 'numbness in right fourth toe').
catalog_alias(right_fourth_toe_numbness, tl, 'namamanhid ang kanang ikaapat na daliri sa paa ko').
catalog_alias(right_fourth_toe_numbness, tl, 'namamanhid kanang ikaapat na daliri sa paa ko').
catalog_alias(right_fourth_toe_numbness, ceb, 'namamanhod akong tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_numbness, ceb, 'namamanhod ako tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_numbness, ceb, 'namamanhod sa tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_tingling, en, 'tingling in my right fourth toe').
catalog_alias(right_fourth_toe_tingling, en, 'tingling in right fourth toe').
catalog_alias(right_fourth_toe_tingling, tl, 'tinutusok ang kanang ikaapat na daliri sa paa ko').
catalog_alias(right_fourth_toe_tingling, tl, 'tinutusok kanang ikaapat na daliri sa paa ko').
catalog_alias(right_fourth_toe_tingling, ceb, 'gitusok tusok akong tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_tingling, ceb, 'gitusok tusok ako tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_tingling, ceb, 'gitusok tusok sa tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_burning_sensation, en, 'burning sensation in my right fourth toe').
catalog_alias(right_fourth_toe_burning_sensation, en, 'burning sensation in right fourth toe').
catalog_alias(right_fourth_toe_burning_sensation, tl, 'mahapdi ang kanang ikaapat na daliri sa paa ko').
catalog_alias(right_fourth_toe_burning_sensation, tl, 'mahapdi kanang ikaapat na daliri sa paa ko').
catalog_alias(right_fourth_toe_burning_sensation, ceb, 'hapdos akong tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_burning_sensation, ceb, 'hapdos ako tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_burning_sensation, ceb, 'hapdos sa tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_warmth, en, 'warmth in my right fourth toe').
catalog_alias(right_fourth_toe_warmth, en, 'warmth in right fourth toe').
catalog_alias(right_fourth_toe_warmth, tl, 'mainit ang kanang ikaapat na daliri sa paa ko').
catalog_alias(right_fourth_toe_warmth, tl, 'mainit kanang ikaapat na daliri sa paa ko').
catalog_alias(right_fourth_toe_warmth, ceb, 'init akong tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_warmth, ceb, 'init ako tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_warmth, ceb, 'init sa tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_cold_sensation, en, 'cold sensation in my right fourth toe').
catalog_alias(right_fourth_toe_cold_sensation, en, 'cold sensation in right fourth toe').
catalog_alias(right_fourth_toe_cold_sensation, tl, 'malamig ang kanang ikaapat na daliri sa paa ko').
catalog_alias(right_fourth_toe_cold_sensation, tl, 'malamig kanang ikaapat na daliri sa paa ko').
catalog_alias(right_fourth_toe_cold_sensation, ceb, 'tugnaw akong tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_cold_sensation, ceb, 'tugnaw ako tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_cold_sensation, ceb, 'tugnaw sa tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_bruising, en, 'bruising in my right fourth toe').
catalog_alias(right_fourth_toe_bruising, en, 'bruising in right fourth toe').
catalog_alias(right_fourth_toe_bruising, tl, 'may pasa ang kanang ikaapat na daliri sa paa ko').
catalog_alias(right_fourth_toe_bruising, tl, 'may pasa kanang ikaapat na daliri sa paa ko').
catalog_alias(right_fourth_toe_bruising, ceb, 'naay lagom akong tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_bruising, ceb, 'naay lagom ako tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_bruising, ceb, 'naay lagom sa tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_rash, en, 'rash in my right fourth toe').
catalog_alias(right_fourth_toe_rash, en, 'rash in right fourth toe').
catalog_alias(right_fourth_toe_rash, tl, 'may pantal ang kanang ikaapat na daliri sa paa ko').
catalog_alias(right_fourth_toe_rash, tl, 'may pantal kanang ikaapat na daliri sa paa ko').
catalog_alias(right_fourth_toe_rash, ceb, 'naay pantal akong tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_rash, ceb, 'naay pantal ako tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_rash, ceb, 'naay pantal sa tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_blisters, en, 'blisters in my right fourth toe').
catalog_alias(right_fourth_toe_blisters, en, 'blisters in right fourth toe').
catalog_alias(right_fourth_toe_blisters, tl, 'may paltos ang kanang ikaapat na daliri sa paa ko').
catalog_alias(right_fourth_toe_blisters, tl, 'may paltos kanang ikaapat na daliri sa paa ko').
catalog_alias(right_fourth_toe_blisters, ceb, 'naay paltos akong tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_blisters, ceb, 'naay paltos ako tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_blisters, ceb, 'naay paltos sa tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_dry_skin, en, 'dry skin in my right fourth toe').
catalog_alias(right_fourth_toe_dry_skin, en, 'dry skin in right fourth toe').
catalog_alias(right_fourth_toe_dry_skin, tl, 'tuyo ang balat ang kanang ikaapat na daliri sa paa ko').
catalog_alias(right_fourth_toe_dry_skin, tl, 'tuyo ang balat kanang ikaapat na daliri sa paa ko').
catalog_alias(right_fourth_toe_dry_skin, ceb, 'uga ang panit akong tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_dry_skin, ceb, 'uga ang panit ako tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_dry_skin, ceb, 'uga ang panit sa tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_skin_peeling, en, 'skin peeling in my right fourth toe').
catalog_alias(right_fourth_toe_skin_peeling, en, 'skin peeling in right fourth toe').
catalog_alias(right_fourth_toe_skin_peeling, tl, 'nagbabalat ang kanang ikaapat na daliri sa paa ko').
catalog_alias(right_fourth_toe_skin_peeling, tl, 'nagbabalat kanang ikaapat na daliri sa paa ko').
catalog_alias(right_fourth_toe_skin_peeling, ceb, 'nagpanit akong tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_skin_peeling, ceb, 'nagpanit ako tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_skin_peeling, ceb, 'nagpanit sa tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_tenderness, en, 'tenderness in my right fourth toe').
catalog_alias(right_fourth_toe_tenderness, en, 'tenderness in right fourth toe').
catalog_alias(right_fourth_toe_tenderness, tl, 'masakit kapag hinawakan ang kanang ikaapat na daliri sa paa ko').
catalog_alias(right_fourth_toe_tenderness, tl, 'masakit kapag hinawakan kanang ikaapat na daliri sa paa ko').
catalog_alias(right_fourth_toe_tenderness, ceb, 'sakit kung hikapon akong tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_tenderness, ceb, 'sakit kung hikapon ako tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(right_fourth_toe_tenderness, ceb, 'sakit kung hikapon sa tuo nga ikaupat nga tudlo sa tiil').
catalog_alias(left_little_toe_pain, en, 'pain in my left little toe').
catalog_alias(left_little_toe_pain, en, 'pain in left little toe').
catalog_alias(left_little_toe_pain, tl, 'masakit ang kaliwang hinliliit sa paa ko').
catalog_alias(left_little_toe_pain, tl, 'masakit kaliwang hinliliit sa paa ko').
catalog_alias(left_little_toe_pain, ceb, 'sakit akong wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_pain, ceb, 'sakit ako wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_pain, ceb, 'sakit sa wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_itching, en, 'itching in my left little toe').
catalog_alias(left_little_toe_itching, en, 'itching in left little toe').
catalog_alias(left_little_toe_itching, tl, 'makati ang kaliwang hinliliit sa paa ko').
catalog_alias(left_little_toe_itching, tl, 'makati kaliwang hinliliit sa paa ko').
catalog_alias(left_little_toe_itching, ceb, 'katol akong wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_itching, ceb, 'katol ako wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_itching, ceb, 'katol sa wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_swelling, en, 'swelling in my left little toe').
catalog_alias(left_little_toe_swelling, en, 'swelling in left little toe').
catalog_alias(left_little_toe_swelling, tl, 'namamaga ang kaliwang hinliliit sa paa ko').
catalog_alias(left_little_toe_swelling, tl, 'namamaga kaliwang hinliliit sa paa ko').
catalog_alias(left_little_toe_swelling, ceb, 'hubag akong wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_swelling, ceb, 'hubag ako wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_swelling, ceb, 'hubag sa wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_redness, en, 'redness in my left little toe').
catalog_alias(left_little_toe_redness, en, 'redness in left little toe').
catalog_alias(left_little_toe_redness, tl, 'namumula ang kaliwang hinliliit sa paa ko').
catalog_alias(left_little_toe_redness, tl, 'namumula kaliwang hinliliit sa paa ko').
catalog_alias(left_little_toe_redness, ceb, 'pula akong wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_redness, ceb, 'pula ako wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_redness, ceb, 'pula sa wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_numbness, en, 'numbness in my left little toe').
catalog_alias(left_little_toe_numbness, en, 'numbness in left little toe').
catalog_alias(left_little_toe_numbness, tl, 'namamanhid ang kaliwang hinliliit sa paa ko').
catalog_alias(left_little_toe_numbness, tl, 'namamanhid kaliwang hinliliit sa paa ko').
catalog_alias(left_little_toe_numbness, ceb, 'namamanhod akong wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_numbness, ceb, 'namamanhod ako wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_numbness, ceb, 'namamanhod sa wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_tingling, en, 'tingling in my left little toe').
catalog_alias(left_little_toe_tingling, en, 'tingling in left little toe').
catalog_alias(left_little_toe_tingling, tl, 'tinutusok ang kaliwang hinliliit sa paa ko').
catalog_alias(left_little_toe_tingling, tl, 'tinutusok kaliwang hinliliit sa paa ko').
catalog_alias(left_little_toe_tingling, ceb, 'gitusok tusok akong wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_tingling, ceb, 'gitusok tusok ako wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_tingling, ceb, 'gitusok tusok sa wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_burning_sensation, en, 'burning sensation in my left little toe').
catalog_alias(left_little_toe_burning_sensation, en, 'burning sensation in left little toe').
catalog_alias(left_little_toe_burning_sensation, tl, 'mahapdi ang kaliwang hinliliit sa paa ko').
catalog_alias(left_little_toe_burning_sensation, tl, 'mahapdi kaliwang hinliliit sa paa ko').
catalog_alias(left_little_toe_burning_sensation, ceb, 'hapdos akong wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_burning_sensation, ceb, 'hapdos ako wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_burning_sensation, ceb, 'hapdos sa wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_warmth, en, 'warmth in my left little toe').
catalog_alias(left_little_toe_warmth, en, 'warmth in left little toe').
catalog_alias(left_little_toe_warmth, tl, 'mainit ang kaliwang hinliliit sa paa ko').
catalog_alias(left_little_toe_warmth, tl, 'mainit kaliwang hinliliit sa paa ko').
catalog_alias(left_little_toe_warmth, ceb, 'init akong wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_warmth, ceb, 'init ako wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_warmth, ceb, 'init sa wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_cold_sensation, en, 'cold sensation in my left little toe').
catalog_alias(left_little_toe_cold_sensation, en, 'cold sensation in left little toe').
catalog_alias(left_little_toe_cold_sensation, tl, 'malamig ang kaliwang hinliliit sa paa ko').
catalog_alias(left_little_toe_cold_sensation, tl, 'malamig kaliwang hinliliit sa paa ko').
catalog_alias(left_little_toe_cold_sensation, ceb, 'tugnaw akong wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_cold_sensation, ceb, 'tugnaw ako wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_cold_sensation, ceb, 'tugnaw sa wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_bruising, en, 'bruising in my left little toe').
catalog_alias(left_little_toe_bruising, en, 'bruising in left little toe').
catalog_alias(left_little_toe_bruising, tl, 'may pasa ang kaliwang hinliliit sa paa ko').
catalog_alias(left_little_toe_bruising, tl, 'may pasa kaliwang hinliliit sa paa ko').
catalog_alias(left_little_toe_bruising, ceb, 'naay lagom akong wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_bruising, ceb, 'naay lagom ako wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_bruising, ceb, 'naay lagom sa wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_rash, en, 'rash in my left little toe').
catalog_alias(left_little_toe_rash, en, 'rash in left little toe').
catalog_alias(left_little_toe_rash, tl, 'may pantal ang kaliwang hinliliit sa paa ko').
catalog_alias(left_little_toe_rash, tl, 'may pantal kaliwang hinliliit sa paa ko').
catalog_alias(left_little_toe_rash, ceb, 'naay pantal akong wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_rash, ceb, 'naay pantal ako wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_rash, ceb, 'naay pantal sa wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_blisters, en, 'blisters in my left little toe').
catalog_alias(left_little_toe_blisters, en, 'blisters in left little toe').
catalog_alias(left_little_toe_blisters, tl, 'may paltos ang kaliwang hinliliit sa paa ko').
catalog_alias(left_little_toe_blisters, tl, 'may paltos kaliwang hinliliit sa paa ko').
catalog_alias(left_little_toe_blisters, ceb, 'naay paltos akong wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_blisters, ceb, 'naay paltos ako wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_blisters, ceb, 'naay paltos sa wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_dry_skin, en, 'dry skin in my left little toe').
catalog_alias(left_little_toe_dry_skin, en, 'dry skin in left little toe').
catalog_alias(left_little_toe_dry_skin, tl, 'tuyo ang balat ang kaliwang hinliliit sa paa ko').
catalog_alias(left_little_toe_dry_skin, tl, 'tuyo ang balat kaliwang hinliliit sa paa ko').
catalog_alias(left_little_toe_dry_skin, ceb, 'uga ang panit akong wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_dry_skin, ceb, 'uga ang panit ako wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_dry_skin, ceb, 'uga ang panit sa wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_skin_peeling, en, 'skin peeling in my left little toe').
catalog_alias(left_little_toe_skin_peeling, en, 'skin peeling in left little toe').
catalog_alias(left_little_toe_skin_peeling, tl, 'nagbabalat ang kaliwang hinliliit sa paa ko').
catalog_alias(left_little_toe_skin_peeling, tl, 'nagbabalat kaliwang hinliliit sa paa ko').
catalog_alias(left_little_toe_skin_peeling, ceb, 'nagpanit akong wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_skin_peeling, ceb, 'nagpanit ako wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_skin_peeling, ceb, 'nagpanit sa wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_tenderness, en, 'tenderness in my left little toe').
catalog_alias(left_little_toe_tenderness, en, 'tenderness in left little toe').
catalog_alias(left_little_toe_tenderness, tl, 'masakit kapag hinawakan ang kaliwang hinliliit sa paa ko').
catalog_alias(left_little_toe_tenderness, tl, 'masakit kapag hinawakan kaliwang hinliliit sa paa ko').
catalog_alias(left_little_toe_tenderness, ceb, 'sakit kung hikapon akong wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_tenderness, ceb, 'sakit kung hikapon ako wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_little_toe_tenderness, ceb, 'sakit kung hikapon sa wala nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_pain, en, 'pain in my right little toe').
catalog_alias(right_little_toe_pain, en, 'pain in right little toe').
catalog_alias(right_little_toe_pain, tl, 'masakit ang kanang hinliliit sa paa ko').
catalog_alias(right_little_toe_pain, tl, 'masakit kanang hinliliit sa paa ko').
catalog_alias(right_little_toe_pain, ceb, 'sakit akong tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_pain, ceb, 'sakit ako tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_pain, ceb, 'sakit sa tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_itching, en, 'itching in my right little toe').
catalog_alias(right_little_toe_itching, en, 'itching in right little toe').
catalog_alias(right_little_toe_itching, tl, 'makati ang kanang hinliliit sa paa ko').
catalog_alias(right_little_toe_itching, tl, 'makati kanang hinliliit sa paa ko').
catalog_alias(right_little_toe_itching, ceb, 'katol akong tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_itching, ceb, 'katol ako tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_itching, ceb, 'katol sa tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_swelling, en, 'swelling in my right little toe').
catalog_alias(right_little_toe_swelling, en, 'swelling in right little toe').
catalog_alias(right_little_toe_swelling, tl, 'namamaga ang kanang hinliliit sa paa ko').
catalog_alias(right_little_toe_swelling, tl, 'namamaga kanang hinliliit sa paa ko').
catalog_alias(right_little_toe_swelling, ceb, 'hubag akong tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_swelling, ceb, 'hubag ako tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_swelling, ceb, 'hubag sa tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_redness, en, 'redness in my right little toe').
catalog_alias(right_little_toe_redness, en, 'redness in right little toe').
catalog_alias(right_little_toe_redness, tl, 'namumula ang kanang hinliliit sa paa ko').
catalog_alias(right_little_toe_redness, tl, 'namumula kanang hinliliit sa paa ko').
catalog_alias(right_little_toe_redness, ceb, 'pula akong tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_redness, ceb, 'pula ako tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_redness, ceb, 'pula sa tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_numbness, en, 'numbness in my right little toe').
catalog_alias(right_little_toe_numbness, en, 'numbness in right little toe').
catalog_alias(right_little_toe_numbness, tl, 'namamanhid ang kanang hinliliit sa paa ko').
catalog_alias(right_little_toe_numbness, tl, 'namamanhid kanang hinliliit sa paa ko').
catalog_alias(right_little_toe_numbness, ceb, 'namamanhod akong tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_numbness, ceb, 'namamanhod ako tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_numbness, ceb, 'namamanhod sa tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_tingling, en, 'tingling in my right little toe').
catalog_alias(right_little_toe_tingling, en, 'tingling in right little toe').
catalog_alias(right_little_toe_tingling, tl, 'tinutusok ang kanang hinliliit sa paa ko').
catalog_alias(right_little_toe_tingling, tl, 'tinutusok kanang hinliliit sa paa ko').
catalog_alias(right_little_toe_tingling, ceb, 'gitusok tusok akong tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_tingling, ceb, 'gitusok tusok ako tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_tingling, ceb, 'gitusok tusok sa tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_burning_sensation, en, 'burning sensation in my right little toe').
catalog_alias(right_little_toe_burning_sensation, en, 'burning sensation in right little toe').
catalog_alias(right_little_toe_burning_sensation, tl, 'mahapdi ang kanang hinliliit sa paa ko').
catalog_alias(right_little_toe_burning_sensation, tl, 'mahapdi kanang hinliliit sa paa ko').
catalog_alias(right_little_toe_burning_sensation, ceb, 'hapdos akong tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_burning_sensation, ceb, 'hapdos ako tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_burning_sensation, ceb, 'hapdos sa tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_warmth, en, 'warmth in my right little toe').
catalog_alias(right_little_toe_warmth, en, 'warmth in right little toe').
catalog_alias(right_little_toe_warmth, tl, 'mainit ang kanang hinliliit sa paa ko').
catalog_alias(right_little_toe_warmth, tl, 'mainit kanang hinliliit sa paa ko').
catalog_alias(right_little_toe_warmth, ceb, 'init akong tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_warmth, ceb, 'init ako tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_warmth, ceb, 'init sa tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_cold_sensation, en, 'cold sensation in my right little toe').
catalog_alias(right_little_toe_cold_sensation, en, 'cold sensation in right little toe').
catalog_alias(right_little_toe_cold_sensation, tl, 'malamig ang kanang hinliliit sa paa ko').
catalog_alias(right_little_toe_cold_sensation, tl, 'malamig kanang hinliliit sa paa ko').
catalog_alias(right_little_toe_cold_sensation, ceb, 'tugnaw akong tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_cold_sensation, ceb, 'tugnaw ako tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_cold_sensation, ceb, 'tugnaw sa tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_bruising, en, 'bruising in my right little toe').
catalog_alias(right_little_toe_bruising, en, 'bruising in right little toe').
catalog_alias(right_little_toe_bruising, tl, 'may pasa ang kanang hinliliit sa paa ko').
catalog_alias(right_little_toe_bruising, tl, 'may pasa kanang hinliliit sa paa ko').
catalog_alias(right_little_toe_bruising, ceb, 'naay lagom akong tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_bruising, ceb, 'naay lagom ako tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_bruising, ceb, 'naay lagom sa tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_rash, en, 'rash in my right little toe').
catalog_alias(right_little_toe_rash, en, 'rash in right little toe').
catalog_alias(right_little_toe_rash, tl, 'may pantal ang kanang hinliliit sa paa ko').
catalog_alias(right_little_toe_rash, tl, 'may pantal kanang hinliliit sa paa ko').
catalog_alias(right_little_toe_rash, ceb, 'naay pantal akong tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_rash, ceb, 'naay pantal ako tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_rash, ceb, 'naay pantal sa tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_blisters, en, 'blisters in my right little toe').
catalog_alias(right_little_toe_blisters, en, 'blisters in right little toe').
catalog_alias(right_little_toe_blisters, tl, 'may paltos ang kanang hinliliit sa paa ko').
catalog_alias(right_little_toe_blisters, tl, 'may paltos kanang hinliliit sa paa ko').
catalog_alias(right_little_toe_blisters, ceb, 'naay paltos akong tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_blisters, ceb, 'naay paltos ako tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_blisters, ceb, 'naay paltos sa tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_dry_skin, en, 'dry skin in my right little toe').
catalog_alias(right_little_toe_dry_skin, en, 'dry skin in right little toe').
catalog_alias(right_little_toe_dry_skin, tl, 'tuyo ang balat ang kanang hinliliit sa paa ko').
catalog_alias(right_little_toe_dry_skin, tl, 'tuyo ang balat kanang hinliliit sa paa ko').
catalog_alias(right_little_toe_dry_skin, ceb, 'uga ang panit akong tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_dry_skin, ceb, 'uga ang panit ako tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_dry_skin, ceb, 'uga ang panit sa tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_skin_peeling, en, 'skin peeling in my right little toe').
catalog_alias(right_little_toe_skin_peeling, en, 'skin peeling in right little toe').
catalog_alias(right_little_toe_skin_peeling, tl, 'nagbabalat ang kanang hinliliit sa paa ko').
catalog_alias(right_little_toe_skin_peeling, tl, 'nagbabalat kanang hinliliit sa paa ko').
catalog_alias(right_little_toe_skin_peeling, ceb, 'nagpanit akong tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_skin_peeling, ceb, 'nagpanit ako tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_skin_peeling, ceb, 'nagpanit sa tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_tenderness, en, 'tenderness in my right little toe').
catalog_alias(right_little_toe_tenderness, en, 'tenderness in right little toe').
catalog_alias(right_little_toe_tenderness, tl, 'masakit kapag hinawakan ang kanang hinliliit sa paa ko').
catalog_alias(right_little_toe_tenderness, tl, 'masakit kapag hinawakan kanang hinliliit sa paa ko').
catalog_alias(right_little_toe_tenderness, ceb, 'sakit kung hikapon akong tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_tenderness, ceb, 'sakit kung hikapon ako tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(right_little_toe_tenderness, ceb, 'sakit kung hikapon sa tuo nga kinamanghuran nga tudlo sa tiil').
catalog_alias(left_cheek_pain, en, 'pain in my left cheek').
catalog_alias(left_cheek_pain, en, 'pain in left cheek').
catalog_alias(left_cheek_pain, tl, 'masakit ang kaliwang pisngi ko').
catalog_alias(left_cheek_pain, tl, 'masakit kaliwang pisngi ko').
catalog_alias(left_cheek_pain, ceb, 'sakit akong wala nga aping').
catalog_alias(left_cheek_pain, ceb, 'sakit ako wala nga aping').
catalog_alias(left_cheek_pain, ceb, 'sakit sa wala nga aping').
catalog_alias(left_cheek_itching, en, 'itching in my left cheek').
catalog_alias(left_cheek_itching, en, 'itching in left cheek').
catalog_alias(left_cheek_itching, tl, 'makati ang kaliwang pisngi ko').
catalog_alias(left_cheek_itching, tl, 'makati kaliwang pisngi ko').
catalog_alias(left_cheek_itching, ceb, 'katol akong wala nga aping').
catalog_alias(left_cheek_itching, ceb, 'katol ako wala nga aping').
catalog_alias(left_cheek_itching, ceb, 'katol sa wala nga aping').
catalog_alias(left_cheek_swelling, en, 'swelling in my left cheek').
catalog_alias(left_cheek_swelling, en, 'swelling in left cheek').
catalog_alias(left_cheek_swelling, tl, 'namamaga ang kaliwang pisngi ko').
catalog_alias(left_cheek_swelling, tl, 'namamaga kaliwang pisngi ko').
catalog_alias(left_cheek_swelling, ceb, 'hubag akong wala nga aping').
catalog_alias(left_cheek_swelling, ceb, 'hubag ako wala nga aping').
catalog_alias(left_cheek_swelling, ceb, 'hubag sa wala nga aping').
catalog_alias(left_cheek_redness, en, 'redness in my left cheek').
catalog_alias(left_cheek_redness, en, 'redness in left cheek').
catalog_alias(left_cheek_redness, tl, 'namumula ang kaliwang pisngi ko').
catalog_alias(left_cheek_redness, tl, 'namumula kaliwang pisngi ko').
catalog_alias(left_cheek_redness, ceb, 'pula akong wala nga aping').
catalog_alias(left_cheek_redness, ceb, 'pula ako wala nga aping').
catalog_alias(left_cheek_redness, ceb, 'pula sa wala nga aping').
catalog_alias(left_cheek_numbness, en, 'numbness in my left cheek').
catalog_alias(left_cheek_numbness, en, 'numbness in left cheek').
catalog_alias(left_cheek_numbness, tl, 'namamanhid ang kaliwang pisngi ko').
catalog_alias(left_cheek_numbness, tl, 'namamanhid kaliwang pisngi ko').
catalog_alias(left_cheek_numbness, ceb, 'namamanhod akong wala nga aping').
catalog_alias(left_cheek_numbness, ceb, 'namamanhod ako wala nga aping').
catalog_alias(left_cheek_numbness, ceb, 'namamanhod sa wala nga aping').
catalog_alias(left_cheek_tingling, en, 'tingling in my left cheek').
catalog_alias(left_cheek_tingling, en, 'tingling in left cheek').
catalog_alias(left_cheek_tingling, tl, 'tinutusok ang kaliwang pisngi ko').
catalog_alias(left_cheek_tingling, tl, 'tinutusok kaliwang pisngi ko').
catalog_alias(left_cheek_tingling, ceb, 'gitusok tusok akong wala nga aping').
catalog_alias(left_cheek_tingling, ceb, 'gitusok tusok ako wala nga aping').
catalog_alias(left_cheek_tingling, ceb, 'gitusok tusok sa wala nga aping').
catalog_alias(left_cheek_burning_sensation, en, 'burning sensation in my left cheek').
catalog_alias(left_cheek_burning_sensation, en, 'burning sensation in left cheek').
catalog_alias(left_cheek_burning_sensation, tl, 'mahapdi ang kaliwang pisngi ko').
catalog_alias(left_cheek_burning_sensation, tl, 'mahapdi kaliwang pisngi ko').
catalog_alias(left_cheek_burning_sensation, ceb, 'hapdos akong wala nga aping').
catalog_alias(left_cheek_burning_sensation, ceb, 'hapdos ako wala nga aping').
catalog_alias(left_cheek_burning_sensation, ceb, 'hapdos sa wala nga aping').
catalog_alias(left_cheek_warmth, en, 'warmth in my left cheek').
catalog_alias(left_cheek_warmth, en, 'warmth in left cheek').
catalog_alias(left_cheek_warmth, tl, 'mainit ang kaliwang pisngi ko').
catalog_alias(left_cheek_warmth, tl, 'mainit kaliwang pisngi ko').
catalog_alias(left_cheek_warmth, ceb, 'init akong wala nga aping').
catalog_alias(left_cheek_warmth, ceb, 'init ako wala nga aping').
catalog_alias(left_cheek_warmth, ceb, 'init sa wala nga aping').
catalog_alias(left_cheek_cold_sensation, en, 'cold sensation in my left cheek').
catalog_alias(left_cheek_cold_sensation, en, 'cold sensation in left cheek').
catalog_alias(left_cheek_cold_sensation, tl, 'malamig ang kaliwang pisngi ko').
catalog_alias(left_cheek_cold_sensation, tl, 'malamig kaliwang pisngi ko').
catalog_alias(left_cheek_cold_sensation, ceb, 'tugnaw akong wala nga aping').
catalog_alias(left_cheek_cold_sensation, ceb, 'tugnaw ako wala nga aping').
catalog_alias(left_cheek_cold_sensation, ceb, 'tugnaw sa wala nga aping').
catalog_alias(left_cheek_bruising, en, 'bruising in my left cheek').
catalog_alias(left_cheek_bruising, en, 'bruising in left cheek').
catalog_alias(left_cheek_bruising, tl, 'may pasa ang kaliwang pisngi ko').
catalog_alias(left_cheek_bruising, tl, 'may pasa kaliwang pisngi ko').
catalog_alias(left_cheek_bruising, ceb, 'naay lagom akong wala nga aping').
catalog_alias(left_cheek_bruising, ceb, 'naay lagom ako wala nga aping').
catalog_alias(left_cheek_bruising, ceb, 'naay lagom sa wala nga aping').
catalog_alias(left_cheek_rash, en, 'rash in my left cheek').
catalog_alias(left_cheek_rash, en, 'rash in left cheek').
catalog_alias(left_cheek_rash, tl, 'may pantal ang kaliwang pisngi ko').
catalog_alias(left_cheek_rash, tl, 'may pantal kaliwang pisngi ko').
catalog_alias(left_cheek_rash, ceb, 'naay pantal akong wala nga aping').
catalog_alias(left_cheek_rash, ceb, 'naay pantal ako wala nga aping').
catalog_alias(left_cheek_rash, ceb, 'naay pantal sa wala nga aping').
catalog_alias(left_cheek_blisters, en, 'blisters in my left cheek').
catalog_alias(left_cheek_blisters, en, 'blisters in left cheek').
catalog_alias(left_cheek_blisters, tl, 'may paltos ang kaliwang pisngi ko').
catalog_alias(left_cheek_blisters, tl, 'may paltos kaliwang pisngi ko').
catalog_alias(left_cheek_blisters, ceb, 'naay paltos akong wala nga aping').
catalog_alias(left_cheek_blisters, ceb, 'naay paltos ako wala nga aping').
catalog_alias(left_cheek_blisters, ceb, 'naay paltos sa wala nga aping').
catalog_alias(left_cheek_dry_skin, en, 'dry skin in my left cheek').
catalog_alias(left_cheek_dry_skin, en, 'dry skin in left cheek').
catalog_alias(left_cheek_dry_skin, tl, 'tuyo ang balat ang kaliwang pisngi ko').
catalog_alias(left_cheek_dry_skin, tl, 'tuyo ang balat kaliwang pisngi ko').
catalog_alias(left_cheek_dry_skin, ceb, 'uga ang panit akong wala nga aping').
catalog_alias(left_cheek_dry_skin, ceb, 'uga ang panit ako wala nga aping').
catalog_alias(left_cheek_dry_skin, ceb, 'uga ang panit sa wala nga aping').
catalog_alias(left_cheek_skin_peeling, en, 'skin peeling in my left cheek').
catalog_alias(left_cheek_skin_peeling, en, 'skin peeling in left cheek').
catalog_alias(left_cheek_skin_peeling, tl, 'nagbabalat ang kaliwang pisngi ko').
catalog_alias(left_cheek_skin_peeling, tl, 'nagbabalat kaliwang pisngi ko').
catalog_alias(left_cheek_skin_peeling, ceb, 'nagpanit akong wala nga aping').
catalog_alias(left_cheek_skin_peeling, ceb, 'nagpanit ako wala nga aping').
catalog_alias(left_cheek_skin_peeling, ceb, 'nagpanit sa wala nga aping').
catalog_alias(left_cheek_tenderness, en, 'tenderness in my left cheek').
catalog_alias(left_cheek_tenderness, en, 'tenderness in left cheek').
catalog_alias(left_cheek_tenderness, tl, 'masakit kapag hinawakan ang kaliwang pisngi ko').
catalog_alias(left_cheek_tenderness, tl, 'masakit kapag hinawakan kaliwang pisngi ko').
catalog_alias(left_cheek_tenderness, ceb, 'sakit kung hikapon akong wala nga aping').
catalog_alias(left_cheek_tenderness, ceb, 'sakit kung hikapon ako wala nga aping').
catalog_alias(left_cheek_tenderness, ceb, 'sakit kung hikapon sa wala nga aping').
catalog_alias(right_cheek_pain, en, 'pain in my right cheek').
catalog_alias(right_cheek_pain, en, 'pain in right cheek').
catalog_alias(right_cheek_pain, tl, 'masakit ang kanang pisngi ko').
catalog_alias(right_cheek_pain, tl, 'masakit kanang pisngi ko').
catalog_alias(right_cheek_pain, ceb, 'sakit akong tuo nga aping').
catalog_alias(right_cheek_pain, ceb, 'sakit ako tuo nga aping').
catalog_alias(right_cheek_pain, ceb, 'sakit sa tuo nga aping').
catalog_alias(right_cheek_itching, en, 'itching in my right cheek').
catalog_alias(right_cheek_itching, en, 'itching in right cheek').
catalog_alias(right_cheek_itching, tl, 'makati ang kanang pisngi ko').
catalog_alias(right_cheek_itching, tl, 'makati kanang pisngi ko').
catalog_alias(right_cheek_itching, ceb, 'katol akong tuo nga aping').
catalog_alias(right_cheek_itching, ceb, 'katol ako tuo nga aping').
catalog_alias(right_cheek_itching, ceb, 'katol sa tuo nga aping').
catalog_alias(right_cheek_swelling, en, 'swelling in my right cheek').
catalog_alias(right_cheek_swelling, en, 'swelling in right cheek').
catalog_alias(right_cheek_swelling, tl, 'namamaga ang kanang pisngi ko').
catalog_alias(right_cheek_swelling, tl, 'namamaga kanang pisngi ko').
catalog_alias(right_cheek_swelling, ceb, 'hubag akong tuo nga aping').
catalog_alias(right_cheek_swelling, ceb, 'hubag ako tuo nga aping').
catalog_alias(right_cheek_swelling, ceb, 'hubag sa tuo nga aping').
catalog_alias(right_cheek_redness, en, 'redness in my right cheek').
catalog_alias(right_cheek_redness, en, 'redness in right cheek').
catalog_alias(right_cheek_redness, tl, 'namumula ang kanang pisngi ko').
catalog_alias(right_cheek_redness, tl, 'namumula kanang pisngi ko').
catalog_alias(right_cheek_redness, ceb, 'pula akong tuo nga aping').
catalog_alias(right_cheek_redness, ceb, 'pula ako tuo nga aping').
catalog_alias(right_cheek_redness, ceb, 'pula sa tuo nga aping').
catalog_alias(right_cheek_numbness, en, 'numbness in my right cheek').
catalog_alias(right_cheek_numbness, en, 'numbness in right cheek').
catalog_alias(right_cheek_numbness, tl, 'namamanhid ang kanang pisngi ko').
catalog_alias(right_cheek_numbness, tl, 'namamanhid kanang pisngi ko').
catalog_alias(right_cheek_numbness, ceb, 'namamanhod akong tuo nga aping').
catalog_alias(right_cheek_numbness, ceb, 'namamanhod ako tuo nga aping').
catalog_alias(right_cheek_numbness, ceb, 'namamanhod sa tuo nga aping').
catalog_alias(right_cheek_tingling, en, 'tingling in my right cheek').
catalog_alias(right_cheek_tingling, en, 'tingling in right cheek').
catalog_alias(right_cheek_tingling, tl, 'tinutusok ang kanang pisngi ko').
catalog_alias(right_cheek_tingling, tl, 'tinutusok kanang pisngi ko').
catalog_alias(right_cheek_tingling, ceb, 'gitusok tusok akong tuo nga aping').
catalog_alias(right_cheek_tingling, ceb, 'gitusok tusok ako tuo nga aping').
catalog_alias(right_cheek_tingling, ceb, 'gitusok tusok sa tuo nga aping').
catalog_alias(right_cheek_burning_sensation, en, 'burning sensation in my right cheek').
catalog_alias(right_cheek_burning_sensation, en, 'burning sensation in right cheek').
catalog_alias(right_cheek_burning_sensation, tl, 'mahapdi ang kanang pisngi ko').
catalog_alias(right_cheek_burning_sensation, tl, 'mahapdi kanang pisngi ko').
catalog_alias(right_cheek_burning_sensation, ceb, 'hapdos akong tuo nga aping').
catalog_alias(right_cheek_burning_sensation, ceb, 'hapdos ako tuo nga aping').
catalog_alias(right_cheek_burning_sensation, ceb, 'hapdos sa tuo nga aping').
catalog_alias(right_cheek_warmth, en, 'warmth in my right cheek').
catalog_alias(right_cheek_warmth, en, 'warmth in right cheek').
catalog_alias(right_cheek_warmth, tl, 'mainit ang kanang pisngi ko').
catalog_alias(right_cheek_warmth, tl, 'mainit kanang pisngi ko').
catalog_alias(right_cheek_warmth, ceb, 'init akong tuo nga aping').
catalog_alias(right_cheek_warmth, ceb, 'init ako tuo nga aping').
catalog_alias(right_cheek_warmth, ceb, 'init sa tuo nga aping').
catalog_alias(right_cheek_cold_sensation, en, 'cold sensation in my right cheek').
catalog_alias(right_cheek_cold_sensation, en, 'cold sensation in right cheek').
catalog_alias(right_cheek_cold_sensation, tl, 'malamig ang kanang pisngi ko').
catalog_alias(right_cheek_cold_sensation, tl, 'malamig kanang pisngi ko').
catalog_alias(right_cheek_cold_sensation, ceb, 'tugnaw akong tuo nga aping').
catalog_alias(right_cheek_cold_sensation, ceb, 'tugnaw ako tuo nga aping').
catalog_alias(right_cheek_cold_sensation, ceb, 'tugnaw sa tuo nga aping').
catalog_alias(right_cheek_bruising, en, 'bruising in my right cheek').
catalog_alias(right_cheek_bruising, en, 'bruising in right cheek').
catalog_alias(right_cheek_bruising, tl, 'may pasa ang kanang pisngi ko').
catalog_alias(right_cheek_bruising, tl, 'may pasa kanang pisngi ko').
catalog_alias(right_cheek_bruising, ceb, 'naay lagom akong tuo nga aping').
catalog_alias(right_cheek_bruising, ceb, 'naay lagom ako tuo nga aping').
catalog_alias(right_cheek_bruising, ceb, 'naay lagom sa tuo nga aping').
catalog_alias(right_cheek_rash, en, 'rash in my right cheek').
catalog_alias(right_cheek_rash, en, 'rash in right cheek').
catalog_alias(right_cheek_rash, tl, 'may pantal ang kanang pisngi ko').
catalog_alias(right_cheek_rash, tl, 'may pantal kanang pisngi ko').
catalog_alias(right_cheek_rash, ceb, 'naay pantal akong tuo nga aping').
catalog_alias(right_cheek_rash, ceb, 'naay pantal ako tuo nga aping').
catalog_alias(right_cheek_rash, ceb, 'naay pantal sa tuo nga aping').
catalog_alias(right_cheek_blisters, en, 'blisters in my right cheek').
catalog_alias(right_cheek_blisters, en, 'blisters in right cheek').
catalog_alias(right_cheek_blisters, tl, 'may paltos ang kanang pisngi ko').
catalog_alias(right_cheek_blisters, tl, 'may paltos kanang pisngi ko').
catalog_alias(right_cheek_blisters, ceb, 'naay paltos akong tuo nga aping').
catalog_alias(right_cheek_blisters, ceb, 'naay paltos ako tuo nga aping').
catalog_alias(right_cheek_blisters, ceb, 'naay paltos sa tuo nga aping').
catalog_alias(right_cheek_dry_skin, en, 'dry skin in my right cheek').
catalog_alias(right_cheek_dry_skin, en, 'dry skin in right cheek').
catalog_alias(right_cheek_dry_skin, tl, 'tuyo ang balat ang kanang pisngi ko').
catalog_alias(right_cheek_dry_skin, tl, 'tuyo ang balat kanang pisngi ko').
catalog_alias(right_cheek_dry_skin, ceb, 'uga ang panit akong tuo nga aping').
catalog_alias(right_cheek_dry_skin, ceb, 'uga ang panit ako tuo nga aping').
catalog_alias(right_cheek_dry_skin, ceb, 'uga ang panit sa tuo nga aping').
catalog_alias(right_cheek_skin_peeling, en, 'skin peeling in my right cheek').
catalog_alias(right_cheek_skin_peeling, en, 'skin peeling in right cheek').
catalog_alias(right_cheek_skin_peeling, tl, 'nagbabalat ang kanang pisngi ko').
catalog_alias(right_cheek_skin_peeling, tl, 'nagbabalat kanang pisngi ko').
catalog_alias(right_cheek_skin_peeling, ceb, 'nagpanit akong tuo nga aping').
catalog_alias(right_cheek_skin_peeling, ceb, 'nagpanit ako tuo nga aping').
catalog_alias(right_cheek_skin_peeling, ceb, 'nagpanit sa tuo nga aping').
catalog_alias(right_cheek_tenderness, en, 'tenderness in my right cheek').
catalog_alias(right_cheek_tenderness, en, 'tenderness in right cheek').
catalog_alias(right_cheek_tenderness, tl, 'masakit kapag hinawakan ang kanang pisngi ko').
catalog_alias(right_cheek_tenderness, tl, 'masakit kapag hinawakan kanang pisngi ko').
catalog_alias(right_cheek_tenderness, ceb, 'sakit kung hikapon akong tuo nga aping').
catalog_alias(right_cheek_tenderness, ceb, 'sakit kung hikapon ako tuo nga aping').
catalog_alias(right_cheek_tenderness, ceb, 'sakit kung hikapon sa tuo nga aping').
catalog_alias(left_temple_pain, en, 'pain in my left temple').
catalog_alias(left_temple_pain, en, 'pain in left temple').
catalog_alias(left_temple_pain, tl, 'masakit ang kaliwang sentido ko').
catalog_alias(left_temple_pain, tl, 'masakit kaliwang sentido ko').
catalog_alias(left_temple_pain, ceb, 'sakit akong wala nga kilid sa agtang').
catalog_alias(left_temple_pain, ceb, 'sakit ako wala nga kilid sa agtang').
catalog_alias(left_temple_pain, ceb, 'sakit sa wala nga kilid sa agtang').
catalog_alias(left_temple_itching, en, 'itching in my left temple').
catalog_alias(left_temple_itching, en, 'itching in left temple').
catalog_alias(left_temple_itching, tl, 'makati ang kaliwang sentido ko').
catalog_alias(left_temple_itching, tl, 'makati kaliwang sentido ko').
catalog_alias(left_temple_itching, ceb, 'katol akong wala nga kilid sa agtang').
catalog_alias(left_temple_itching, ceb, 'katol ako wala nga kilid sa agtang').
catalog_alias(left_temple_itching, ceb, 'katol sa wala nga kilid sa agtang').
catalog_alias(left_temple_swelling, en, 'swelling in my left temple').
catalog_alias(left_temple_swelling, en, 'swelling in left temple').
catalog_alias(left_temple_swelling, tl, 'namamaga ang kaliwang sentido ko').
catalog_alias(left_temple_swelling, tl, 'namamaga kaliwang sentido ko').
catalog_alias(left_temple_swelling, ceb, 'hubag akong wala nga kilid sa agtang').
catalog_alias(left_temple_swelling, ceb, 'hubag ako wala nga kilid sa agtang').
catalog_alias(left_temple_swelling, ceb, 'hubag sa wala nga kilid sa agtang').
catalog_alias(left_temple_redness, en, 'redness in my left temple').
catalog_alias(left_temple_redness, en, 'redness in left temple').
catalog_alias(left_temple_redness, tl, 'namumula ang kaliwang sentido ko').
catalog_alias(left_temple_redness, tl, 'namumula kaliwang sentido ko').
catalog_alias(left_temple_redness, ceb, 'pula akong wala nga kilid sa agtang').
catalog_alias(left_temple_redness, ceb, 'pula ako wala nga kilid sa agtang').
catalog_alias(left_temple_redness, ceb, 'pula sa wala nga kilid sa agtang').
catalog_alias(left_temple_numbness, en, 'numbness in my left temple').
catalog_alias(left_temple_numbness, en, 'numbness in left temple').
catalog_alias(left_temple_numbness, tl, 'namamanhid ang kaliwang sentido ko').
catalog_alias(left_temple_numbness, tl, 'namamanhid kaliwang sentido ko').
catalog_alias(left_temple_numbness, ceb, 'namamanhod akong wala nga kilid sa agtang').
catalog_alias(left_temple_numbness, ceb, 'namamanhod ako wala nga kilid sa agtang').
catalog_alias(left_temple_numbness, ceb, 'namamanhod sa wala nga kilid sa agtang').
catalog_alias(left_temple_tingling, en, 'tingling in my left temple').
catalog_alias(left_temple_tingling, en, 'tingling in left temple').
catalog_alias(left_temple_tingling, tl, 'tinutusok ang kaliwang sentido ko').
catalog_alias(left_temple_tingling, tl, 'tinutusok kaliwang sentido ko').
catalog_alias(left_temple_tingling, ceb, 'gitusok tusok akong wala nga kilid sa agtang').
catalog_alias(left_temple_tingling, ceb, 'gitusok tusok ako wala nga kilid sa agtang').
catalog_alias(left_temple_tingling, ceb, 'gitusok tusok sa wala nga kilid sa agtang').
catalog_alias(left_temple_burning_sensation, en, 'burning sensation in my left temple').
catalog_alias(left_temple_burning_sensation, en, 'burning sensation in left temple').
catalog_alias(left_temple_burning_sensation, tl, 'mahapdi ang kaliwang sentido ko').
catalog_alias(left_temple_burning_sensation, tl, 'mahapdi kaliwang sentido ko').
catalog_alias(left_temple_burning_sensation, ceb, 'hapdos akong wala nga kilid sa agtang').
catalog_alias(left_temple_burning_sensation, ceb, 'hapdos ako wala nga kilid sa agtang').
catalog_alias(left_temple_burning_sensation, ceb, 'hapdos sa wala nga kilid sa agtang').
catalog_alias(left_temple_warmth, en, 'warmth in my left temple').
catalog_alias(left_temple_warmth, en, 'warmth in left temple').
catalog_alias(left_temple_warmth, tl, 'mainit ang kaliwang sentido ko').
catalog_alias(left_temple_warmth, tl, 'mainit kaliwang sentido ko').
catalog_alias(left_temple_warmth, ceb, 'init akong wala nga kilid sa agtang').
catalog_alias(left_temple_warmth, ceb, 'init ako wala nga kilid sa agtang').
catalog_alias(left_temple_warmth, ceb, 'init sa wala nga kilid sa agtang').
catalog_alias(left_temple_cold_sensation, en, 'cold sensation in my left temple').
catalog_alias(left_temple_cold_sensation, en, 'cold sensation in left temple').
catalog_alias(left_temple_cold_sensation, tl, 'malamig ang kaliwang sentido ko').
catalog_alias(left_temple_cold_sensation, tl, 'malamig kaliwang sentido ko').
catalog_alias(left_temple_cold_sensation, ceb, 'tugnaw akong wala nga kilid sa agtang').
catalog_alias(left_temple_cold_sensation, ceb, 'tugnaw ako wala nga kilid sa agtang').
catalog_alias(left_temple_cold_sensation, ceb, 'tugnaw sa wala nga kilid sa agtang').
catalog_alias(left_temple_bruising, en, 'bruising in my left temple').
catalog_alias(left_temple_bruising, en, 'bruising in left temple').
catalog_alias(left_temple_bruising, tl, 'may pasa ang kaliwang sentido ko').
catalog_alias(left_temple_bruising, tl, 'may pasa kaliwang sentido ko').
catalog_alias(left_temple_bruising, ceb, 'naay lagom akong wala nga kilid sa agtang').
catalog_alias(left_temple_bruising, ceb, 'naay lagom ako wala nga kilid sa agtang').
catalog_alias(left_temple_bruising, ceb, 'naay lagom sa wala nga kilid sa agtang').
catalog_alias(left_temple_rash, en, 'rash in my left temple').
catalog_alias(left_temple_rash, en, 'rash in left temple').
catalog_alias(left_temple_rash, tl, 'may pantal ang kaliwang sentido ko').
catalog_alias(left_temple_rash, tl, 'may pantal kaliwang sentido ko').
catalog_alias(left_temple_rash, ceb, 'naay pantal akong wala nga kilid sa agtang').
catalog_alias(left_temple_rash, ceb, 'naay pantal ako wala nga kilid sa agtang').
catalog_alias(left_temple_rash, ceb, 'naay pantal sa wala nga kilid sa agtang').
catalog_alias(left_temple_blisters, en, 'blisters in my left temple').
catalog_alias(left_temple_blisters, en, 'blisters in left temple').
catalog_alias(left_temple_blisters, tl, 'may paltos ang kaliwang sentido ko').
catalog_alias(left_temple_blisters, tl, 'may paltos kaliwang sentido ko').
catalog_alias(left_temple_blisters, ceb, 'naay paltos akong wala nga kilid sa agtang').
catalog_alias(left_temple_blisters, ceb, 'naay paltos ako wala nga kilid sa agtang').
catalog_alias(left_temple_blisters, ceb, 'naay paltos sa wala nga kilid sa agtang').
catalog_alias(left_temple_dry_skin, en, 'dry skin in my left temple').
catalog_alias(left_temple_dry_skin, en, 'dry skin in left temple').
catalog_alias(left_temple_dry_skin, tl, 'tuyo ang balat ang kaliwang sentido ko').
catalog_alias(left_temple_dry_skin, tl, 'tuyo ang balat kaliwang sentido ko').
catalog_alias(left_temple_dry_skin, ceb, 'uga ang panit akong wala nga kilid sa agtang').
catalog_alias(left_temple_dry_skin, ceb, 'uga ang panit ako wala nga kilid sa agtang').
catalog_alias(left_temple_dry_skin, ceb, 'uga ang panit sa wala nga kilid sa agtang').
catalog_alias(left_temple_skin_peeling, en, 'skin peeling in my left temple').
catalog_alias(left_temple_skin_peeling, en, 'skin peeling in left temple').
catalog_alias(left_temple_skin_peeling, tl, 'nagbabalat ang kaliwang sentido ko').
catalog_alias(left_temple_skin_peeling, tl, 'nagbabalat kaliwang sentido ko').
catalog_alias(left_temple_skin_peeling, ceb, 'nagpanit akong wala nga kilid sa agtang').
catalog_alias(left_temple_skin_peeling, ceb, 'nagpanit ako wala nga kilid sa agtang').
catalog_alias(left_temple_skin_peeling, ceb, 'nagpanit sa wala nga kilid sa agtang').
catalog_alias(left_temple_tenderness, en, 'tenderness in my left temple').
catalog_alias(left_temple_tenderness, en, 'tenderness in left temple').
catalog_alias(left_temple_tenderness, tl, 'masakit kapag hinawakan ang kaliwang sentido ko').
catalog_alias(left_temple_tenderness, tl, 'masakit kapag hinawakan kaliwang sentido ko').
catalog_alias(left_temple_tenderness, ceb, 'sakit kung hikapon akong wala nga kilid sa agtang').
catalog_alias(left_temple_tenderness, ceb, 'sakit kung hikapon ako wala nga kilid sa agtang').
catalog_alias(left_temple_tenderness, ceb, 'sakit kung hikapon sa wala nga kilid sa agtang').
catalog_alias(right_temple_pain, en, 'pain in my right temple').
catalog_alias(right_temple_pain, en, 'pain in right temple').
catalog_alias(right_temple_pain, tl, 'masakit ang kanang sentido ko').
catalog_alias(right_temple_pain, tl, 'masakit kanang sentido ko').
catalog_alias(right_temple_pain, ceb, 'sakit akong tuo nga kilid sa agtang').
catalog_alias(right_temple_pain, ceb, 'sakit ako tuo nga kilid sa agtang').
catalog_alias(right_temple_pain, ceb, 'sakit sa tuo nga kilid sa agtang').
catalog_alias(right_temple_itching, en, 'itching in my right temple').
catalog_alias(right_temple_itching, en, 'itching in right temple').
catalog_alias(right_temple_itching, tl, 'makati ang kanang sentido ko').
catalog_alias(right_temple_itching, tl, 'makati kanang sentido ko').
catalog_alias(right_temple_itching, ceb, 'katol akong tuo nga kilid sa agtang').
catalog_alias(right_temple_itching, ceb, 'katol ako tuo nga kilid sa agtang').
catalog_alias(right_temple_itching, ceb, 'katol sa tuo nga kilid sa agtang').
catalog_alias(right_temple_swelling, en, 'swelling in my right temple').
catalog_alias(right_temple_swelling, en, 'swelling in right temple').
catalog_alias(right_temple_swelling, tl, 'namamaga ang kanang sentido ko').
catalog_alias(right_temple_swelling, tl, 'namamaga kanang sentido ko').
catalog_alias(right_temple_swelling, ceb, 'hubag akong tuo nga kilid sa agtang').
catalog_alias(right_temple_swelling, ceb, 'hubag ako tuo nga kilid sa agtang').
catalog_alias(right_temple_swelling, ceb, 'hubag sa tuo nga kilid sa agtang').
catalog_alias(right_temple_redness, en, 'redness in my right temple').
catalog_alias(right_temple_redness, en, 'redness in right temple').
catalog_alias(right_temple_redness, tl, 'namumula ang kanang sentido ko').
catalog_alias(right_temple_redness, tl, 'namumula kanang sentido ko').
catalog_alias(right_temple_redness, ceb, 'pula akong tuo nga kilid sa agtang').
catalog_alias(right_temple_redness, ceb, 'pula ako tuo nga kilid sa agtang').
catalog_alias(right_temple_redness, ceb, 'pula sa tuo nga kilid sa agtang').
catalog_alias(right_temple_numbness, en, 'numbness in my right temple').
catalog_alias(right_temple_numbness, en, 'numbness in right temple').
catalog_alias(right_temple_numbness, tl, 'namamanhid ang kanang sentido ko').
catalog_alias(right_temple_numbness, tl, 'namamanhid kanang sentido ko').
catalog_alias(right_temple_numbness, ceb, 'namamanhod akong tuo nga kilid sa agtang').
catalog_alias(right_temple_numbness, ceb, 'namamanhod ako tuo nga kilid sa agtang').
catalog_alias(right_temple_numbness, ceb, 'namamanhod sa tuo nga kilid sa agtang').
catalog_alias(right_temple_tingling, en, 'tingling in my right temple').
catalog_alias(right_temple_tingling, en, 'tingling in right temple').
catalog_alias(right_temple_tingling, tl, 'tinutusok ang kanang sentido ko').
catalog_alias(right_temple_tingling, tl, 'tinutusok kanang sentido ko').
catalog_alias(right_temple_tingling, ceb, 'gitusok tusok akong tuo nga kilid sa agtang').
catalog_alias(right_temple_tingling, ceb, 'gitusok tusok ako tuo nga kilid sa agtang').
catalog_alias(right_temple_tingling, ceb, 'gitusok tusok sa tuo nga kilid sa agtang').
catalog_alias(right_temple_burning_sensation, en, 'burning sensation in my right temple').
catalog_alias(right_temple_burning_sensation, en, 'burning sensation in right temple').
catalog_alias(right_temple_burning_sensation, tl, 'mahapdi ang kanang sentido ko').
catalog_alias(right_temple_burning_sensation, tl, 'mahapdi kanang sentido ko').
catalog_alias(right_temple_burning_sensation, ceb, 'hapdos akong tuo nga kilid sa agtang').
catalog_alias(right_temple_burning_sensation, ceb, 'hapdos ako tuo nga kilid sa agtang').
catalog_alias(right_temple_burning_sensation, ceb, 'hapdos sa tuo nga kilid sa agtang').
catalog_alias(right_temple_warmth, en, 'warmth in my right temple').
catalog_alias(right_temple_warmth, en, 'warmth in right temple').
catalog_alias(right_temple_warmth, tl, 'mainit ang kanang sentido ko').
catalog_alias(right_temple_warmth, tl, 'mainit kanang sentido ko').
catalog_alias(right_temple_warmth, ceb, 'init akong tuo nga kilid sa agtang').
catalog_alias(right_temple_warmth, ceb, 'init ako tuo nga kilid sa agtang').
catalog_alias(right_temple_warmth, ceb, 'init sa tuo nga kilid sa agtang').
catalog_alias(right_temple_cold_sensation, en, 'cold sensation in my right temple').
catalog_alias(right_temple_cold_sensation, en, 'cold sensation in right temple').
catalog_alias(right_temple_cold_sensation, tl, 'malamig ang kanang sentido ko').
catalog_alias(right_temple_cold_sensation, tl, 'malamig kanang sentido ko').
catalog_alias(right_temple_cold_sensation, ceb, 'tugnaw akong tuo nga kilid sa agtang').
catalog_alias(right_temple_cold_sensation, ceb, 'tugnaw ako tuo nga kilid sa agtang').
catalog_alias(right_temple_cold_sensation, ceb, 'tugnaw sa tuo nga kilid sa agtang').
catalog_alias(right_temple_bruising, en, 'bruising in my right temple').
catalog_alias(right_temple_bruising, en, 'bruising in right temple').
catalog_alias(right_temple_bruising, tl, 'may pasa ang kanang sentido ko').
catalog_alias(right_temple_bruising, tl, 'may pasa kanang sentido ko').
catalog_alias(right_temple_bruising, ceb, 'naay lagom akong tuo nga kilid sa agtang').
catalog_alias(right_temple_bruising, ceb, 'naay lagom ako tuo nga kilid sa agtang').
catalog_alias(right_temple_bruising, ceb, 'naay lagom sa tuo nga kilid sa agtang').
catalog_alias(right_temple_rash, en, 'rash in my right temple').
catalog_alias(right_temple_rash, en, 'rash in right temple').
catalog_alias(right_temple_rash, tl, 'may pantal ang kanang sentido ko').
catalog_alias(right_temple_rash, tl, 'may pantal kanang sentido ko').
catalog_alias(right_temple_rash, ceb, 'naay pantal akong tuo nga kilid sa agtang').
catalog_alias(right_temple_rash, ceb, 'naay pantal ako tuo nga kilid sa agtang').
catalog_alias(right_temple_rash, ceb, 'naay pantal sa tuo nga kilid sa agtang').
catalog_alias(right_temple_blisters, en, 'blisters in my right temple').
catalog_alias(right_temple_blisters, en, 'blisters in right temple').
catalog_alias(right_temple_blisters, tl, 'may paltos ang kanang sentido ko').
catalog_alias(right_temple_blisters, tl, 'may paltos kanang sentido ko').
catalog_alias(right_temple_blisters, ceb, 'naay paltos akong tuo nga kilid sa agtang').
catalog_alias(right_temple_blisters, ceb, 'naay paltos ako tuo nga kilid sa agtang').
catalog_alias(right_temple_blisters, ceb, 'naay paltos sa tuo nga kilid sa agtang').
catalog_alias(right_temple_dry_skin, en, 'dry skin in my right temple').
catalog_alias(right_temple_dry_skin, en, 'dry skin in right temple').
catalog_alias(right_temple_dry_skin, tl, 'tuyo ang balat ang kanang sentido ko').
catalog_alias(right_temple_dry_skin, tl, 'tuyo ang balat kanang sentido ko').
catalog_alias(right_temple_dry_skin, ceb, 'uga ang panit akong tuo nga kilid sa agtang').
catalog_alias(right_temple_dry_skin, ceb, 'uga ang panit ako tuo nga kilid sa agtang').
catalog_alias(right_temple_dry_skin, ceb, 'uga ang panit sa tuo nga kilid sa agtang').
catalog_alias(right_temple_skin_peeling, en, 'skin peeling in my right temple').
catalog_alias(right_temple_skin_peeling, en, 'skin peeling in right temple').
catalog_alias(right_temple_skin_peeling, tl, 'nagbabalat ang kanang sentido ko').
catalog_alias(right_temple_skin_peeling, tl, 'nagbabalat kanang sentido ko').
catalog_alias(right_temple_skin_peeling, ceb, 'nagpanit akong tuo nga kilid sa agtang').
catalog_alias(right_temple_skin_peeling, ceb, 'nagpanit ako tuo nga kilid sa agtang').
catalog_alias(right_temple_skin_peeling, ceb, 'nagpanit sa tuo nga kilid sa agtang').
catalog_alias(right_temple_tenderness, en, 'tenderness in my right temple').
catalog_alias(right_temple_tenderness, en, 'tenderness in right temple').
catalog_alias(right_temple_tenderness, tl, 'masakit kapag hinawakan ang kanang sentido ko').
catalog_alias(right_temple_tenderness, tl, 'masakit kapag hinawakan kanang sentido ko').
catalog_alias(right_temple_tenderness, ceb, 'sakit kung hikapon akong tuo nga kilid sa agtang').
catalog_alias(right_temple_tenderness, ceb, 'sakit kung hikapon ako tuo nga kilid sa agtang').
catalog_alias(right_temple_tenderness, ceb, 'sakit kung hikapon sa tuo nga kilid sa agtang').
catalog_alias(left_jaw_pain, en, 'pain in my left jaw').
catalog_alias(left_jaw_pain, en, 'pain in left jaw').
catalog_alias(left_jaw_pain, tl, 'masakit ang kaliwang panga ko').
catalog_alias(left_jaw_pain, tl, 'masakit kaliwang panga ko').
catalog_alias(left_jaw_pain, ceb, 'sakit akong wala nga apapangig').
catalog_alias(left_jaw_pain, ceb, 'sakit ako wala nga apapangig').
catalog_alias(left_jaw_pain, ceb, 'sakit sa wala nga apapangig').
catalog_alias(left_jaw_itching, en, 'itching in my left jaw').
catalog_alias(left_jaw_itching, en, 'itching in left jaw').
catalog_alias(left_jaw_itching, tl, 'makati ang kaliwang panga ko').
catalog_alias(left_jaw_itching, tl, 'makati kaliwang panga ko').
catalog_alias(left_jaw_itching, ceb, 'katol akong wala nga apapangig').
catalog_alias(left_jaw_itching, ceb, 'katol ako wala nga apapangig').
catalog_alias(left_jaw_itching, ceb, 'katol sa wala nga apapangig').
catalog_alias(left_jaw_swelling, en, 'swelling in my left jaw').
catalog_alias(left_jaw_swelling, en, 'swelling in left jaw').
catalog_alias(left_jaw_swelling, tl, 'namamaga ang kaliwang panga ko').
catalog_alias(left_jaw_swelling, tl, 'namamaga kaliwang panga ko').
catalog_alias(left_jaw_swelling, ceb, 'hubag akong wala nga apapangig').
catalog_alias(left_jaw_swelling, ceb, 'hubag ako wala nga apapangig').
catalog_alias(left_jaw_swelling, ceb, 'hubag sa wala nga apapangig').
catalog_alias(left_jaw_redness, en, 'redness in my left jaw').
catalog_alias(left_jaw_redness, en, 'redness in left jaw').
catalog_alias(left_jaw_redness, tl, 'namumula ang kaliwang panga ko').
catalog_alias(left_jaw_redness, tl, 'namumula kaliwang panga ko').
catalog_alias(left_jaw_redness, ceb, 'pula akong wala nga apapangig').
catalog_alias(left_jaw_redness, ceb, 'pula ako wala nga apapangig').
catalog_alias(left_jaw_redness, ceb, 'pula sa wala nga apapangig').
catalog_alias(left_jaw_numbness, en, 'numbness in my left jaw').
catalog_alias(left_jaw_numbness, en, 'numbness in left jaw').
catalog_alias(left_jaw_numbness, tl, 'namamanhid ang kaliwang panga ko').
catalog_alias(left_jaw_numbness, tl, 'namamanhid kaliwang panga ko').
catalog_alias(left_jaw_numbness, ceb, 'namamanhod akong wala nga apapangig').
catalog_alias(left_jaw_numbness, ceb, 'namamanhod ako wala nga apapangig').
catalog_alias(left_jaw_numbness, ceb, 'namamanhod sa wala nga apapangig').
catalog_alias(left_jaw_tingling, en, 'tingling in my left jaw').
catalog_alias(left_jaw_tingling, en, 'tingling in left jaw').
catalog_alias(left_jaw_tingling, tl, 'tinutusok ang kaliwang panga ko').
catalog_alias(left_jaw_tingling, tl, 'tinutusok kaliwang panga ko').
catalog_alias(left_jaw_tingling, ceb, 'gitusok tusok akong wala nga apapangig').
catalog_alias(left_jaw_tingling, ceb, 'gitusok tusok ako wala nga apapangig').
catalog_alias(left_jaw_tingling, ceb, 'gitusok tusok sa wala nga apapangig').
catalog_alias(left_jaw_burning_sensation, en, 'burning sensation in my left jaw').
catalog_alias(left_jaw_burning_sensation, en, 'burning sensation in left jaw').
catalog_alias(left_jaw_burning_sensation, tl, 'mahapdi ang kaliwang panga ko').
catalog_alias(left_jaw_burning_sensation, tl, 'mahapdi kaliwang panga ko').
catalog_alias(left_jaw_burning_sensation, ceb, 'hapdos akong wala nga apapangig').
catalog_alias(left_jaw_burning_sensation, ceb, 'hapdos ako wala nga apapangig').
catalog_alias(left_jaw_burning_sensation, ceb, 'hapdos sa wala nga apapangig').
catalog_alias(left_jaw_warmth, en, 'warmth in my left jaw').
catalog_alias(left_jaw_warmth, en, 'warmth in left jaw').
catalog_alias(left_jaw_warmth, tl, 'mainit ang kaliwang panga ko').
catalog_alias(left_jaw_warmth, tl, 'mainit kaliwang panga ko').
catalog_alias(left_jaw_warmth, ceb, 'init akong wala nga apapangig').
catalog_alias(left_jaw_warmth, ceb, 'init ako wala nga apapangig').
catalog_alias(left_jaw_warmth, ceb, 'init sa wala nga apapangig').
catalog_alias(left_jaw_cold_sensation, en, 'cold sensation in my left jaw').
catalog_alias(left_jaw_cold_sensation, en, 'cold sensation in left jaw').
catalog_alias(left_jaw_cold_sensation, tl, 'malamig ang kaliwang panga ko').
catalog_alias(left_jaw_cold_sensation, tl, 'malamig kaliwang panga ko').
catalog_alias(left_jaw_cold_sensation, ceb, 'tugnaw akong wala nga apapangig').
catalog_alias(left_jaw_cold_sensation, ceb, 'tugnaw ako wala nga apapangig').
catalog_alias(left_jaw_cold_sensation, ceb, 'tugnaw sa wala nga apapangig').
catalog_alias(left_jaw_bruising, en, 'bruising in my left jaw').
catalog_alias(left_jaw_bruising, en, 'bruising in left jaw').
catalog_alias(left_jaw_bruising, tl, 'may pasa ang kaliwang panga ko').
catalog_alias(left_jaw_bruising, tl, 'may pasa kaliwang panga ko').
catalog_alias(left_jaw_bruising, ceb, 'naay lagom akong wala nga apapangig').
catalog_alias(left_jaw_bruising, ceb, 'naay lagom ako wala nga apapangig').
catalog_alias(left_jaw_bruising, ceb, 'naay lagom sa wala nga apapangig').
catalog_alias(left_jaw_rash, en, 'rash in my left jaw').
catalog_alias(left_jaw_rash, en, 'rash in left jaw').
catalog_alias(left_jaw_rash, tl, 'may pantal ang kaliwang panga ko').
catalog_alias(left_jaw_rash, tl, 'may pantal kaliwang panga ko').
catalog_alias(left_jaw_rash, ceb, 'naay pantal akong wala nga apapangig').
catalog_alias(left_jaw_rash, ceb, 'naay pantal ako wala nga apapangig').
catalog_alias(left_jaw_rash, ceb, 'naay pantal sa wala nga apapangig').
catalog_alias(left_jaw_blisters, en, 'blisters in my left jaw').
catalog_alias(left_jaw_blisters, en, 'blisters in left jaw').
catalog_alias(left_jaw_blisters, tl, 'may paltos ang kaliwang panga ko').
catalog_alias(left_jaw_blisters, tl, 'may paltos kaliwang panga ko').
catalog_alias(left_jaw_blisters, ceb, 'naay paltos akong wala nga apapangig').
catalog_alias(left_jaw_blisters, ceb, 'naay paltos ako wala nga apapangig').
catalog_alias(left_jaw_blisters, ceb, 'naay paltos sa wala nga apapangig').
catalog_alias(left_jaw_dry_skin, en, 'dry skin in my left jaw').
catalog_alias(left_jaw_dry_skin, en, 'dry skin in left jaw').
catalog_alias(left_jaw_dry_skin, tl, 'tuyo ang balat ang kaliwang panga ko').
catalog_alias(left_jaw_dry_skin, tl, 'tuyo ang balat kaliwang panga ko').
catalog_alias(left_jaw_dry_skin, ceb, 'uga ang panit akong wala nga apapangig').
catalog_alias(left_jaw_dry_skin, ceb, 'uga ang panit ako wala nga apapangig').
catalog_alias(left_jaw_dry_skin, ceb, 'uga ang panit sa wala nga apapangig').
catalog_alias(left_jaw_skin_peeling, en, 'skin peeling in my left jaw').
catalog_alias(left_jaw_skin_peeling, en, 'skin peeling in left jaw').
catalog_alias(left_jaw_skin_peeling, tl, 'nagbabalat ang kaliwang panga ko').
catalog_alias(left_jaw_skin_peeling, tl, 'nagbabalat kaliwang panga ko').
catalog_alias(left_jaw_skin_peeling, ceb, 'nagpanit akong wala nga apapangig').
catalog_alias(left_jaw_skin_peeling, ceb, 'nagpanit ako wala nga apapangig').
catalog_alias(left_jaw_skin_peeling, ceb, 'nagpanit sa wala nga apapangig').
catalog_alias(left_jaw_tenderness, en, 'tenderness in my left jaw').
catalog_alias(left_jaw_tenderness, en, 'tenderness in left jaw').
catalog_alias(left_jaw_tenderness, tl, 'masakit kapag hinawakan ang kaliwang panga ko').
catalog_alias(left_jaw_tenderness, tl, 'masakit kapag hinawakan kaliwang panga ko').
catalog_alias(left_jaw_tenderness, ceb, 'sakit kung hikapon akong wala nga apapangig').
catalog_alias(left_jaw_tenderness, ceb, 'sakit kung hikapon ako wala nga apapangig').
catalog_alias(left_jaw_tenderness, ceb, 'sakit kung hikapon sa wala nga apapangig').
catalog_alias(right_jaw_pain, en, 'pain in my right jaw').
catalog_alias(right_jaw_pain, en, 'pain in right jaw').
catalog_alias(right_jaw_pain, tl, 'masakit ang kanang panga ko').
catalog_alias(right_jaw_pain, tl, 'masakit kanang panga ko').
catalog_alias(right_jaw_pain, ceb, 'sakit akong tuo nga apapangig').
catalog_alias(right_jaw_pain, ceb, 'sakit ako tuo nga apapangig').
catalog_alias(right_jaw_pain, ceb, 'sakit sa tuo nga apapangig').
catalog_alias(right_jaw_itching, en, 'itching in my right jaw').
catalog_alias(right_jaw_itching, en, 'itching in right jaw').
catalog_alias(right_jaw_itching, tl, 'makati ang kanang panga ko').
catalog_alias(right_jaw_itching, tl, 'makati kanang panga ko').
catalog_alias(right_jaw_itching, ceb, 'katol akong tuo nga apapangig').
catalog_alias(right_jaw_itching, ceb, 'katol ako tuo nga apapangig').
catalog_alias(right_jaw_itching, ceb, 'katol sa tuo nga apapangig').
catalog_alias(right_jaw_swelling, en, 'swelling in my right jaw').
catalog_alias(right_jaw_swelling, en, 'swelling in right jaw').
catalog_alias(right_jaw_swelling, tl, 'namamaga ang kanang panga ko').
catalog_alias(right_jaw_swelling, tl, 'namamaga kanang panga ko').
catalog_alias(right_jaw_swelling, ceb, 'hubag akong tuo nga apapangig').
catalog_alias(right_jaw_swelling, ceb, 'hubag ako tuo nga apapangig').
catalog_alias(right_jaw_swelling, ceb, 'hubag sa tuo nga apapangig').
catalog_alias(right_jaw_redness, en, 'redness in my right jaw').
catalog_alias(right_jaw_redness, en, 'redness in right jaw').
catalog_alias(right_jaw_redness, tl, 'namumula ang kanang panga ko').
catalog_alias(right_jaw_redness, tl, 'namumula kanang panga ko').
catalog_alias(right_jaw_redness, ceb, 'pula akong tuo nga apapangig').
catalog_alias(right_jaw_redness, ceb, 'pula ako tuo nga apapangig').
catalog_alias(right_jaw_redness, ceb, 'pula sa tuo nga apapangig').
catalog_alias(right_jaw_numbness, en, 'numbness in my right jaw').
catalog_alias(right_jaw_numbness, en, 'numbness in right jaw').
catalog_alias(right_jaw_numbness, tl, 'namamanhid ang kanang panga ko').
catalog_alias(right_jaw_numbness, tl, 'namamanhid kanang panga ko').
catalog_alias(right_jaw_numbness, ceb, 'namamanhod akong tuo nga apapangig').
catalog_alias(right_jaw_numbness, ceb, 'namamanhod ako tuo nga apapangig').
catalog_alias(right_jaw_numbness, ceb, 'namamanhod sa tuo nga apapangig').
catalog_alias(right_jaw_tingling, en, 'tingling in my right jaw').
catalog_alias(right_jaw_tingling, en, 'tingling in right jaw').
catalog_alias(right_jaw_tingling, tl, 'tinutusok ang kanang panga ko').
catalog_alias(right_jaw_tingling, tl, 'tinutusok kanang panga ko').
catalog_alias(right_jaw_tingling, ceb, 'gitusok tusok akong tuo nga apapangig').
catalog_alias(right_jaw_tingling, ceb, 'gitusok tusok ako tuo nga apapangig').
catalog_alias(right_jaw_tingling, ceb, 'gitusok tusok sa tuo nga apapangig').
catalog_alias(right_jaw_burning_sensation, en, 'burning sensation in my right jaw').
catalog_alias(right_jaw_burning_sensation, en, 'burning sensation in right jaw').
catalog_alias(right_jaw_burning_sensation, tl, 'mahapdi ang kanang panga ko').
catalog_alias(right_jaw_burning_sensation, tl, 'mahapdi kanang panga ko').
catalog_alias(right_jaw_burning_sensation, ceb, 'hapdos akong tuo nga apapangig').
catalog_alias(right_jaw_burning_sensation, ceb, 'hapdos ako tuo nga apapangig').
catalog_alias(right_jaw_burning_sensation, ceb, 'hapdos sa tuo nga apapangig').
catalog_alias(right_jaw_warmth, en, 'warmth in my right jaw').
catalog_alias(right_jaw_warmth, en, 'warmth in right jaw').
catalog_alias(right_jaw_warmth, tl, 'mainit ang kanang panga ko').
catalog_alias(right_jaw_warmth, tl, 'mainit kanang panga ko').
catalog_alias(right_jaw_warmth, ceb, 'init akong tuo nga apapangig').
catalog_alias(right_jaw_warmth, ceb, 'init ako tuo nga apapangig').
catalog_alias(right_jaw_warmth, ceb, 'init sa tuo nga apapangig').
catalog_alias(right_jaw_cold_sensation, en, 'cold sensation in my right jaw').
catalog_alias(right_jaw_cold_sensation, en, 'cold sensation in right jaw').
catalog_alias(right_jaw_cold_sensation, tl, 'malamig ang kanang panga ko').
catalog_alias(right_jaw_cold_sensation, tl, 'malamig kanang panga ko').
catalog_alias(right_jaw_cold_sensation, ceb, 'tugnaw akong tuo nga apapangig').
catalog_alias(right_jaw_cold_sensation, ceb, 'tugnaw ako tuo nga apapangig').
catalog_alias(right_jaw_cold_sensation, ceb, 'tugnaw sa tuo nga apapangig').
catalog_alias(right_jaw_bruising, en, 'bruising in my right jaw').
catalog_alias(right_jaw_bruising, en, 'bruising in right jaw').
catalog_alias(right_jaw_bruising, tl, 'may pasa ang kanang panga ko').
catalog_alias(right_jaw_bruising, tl, 'may pasa kanang panga ko').
catalog_alias(right_jaw_bruising, ceb, 'naay lagom akong tuo nga apapangig').
catalog_alias(right_jaw_bruising, ceb, 'naay lagom ako tuo nga apapangig').
catalog_alias(right_jaw_bruising, ceb, 'naay lagom sa tuo nga apapangig').
catalog_alias(right_jaw_rash, en, 'rash in my right jaw').
catalog_alias(right_jaw_rash, en, 'rash in right jaw').
catalog_alias(right_jaw_rash, tl, 'may pantal ang kanang panga ko').
catalog_alias(right_jaw_rash, tl, 'may pantal kanang panga ko').
catalog_alias(right_jaw_rash, ceb, 'naay pantal akong tuo nga apapangig').
catalog_alias(right_jaw_rash, ceb, 'naay pantal ako tuo nga apapangig').
catalog_alias(right_jaw_rash, ceb, 'naay pantal sa tuo nga apapangig').
catalog_alias(right_jaw_blisters, en, 'blisters in my right jaw').
catalog_alias(right_jaw_blisters, en, 'blisters in right jaw').
catalog_alias(right_jaw_blisters, tl, 'may paltos ang kanang panga ko').
catalog_alias(right_jaw_blisters, tl, 'may paltos kanang panga ko').
catalog_alias(right_jaw_blisters, ceb, 'naay paltos akong tuo nga apapangig').
catalog_alias(right_jaw_blisters, ceb, 'naay paltos ako tuo nga apapangig').
catalog_alias(right_jaw_blisters, ceb, 'naay paltos sa tuo nga apapangig').
catalog_alias(right_jaw_dry_skin, en, 'dry skin in my right jaw').
catalog_alias(right_jaw_dry_skin, en, 'dry skin in right jaw').
catalog_alias(right_jaw_dry_skin, tl, 'tuyo ang balat ang kanang panga ko').
catalog_alias(right_jaw_dry_skin, tl, 'tuyo ang balat kanang panga ko').
catalog_alias(right_jaw_dry_skin, ceb, 'uga ang panit akong tuo nga apapangig').
catalog_alias(right_jaw_dry_skin, ceb, 'uga ang panit ako tuo nga apapangig').
catalog_alias(right_jaw_dry_skin, ceb, 'uga ang panit sa tuo nga apapangig').
catalog_alias(right_jaw_skin_peeling, en, 'skin peeling in my right jaw').
catalog_alias(right_jaw_skin_peeling, en, 'skin peeling in right jaw').
catalog_alias(right_jaw_skin_peeling, tl, 'nagbabalat ang kanang panga ko').
catalog_alias(right_jaw_skin_peeling, tl, 'nagbabalat kanang panga ko').
catalog_alias(right_jaw_skin_peeling, ceb, 'nagpanit akong tuo nga apapangig').
catalog_alias(right_jaw_skin_peeling, ceb, 'nagpanit ako tuo nga apapangig').
catalog_alias(right_jaw_skin_peeling, ceb, 'nagpanit sa tuo nga apapangig').
catalog_alias(right_jaw_tenderness, en, 'tenderness in my right jaw').
catalog_alias(right_jaw_tenderness, en, 'tenderness in right jaw').
catalog_alias(right_jaw_tenderness, tl, 'masakit kapag hinawakan ang kanang panga ko').
catalog_alias(right_jaw_tenderness, tl, 'masakit kapag hinawakan kanang panga ko').
catalog_alias(right_jaw_tenderness, ceb, 'sakit kung hikapon akong tuo nga apapangig').
catalog_alias(right_jaw_tenderness, ceb, 'sakit kung hikapon ako tuo nga apapangig').
catalog_alias(right_jaw_tenderness, ceb, 'sakit kung hikapon sa tuo nga apapangig').
catalog_alias(left_outer_ear_pain, en, 'pain in my left outer ear').
catalog_alias(left_outer_ear_pain, en, 'pain in left outer ear').
catalog_alias(left_outer_ear_pain, tl, 'masakit ang kaliwang labas ng tainga ko').
catalog_alias(left_outer_ear_pain, tl, 'masakit kaliwang labas ng tainga ko').
catalog_alias(left_outer_ear_pain, ceb, 'sakit akong wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_pain, ceb, 'sakit ako wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_pain, ceb, 'sakit sa wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_itching, en, 'itching in my left outer ear').
catalog_alias(left_outer_ear_itching, en, 'itching in left outer ear').
catalog_alias(left_outer_ear_itching, tl, 'makati ang kaliwang labas ng tainga ko').
catalog_alias(left_outer_ear_itching, tl, 'makati kaliwang labas ng tainga ko').
catalog_alias(left_outer_ear_itching, ceb, 'katol akong wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_itching, ceb, 'katol ako wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_itching, ceb, 'katol sa wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_swelling, en, 'swelling in my left outer ear').
catalog_alias(left_outer_ear_swelling, en, 'swelling in left outer ear').
catalog_alias(left_outer_ear_swelling, tl, 'namamaga ang kaliwang labas ng tainga ko').
catalog_alias(left_outer_ear_swelling, tl, 'namamaga kaliwang labas ng tainga ko').
catalog_alias(left_outer_ear_swelling, ceb, 'hubag akong wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_swelling, ceb, 'hubag ako wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_swelling, ceb, 'hubag sa wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_redness, en, 'redness in my left outer ear').
catalog_alias(left_outer_ear_redness, en, 'redness in left outer ear').
catalog_alias(left_outer_ear_redness, tl, 'namumula ang kaliwang labas ng tainga ko').
catalog_alias(left_outer_ear_redness, tl, 'namumula kaliwang labas ng tainga ko').
catalog_alias(left_outer_ear_redness, ceb, 'pula akong wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_redness, ceb, 'pula ako wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_redness, ceb, 'pula sa wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_numbness, en, 'numbness in my left outer ear').
catalog_alias(left_outer_ear_numbness, en, 'numbness in left outer ear').
catalog_alias(left_outer_ear_numbness, tl, 'namamanhid ang kaliwang labas ng tainga ko').
catalog_alias(left_outer_ear_numbness, tl, 'namamanhid kaliwang labas ng tainga ko').
catalog_alias(left_outer_ear_numbness, ceb, 'namamanhod akong wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_numbness, ceb, 'namamanhod ako wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_numbness, ceb, 'namamanhod sa wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_tingling, en, 'tingling in my left outer ear').
catalog_alias(left_outer_ear_tingling, en, 'tingling in left outer ear').
catalog_alias(left_outer_ear_tingling, tl, 'tinutusok ang kaliwang labas ng tainga ko').
catalog_alias(left_outer_ear_tingling, tl, 'tinutusok kaliwang labas ng tainga ko').
catalog_alias(left_outer_ear_tingling, ceb, 'gitusok tusok akong wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_tingling, ceb, 'gitusok tusok ako wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_tingling, ceb, 'gitusok tusok sa wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_burning_sensation, en, 'burning sensation in my left outer ear').
catalog_alias(left_outer_ear_burning_sensation, en, 'burning sensation in left outer ear').
catalog_alias(left_outer_ear_burning_sensation, tl, 'mahapdi ang kaliwang labas ng tainga ko').
catalog_alias(left_outer_ear_burning_sensation, tl, 'mahapdi kaliwang labas ng tainga ko').
catalog_alias(left_outer_ear_burning_sensation, ceb, 'hapdos akong wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_burning_sensation, ceb, 'hapdos ako wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_burning_sensation, ceb, 'hapdos sa wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_warmth, en, 'warmth in my left outer ear').
catalog_alias(left_outer_ear_warmth, en, 'warmth in left outer ear').
catalog_alias(left_outer_ear_warmth, tl, 'mainit ang kaliwang labas ng tainga ko').
catalog_alias(left_outer_ear_warmth, tl, 'mainit kaliwang labas ng tainga ko').
catalog_alias(left_outer_ear_warmth, ceb, 'init akong wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_warmth, ceb, 'init ako wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_warmth, ceb, 'init sa wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_cold_sensation, en, 'cold sensation in my left outer ear').
catalog_alias(left_outer_ear_cold_sensation, en, 'cold sensation in left outer ear').
catalog_alias(left_outer_ear_cold_sensation, tl, 'malamig ang kaliwang labas ng tainga ko').
catalog_alias(left_outer_ear_cold_sensation, tl, 'malamig kaliwang labas ng tainga ko').
catalog_alias(left_outer_ear_cold_sensation, ceb, 'tugnaw akong wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_cold_sensation, ceb, 'tugnaw ako wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_cold_sensation, ceb, 'tugnaw sa wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_bruising, en, 'bruising in my left outer ear').
catalog_alias(left_outer_ear_bruising, en, 'bruising in left outer ear').
catalog_alias(left_outer_ear_bruising, tl, 'may pasa ang kaliwang labas ng tainga ko').
catalog_alias(left_outer_ear_bruising, tl, 'may pasa kaliwang labas ng tainga ko').
catalog_alias(left_outer_ear_bruising, ceb, 'naay lagom akong wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_bruising, ceb, 'naay lagom ako wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_bruising, ceb, 'naay lagom sa wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_rash, en, 'rash in my left outer ear').
catalog_alias(left_outer_ear_rash, en, 'rash in left outer ear').
catalog_alias(left_outer_ear_rash, tl, 'may pantal ang kaliwang labas ng tainga ko').
catalog_alias(left_outer_ear_rash, tl, 'may pantal kaliwang labas ng tainga ko').
catalog_alias(left_outer_ear_rash, ceb, 'naay pantal akong wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_rash, ceb, 'naay pantal ako wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_rash, ceb, 'naay pantal sa wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_blisters, en, 'blisters in my left outer ear').
catalog_alias(left_outer_ear_blisters, en, 'blisters in left outer ear').
catalog_alias(left_outer_ear_blisters, tl, 'may paltos ang kaliwang labas ng tainga ko').
catalog_alias(left_outer_ear_blisters, tl, 'may paltos kaliwang labas ng tainga ko').
catalog_alias(left_outer_ear_blisters, ceb, 'naay paltos akong wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_blisters, ceb, 'naay paltos ako wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_blisters, ceb, 'naay paltos sa wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_dry_skin, en, 'dry skin in my left outer ear').
catalog_alias(left_outer_ear_dry_skin, en, 'dry skin in left outer ear').
catalog_alias(left_outer_ear_dry_skin, tl, 'tuyo ang balat ang kaliwang labas ng tainga ko').
catalog_alias(left_outer_ear_dry_skin, tl, 'tuyo ang balat kaliwang labas ng tainga ko').
catalog_alias(left_outer_ear_dry_skin, ceb, 'uga ang panit akong wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_dry_skin, ceb, 'uga ang panit ako wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_dry_skin, ceb, 'uga ang panit sa wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_skin_peeling, en, 'skin peeling in my left outer ear').
catalog_alias(left_outer_ear_skin_peeling, en, 'skin peeling in left outer ear').
catalog_alias(left_outer_ear_skin_peeling, tl, 'nagbabalat ang kaliwang labas ng tainga ko').
catalog_alias(left_outer_ear_skin_peeling, tl, 'nagbabalat kaliwang labas ng tainga ko').
catalog_alias(left_outer_ear_skin_peeling, ceb, 'nagpanit akong wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_skin_peeling, ceb, 'nagpanit ako wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_skin_peeling, ceb, 'nagpanit sa wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_tenderness, en, 'tenderness in my left outer ear').
catalog_alias(left_outer_ear_tenderness, en, 'tenderness in left outer ear').
catalog_alias(left_outer_ear_tenderness, tl, 'masakit kapag hinawakan ang kaliwang labas ng tainga ko').
catalog_alias(left_outer_ear_tenderness, tl, 'masakit kapag hinawakan kaliwang labas ng tainga ko').
catalog_alias(left_outer_ear_tenderness, ceb, 'sakit kung hikapon akong wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_tenderness, ceb, 'sakit kung hikapon ako wala nga gawas sa dunggan').
catalog_alias(left_outer_ear_tenderness, ceb, 'sakit kung hikapon sa wala nga gawas sa dunggan').
catalog_alias(right_outer_ear_pain, en, 'pain in my right outer ear').
catalog_alias(right_outer_ear_pain, en, 'pain in right outer ear').
catalog_alias(right_outer_ear_pain, tl, 'masakit ang kanang labas ng tainga ko').
catalog_alias(right_outer_ear_pain, tl, 'masakit kanang labas ng tainga ko').
catalog_alias(right_outer_ear_pain, ceb, 'sakit akong tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_pain, ceb, 'sakit ako tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_pain, ceb, 'sakit sa tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_itching, en, 'itching in my right outer ear').
catalog_alias(right_outer_ear_itching, en, 'itching in right outer ear').
catalog_alias(right_outer_ear_itching, tl, 'makati ang kanang labas ng tainga ko').
catalog_alias(right_outer_ear_itching, tl, 'makati kanang labas ng tainga ko').
catalog_alias(right_outer_ear_itching, ceb, 'katol akong tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_itching, ceb, 'katol ako tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_itching, ceb, 'katol sa tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_swelling, en, 'swelling in my right outer ear').
catalog_alias(right_outer_ear_swelling, en, 'swelling in right outer ear').
catalog_alias(right_outer_ear_swelling, tl, 'namamaga ang kanang labas ng tainga ko').
catalog_alias(right_outer_ear_swelling, tl, 'namamaga kanang labas ng tainga ko').
catalog_alias(right_outer_ear_swelling, ceb, 'hubag akong tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_swelling, ceb, 'hubag ako tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_swelling, ceb, 'hubag sa tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_redness, en, 'redness in my right outer ear').
catalog_alias(right_outer_ear_redness, en, 'redness in right outer ear').
catalog_alias(right_outer_ear_redness, tl, 'namumula ang kanang labas ng tainga ko').
catalog_alias(right_outer_ear_redness, tl, 'namumula kanang labas ng tainga ko').
catalog_alias(right_outer_ear_redness, ceb, 'pula akong tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_redness, ceb, 'pula ako tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_redness, ceb, 'pula sa tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_numbness, en, 'numbness in my right outer ear').
catalog_alias(right_outer_ear_numbness, en, 'numbness in right outer ear').
catalog_alias(right_outer_ear_numbness, tl, 'namamanhid ang kanang labas ng tainga ko').
catalog_alias(right_outer_ear_numbness, tl, 'namamanhid kanang labas ng tainga ko').
catalog_alias(right_outer_ear_numbness, ceb, 'namamanhod akong tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_numbness, ceb, 'namamanhod ako tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_numbness, ceb, 'namamanhod sa tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_tingling, en, 'tingling in my right outer ear').
catalog_alias(right_outer_ear_tingling, en, 'tingling in right outer ear').
catalog_alias(right_outer_ear_tingling, tl, 'tinutusok ang kanang labas ng tainga ko').
catalog_alias(right_outer_ear_tingling, tl, 'tinutusok kanang labas ng tainga ko').
catalog_alias(right_outer_ear_tingling, ceb, 'gitusok tusok akong tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_tingling, ceb, 'gitusok tusok ako tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_tingling, ceb, 'gitusok tusok sa tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_burning_sensation, en, 'burning sensation in my right outer ear').
catalog_alias(right_outer_ear_burning_sensation, en, 'burning sensation in right outer ear').
catalog_alias(right_outer_ear_burning_sensation, tl, 'mahapdi ang kanang labas ng tainga ko').
catalog_alias(right_outer_ear_burning_sensation, tl, 'mahapdi kanang labas ng tainga ko').
catalog_alias(right_outer_ear_burning_sensation, ceb, 'hapdos akong tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_burning_sensation, ceb, 'hapdos ako tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_burning_sensation, ceb, 'hapdos sa tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_warmth, en, 'warmth in my right outer ear').
catalog_alias(right_outer_ear_warmth, en, 'warmth in right outer ear').
catalog_alias(right_outer_ear_warmth, tl, 'mainit ang kanang labas ng tainga ko').
catalog_alias(right_outer_ear_warmth, tl, 'mainit kanang labas ng tainga ko').
catalog_alias(right_outer_ear_warmth, ceb, 'init akong tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_warmth, ceb, 'init ako tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_warmth, ceb, 'init sa tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_cold_sensation, en, 'cold sensation in my right outer ear').
catalog_alias(right_outer_ear_cold_sensation, en, 'cold sensation in right outer ear').
catalog_alias(right_outer_ear_cold_sensation, tl, 'malamig ang kanang labas ng tainga ko').
catalog_alias(right_outer_ear_cold_sensation, tl, 'malamig kanang labas ng tainga ko').
catalog_alias(right_outer_ear_cold_sensation, ceb, 'tugnaw akong tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_cold_sensation, ceb, 'tugnaw ako tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_cold_sensation, ceb, 'tugnaw sa tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_bruising, en, 'bruising in my right outer ear').
catalog_alias(right_outer_ear_bruising, en, 'bruising in right outer ear').
catalog_alias(right_outer_ear_bruising, tl, 'may pasa ang kanang labas ng tainga ko').
catalog_alias(right_outer_ear_bruising, tl, 'may pasa kanang labas ng tainga ko').
catalog_alias(right_outer_ear_bruising, ceb, 'naay lagom akong tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_bruising, ceb, 'naay lagom ako tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_bruising, ceb, 'naay lagom sa tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_rash, en, 'rash in my right outer ear').
catalog_alias(right_outer_ear_rash, en, 'rash in right outer ear').
catalog_alias(right_outer_ear_rash, tl, 'may pantal ang kanang labas ng tainga ko').
catalog_alias(right_outer_ear_rash, tl, 'may pantal kanang labas ng tainga ko').
catalog_alias(right_outer_ear_rash, ceb, 'naay pantal akong tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_rash, ceb, 'naay pantal ako tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_rash, ceb, 'naay pantal sa tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_blisters, en, 'blisters in my right outer ear').
catalog_alias(right_outer_ear_blisters, en, 'blisters in right outer ear').
catalog_alias(right_outer_ear_blisters, tl, 'may paltos ang kanang labas ng tainga ko').
catalog_alias(right_outer_ear_blisters, tl, 'may paltos kanang labas ng tainga ko').
catalog_alias(right_outer_ear_blisters, ceb, 'naay paltos akong tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_blisters, ceb, 'naay paltos ako tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_blisters, ceb, 'naay paltos sa tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_dry_skin, en, 'dry skin in my right outer ear').
catalog_alias(right_outer_ear_dry_skin, en, 'dry skin in right outer ear').
catalog_alias(right_outer_ear_dry_skin, tl, 'tuyo ang balat ang kanang labas ng tainga ko').
catalog_alias(right_outer_ear_dry_skin, tl, 'tuyo ang balat kanang labas ng tainga ko').
catalog_alias(right_outer_ear_dry_skin, ceb, 'uga ang panit akong tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_dry_skin, ceb, 'uga ang panit ako tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_dry_skin, ceb, 'uga ang panit sa tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_skin_peeling, en, 'skin peeling in my right outer ear').
catalog_alias(right_outer_ear_skin_peeling, en, 'skin peeling in right outer ear').
catalog_alias(right_outer_ear_skin_peeling, tl, 'nagbabalat ang kanang labas ng tainga ko').
catalog_alias(right_outer_ear_skin_peeling, tl, 'nagbabalat kanang labas ng tainga ko').
catalog_alias(right_outer_ear_skin_peeling, ceb, 'nagpanit akong tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_skin_peeling, ceb, 'nagpanit ako tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_skin_peeling, ceb, 'nagpanit sa tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_tenderness, en, 'tenderness in my right outer ear').
catalog_alias(right_outer_ear_tenderness, en, 'tenderness in right outer ear').
catalog_alias(right_outer_ear_tenderness, tl, 'masakit kapag hinawakan ang kanang labas ng tainga ko').
catalog_alias(right_outer_ear_tenderness, tl, 'masakit kapag hinawakan kanang labas ng tainga ko').
catalog_alias(right_outer_ear_tenderness, ceb, 'sakit kung hikapon akong tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_tenderness, ceb, 'sakit kung hikapon ako tuo nga gawas sa dunggan').
catalog_alias(right_outer_ear_tenderness, ceb, 'sakit kung hikapon sa tuo nga gawas sa dunggan').
