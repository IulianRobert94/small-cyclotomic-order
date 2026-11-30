import CellMerge

namespace CycloCells.Rows.U1_03_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 1 3 true)
private def w0 : Parameters := ⟨(-755914244096),68719476736,780653255721,97184016000,103079215104⟩
private def w1 : Parameters := ⟨(-755914244096),0,780653255721,97184016000,103079215104⟩
private def w2 : Parameters := ⟨(-773094113280),17179869184,780653255721,24296004000,25769803776⟩
private def w3 : Parameters := ⟨(-773094113280),51539607552,780653255721,24296004000,25769803776⟩
private def w4 : Parameters := ⟨(-721554505728),34359738368,759031429462,48592008000,51539607552⟩
private def w5 : Parameters := ⟨(-773094113280),85899345920,780653255721,24296004000,25769803776⟩
private def w6 : Parameters := ⟨(-755914244096),103079215104,780653255721,48592008000,51539607552⟩
private def w7 : Parameters := ⟨(-721554505728),103079215104,768307106800,48592008000,51539607552⟩
private def w8 : Parameters := ⟨(-618475290624),68719476736,700803905682,97184016000,103079215104⟩
private def w9 : Parameters := ⟨(-755914244096),137438953472,780653255721,97184016000,103079215104⟩
private def w10 : Parameters := ⟨(-721554505728),171798691840,780653255721,48592008000,51539607552⟩
private def w11 : Parameters := ⟨(-721554505728),240518168576,780653255721,48592008000,51539607552⟩
private def w12 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
private def w13 : Parameters := ⟨(-618475290624),206158430208,740131415367,97184016000,103079215104⟩
private def w14 : Parameters := ⟨(-687194767360),274877906944,780653255721,194368031999,206158430208⟩
private def w15 : Parameters := ⟨(-687194767360),274877906944,780653255721,97184016000,103079215104⟩
private def w16 : Parameters := ⟨(-687194767360),343597383680,780653255721,97184016000,103079215104⟩
private def w17 : Parameters := ⟨(-618475290624),343597383680,780653255721,97184016000,103079215104⟩
private def w18 : Parameters := ⟨(-618475290624),412316860416,780653255721,97184016000,103079215104⟩
private def w19 : Parameters := ⟨(-584115552256),446676598784,780653255721,48592008000,51539607552⟩
private def w20 : Parameters := ⟨(-584115552256),515396075520,780653255721,48592008000,51539607552⟩
private def w21 : Parameters := ⟨(-549755813888),412316860416,780653255721,194368031999,206158430208⟩
private def w22 : Parameters := ⟨(-412316860416),137438953472,614645685440,194368031999,206158430208⟩
private def w23 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w24 : Parameters := ⟨(-481036337152),343597383680,687194767360,97184016000,103079215104⟩
private def w25 : Parameters := ⟨(-343597383680),343597383680,583104095996,97184016000,103079215104⟩
private def w26 : Parameters := ⟨(-481036337152),481036337152,777472127994,97184016000,103079215104⟩
private def w27 : Parameters := ⟨(-343597383680),481036337152,687194767360,97184016000,103079215104⟩
private def w28 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w29 : Parameters := ⟨(-549755813888),549755813888,780653255721,97184016000,103079215104⟩
private def w30 : Parameters := ⟨(-549755813888),549755813888,780653255721,194368031999,206158430208⟩
private def w31 : Parameters := ⟨(-515396075520),584115552256,780653255721,48592008000,51539607552⟩
private def w32 : Parameters := ⟨(-446676598784),584115552256,780653255721,48592008000,51539607552⟩
private def w33 : Parameters := ⟨(-412316860416),618475290624,780653255721,97184016000,103079215104⟩
private def w34 : Parameters := ⟨(-446676598784),618475290624,780653255721,48592008000,51539607552⟩
private def w35 : Parameters := ⟨(-429496729600),635655159808,780653255721,24296004000,25769803776⟩
private def w36 : Parameters := ⟨(-412316860416),652835028992,780653255721,48592008000,51539607552⟩
private def w37 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w38 : Parameters := ⟨(-377957122048),584115552256,743314790985,48592008000,51539607552⟩
private def w39 : Parameters := ⟨(-309237645312),584115552256,707510315957,48592008000,51539607552⟩
private def w40 : Parameters := ⟨(-377957122048),652835028992,780653255721,48592008000,51539607552⟩
private def w41 : Parameters := ⟨(-309237645312),652835028992,768307106800,48592008000,51539607552⟩
private def w42 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w43 : Parameters := ⟨(-343597383680),687194767360,780653255721,48592008000,51539607552⟩
private def w44 : Parameters := ⟨(-326417514496),704374636544,780653255721,24296004000,25769803776⟩
private def w45 : Parameters := ⟨(-292057776128),704374636544,780653255721,24296004000,25769803776⟩
private def w46 : Parameters := ⟨(-274877906944),721554505728,780653255721,48592008000,51539607552⟩
private def w47 : Parameters := ⟨(-343597383680),687194767360,780653255721,97184016000,103079215104⟩
private def w48 : Parameters := ⟨(-274877906944),687194767360,780653255721,97184016000,103079215104⟩
private def w49 : Parameters := ⟨(-292057776128),721554505728,780653255721,24296004000,25769803776⟩
private def w50 : Parameters := ⟨(-274877906944),721554505728,780653255721,24296004000,25769803776⟩
private def w51 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w52 : Parameters := ⟨(-206158430208),618475290624,740131415367,97184016000,103079215104⟩
private def w53 : Parameters := ⟨(-240518168576),584115552256,676808354587,48592008000,51539607552⟩
private def w54 : Parameters := ⟨(-171798691840),584115552256,651930198303,48592008000,51539607552⟩
private def w55 : Parameters := ⟨(-240518168576),652835028992,740131415367,48592008000,51539607552⟩
private def w56 : Parameters := ⟨(-171798691840),652835028992,717452400256,48592008000,51539607552⟩
private def w57 : Parameters := ⟨(-68719476736),618475290624,700803905682,97184016000,103079215104⟩
private def w58 : Parameters := ⟨(-240518168576),721554505728,780653255721,48592008000,51539607552⟩
private def w59 : Parameters := ⟨(-171798691840),721554505728,780653255721,48592008000,51539607552⟩
private def w60 : Parameters := ⟨(-171798691840),755914244096,780653255721,48592008000,51539607552⟩
private def w61 : Parameters := ⟨(-137438953472),755914244096,780653255721,48592008000,51539607552⟩
private def w62 : Parameters := ⟨(-137438953472),755914244096,780653255721,97184016000,103079215104⟩
private def w63 : Parameters := ⟨(-257698037760),704374636544,772139086216,24296004000,25769803776⟩
private def w64 : Parameters := ⟨(-223338299392),704374636544,760585231353,24296004000,25769803776⟩
private def w65 : Parameters := ⟨(-266287972352),730144440320,780653255721,12148002000,12884901888⟩
private def w66 : Parameters := ⟨(-249108103168),730144440320,780653255721,12148002000,12884901888⟩
private def w67 : Parameters := ⟨(-240518168576),738734374912,780653255721,24296004000,25769803776⟩
private def w68 : Parameters := ⟨(-223338299392),738734374912,780653255721,24296004000,25769803776⟩
private def w69 : Parameters := ⟨(-188978561024),704374636544,750428013258,24296004000,25769803776⟩
private def w70 : Parameters := ⟨(-154618822656),704374636544,741724811001,24296004000,25769803776⟩
private def w71 : Parameters := ⟨(-188978561024),738734374912,780653255721,24296004000,25769803776⟩
private def w72 : Parameters := ⟨(-154618822656),738734374912,775191031260,24296004000,25769803776⟩
private def w73 : Parameters := ⟨(-188978561024),755914244096,780653255721,24296004000,25769803776⟩
private def w74 : Parameters := ⟨(-171798691840),755914244096,780653255721,24296004000,25769803776⟩
private def w75 : Parameters := ⟨(-154618822656),755914244096,780653255721,24296004000,25769803776⟩
private def w76 : Parameters := ⟨(-146028888064),764504178688,780653255721,12148002000,12884901888⟩
private def w77 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w78 : Parameters := ⟨(-103079215104),721554505728,768307106800,48592008000,51539607552⟩
private def w79 : Parameters := ⟨(-34359738368),721554505728,759031429462,48592008000,51539607552⟩
private def w80 : Parameters := ⟨(-103079215104),755914244096,780653255721,48592008000,51539607552⟩
private def w81 : Parameters := ⟨(-85899345920),773094113280,780653255721,24296004000,25769803776⟩
private def w82 : Parameters := ⟨(-51539607552),773094113280,780653255721,24296004000,25769803776⟩
private def w83 : Parameters := ⟨(-17179869184),773094113280,780653255721,24296004000,25769803776⟩
private def w84 : Parameters := ⟨(-120259084288),704374636544,734527311043,24296004000,25769803776⟩
private def w85 : Parameters := ⟨(-85899345920),704374636544,728880119995,24296004000,25769803776⟩
private def w86 : Parameters := ⟨(-120259084288),738734374912,768307106800,24296004000,25769803776⟩
private def w87 : Parameters := ⟨(-85899345920),738734374912,762910000599,24296004000,25769803776⟩
private def w88 : Parameters := ⟨(-51539607552),704374636544,724819474918,24296004000,25769803776⟩
private def w89 : Parameters := ⟨(-17179869184),704374636544,722372131493,24296004000,25769803776⟩
private def w90 : Parameters := ⟨(-51539607552),738734374912,759031429462,24296004000,25769803776⟩
private def w91 : Parameters := ⟨(-17179869184),738734374912,756694744298,24296004000,25769803776⟩
private def w92 : Parameters := ⟨(-128849018880),764504178688,780653255721,12148002000,12884901888⟩
private def w93 : Parameters := ⟨(-111669149696),764504178688,780653255721,12148002000,12884901888⟩
private def w94 : Parameters := ⟨(-103079215104),773094113280,780653255721,12148002000,12884901888⟩
private def w95 : Parameters := ⟨(-94489280512),764504178688,779935787469,12148002000,12884901888⟩
private def w96 : Parameters := ⟨(-77309411328),764504178688,777851660420,12148002000,12884901888⟩
private def w97 : Parameters := ⟨(-94489280512),773094113280,780653255721,12148002000,12884901888⟩
private def w98 : Parameters := ⟨(-85899345920),773094113280,780653255721,12148002000,12884901888⟩
private def w99 : Parameters := ⟨(-77309411328),773094113280,780653255721,12148002000,12884901888⟩
private def w100 : Parameters := ⟨(-68719476736),773094113280,780653255721,12148002000,12884901888⟩
private def w101 : Parameters := ⟨(-103079215104),773094113280,780653255721,24296004000,25769803776⟩
private def w102 : Parameters := ⟨(-60129542144),764504178688,776142302978,12148002000,12884901888⟩
private def w103 : Parameters := ⟨(-42949672960),764504178688,774810195555,12148002000,12884901888⟩
private def w104 : Parameters := ⟨(-64424509440),777389080576,780653255721,6074001000,6442450944⟩
private def w105 : Parameters := ⟨(-55834574848),777389080576,780653255721,6074001000,6442450944⟩
private def w106 : Parameters := ⟨(-47244640256),777389080576,780653255721,6074001000,6442450944⟩
private def w107 : Parameters := ⟨(-38654705664),777389080576,780653255721,6074001000,6442450944⟩
private def w108 : Parameters := ⟨(-25769803776),764504178688,773857286332,12148002000,12884901888⟩
private def w109 : Parameters := ⟨(-8589934592),764504178688,773284977155,12148002000,12884901888⟩
private def w110 : Parameters := ⟨(-30064771072),777389080576,780653255721,6074001000,6442450944⟩
private def w111 : Parameters := ⟨(-21474836480),777389080576,780653255721,6074001000,6442450944⟩
private def w112 : Parameters := ⟨(-12884901888),777389080576,780653255721,6074001000,6442450944⟩
private def w113 : Parameters := ⟨(-4294967296),777389080576,780653255721,6074001000,6442450944⟩
private def w114 : Parameters := ⟨(-68719476736),755914244096,780653255721,97184016000,103079215104⟩
private def w115 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w116 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w117 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w118 : Parameters := ⟨343597383680,343597383680,583104095996,97184016000,103079215104⟩
private def w119 : Parameters := ⟨481036337152,343597383680,687194767360,97184016000,103079215104⟩
private def w120 : Parameters := ⟨343597383680,481036337152,687194767360,97184016000,103079215104⟩
private def w121 : Parameters := ⟨481036337152,481036337152,777472127994,97184016000,103079215104⟩
private def w122 : Parameters := ⟨618475290624,68719476736,700803905682,97184016000,103079215104⟩
private def w123 : Parameters := ⟨755914244096,68719476736,780653255721,97184016000,103079215104⟩
private def w124 : Parameters := ⟨721554505728,34359738368,759031429462,48592008000,51539607552⟩
private def w125 : Parameters := ⟨755914244096,0,780653255721,97184016000,103079215104⟩
private def w126 : Parameters := ⟨773094113280,17179869184,780653255721,24296004000,25769803776⟩
private def w127 : Parameters := ⟨773094113280,51539607552,780653255721,24296004000,25769803776⟩
private def w128 : Parameters := ⟨721554505728,103079215104,768307106800,48592008000,51539607552⟩
private def w129 : Parameters := ⟨773094113280,85899345920,780653255721,24296004000,25769803776⟩
private def w130 : Parameters := ⟨755914244096,103079215104,780653255721,48592008000,51539607552⟩
private def w131 : Parameters := ⟨618475290624,206158430208,740131415367,97184016000,103079215104⟩
private def w132 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w133 : Parameters := ⟨721554505728,171798691840,780653255721,48592008000,51539607552⟩
private def w134 : Parameters := ⟨755914244096,137438953472,780653255721,97184016000,103079215104⟩
private def w135 : Parameters := ⟨721554505728,240518168576,780653255721,48592008000,51539607552⟩
private def w136 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w137 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w138 : Parameters := ⟨687194767360,274877906944,780653255721,97184016000,103079215104⟩
private def w139 : Parameters := ⟨687194767360,343597383680,780653255721,97184016000,103079215104⟩
private def w140 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w141 : Parameters := ⟨584115552256,446676598784,780653255721,48592008000,51539607552⟩
private def w142 : Parameters := ⟨618475290624,412316860416,780653255721,97184016000,103079215104⟩
private def w143 : Parameters := ⟨584115552256,515396075520,780653255721,48592008000,51539607552⟩
private def w144 : Parameters := ⟨68719476736,618475290624,700803905682,97184016000,103079215104⟩
private def w145 : Parameters := ⟨206158430208,618475290624,740131415367,97184016000,103079215104⟩
private def w146 : Parameters := ⟨171798691840,584115552256,651930198303,48592008000,51539607552⟩
private def w147 : Parameters := ⟨240518168576,584115552256,676808354587,48592008000,51539607552⟩
private def w148 : Parameters := ⟨171798691840,652835028992,717452400256,48592008000,51539607552⟩
private def w149 : Parameters := ⟨240518168576,652835028992,740131415367,48592008000,51539607552⟩
private def w150 : Parameters := ⟨34359738368,721554505728,759031429462,48592008000,51539607552⟩
private def w151 : Parameters := ⟨103079215104,721554505728,768307106800,48592008000,51539607552⟩
private def w152 : Parameters := ⟨17179869184,773094113280,780653255721,24296004000,25769803776⟩
private def w153 : Parameters := ⟨51539607552,773094113280,780653255721,24296004000,25769803776⟩
private def w154 : Parameters := ⟨85899345920,773094113280,780653255721,24296004000,25769803776⟩
private def w155 : Parameters := ⟨103079215104,755914244096,780653255721,48592008000,51539607552⟩
private def w156 : Parameters := ⟨8589934592,764504178688,773284977155,12148002000,12884901888⟩
private def w157 : Parameters := ⟨25769803776,764504178688,773857286332,12148002000,12884901888⟩
private def w158 : Parameters := ⟨4294967296,777389080576,780653255721,6074001000,6442450944⟩
private def w159 : Parameters := ⟨12884901888,777389080576,780653255721,6074001000,6442450944⟩
private def w160 : Parameters := ⟨21474836480,777389080576,780653255721,6074001000,6442450944⟩
private def w161 : Parameters := ⟨30064771072,777389080576,780653255721,6074001000,6442450944⟩
private def w162 : Parameters := ⟨42949672960,764504178688,774810195555,12148002000,12884901888⟩
private def w163 : Parameters := ⟨60129542144,764504178688,776142302978,12148002000,12884901888⟩
private def w164 : Parameters := ⟨38654705664,777389080576,780653255721,6074001000,6442450944⟩
private def w165 : Parameters := ⟨47244640256,777389080576,780653255721,6074001000,6442450944⟩
private def w166 : Parameters := ⟨55834574848,777389080576,780653255721,6074001000,6442450944⟩
private def w167 : Parameters := ⟨64424509440,777389080576,780653255721,6074001000,6442450944⟩
private def w168 : Parameters := ⟨111669149696,764504178688,780653255721,12148002000,12884901888⟩
private def w169 : Parameters := ⟨128849018880,764504178688,780653255721,12148002000,12884901888⟩
private def w170 : Parameters := ⟨103079215104,773094113280,780653255721,24296004000,25769803776⟩
private def w171 : Parameters := ⟨17179869184,704374636544,722372131493,24296004000,25769803776⟩
private def w172 : Parameters := ⟨51539607552,704374636544,724819474918,24296004000,25769803776⟩
private def w173 : Parameters := ⟨17179869184,738734374912,756694744298,24296004000,25769803776⟩
private def w174 : Parameters := ⟨51539607552,738734374912,759031429462,24296004000,25769803776⟩
private def w175 : Parameters := ⟨77309411328,764504178688,777851660420,12148002000,12884901888⟩
private def w176 : Parameters := ⟨94489280512,764504178688,779935787469,12148002000,12884901888⟩
private def w177 : Parameters := ⟨68719476736,773094113280,780653255721,12148002000,12884901888⟩
private def w178 : Parameters := ⟨77309411328,773094113280,780653255721,12148002000,12884901888⟩
private def w179 : Parameters := ⟨85899345920,773094113280,780653255721,12148002000,12884901888⟩
private def w180 : Parameters := ⟨94489280512,773094113280,780653255721,12148002000,12884901888⟩
private def w181 : Parameters := ⟨103079215104,773094113280,780653255721,12148002000,12884901888⟩
private def w182 : Parameters := ⟨68719476736,755914244096,780653255721,97184016000,103079215104⟩
private def w183 : Parameters := ⟨85899345920,704374636544,728880119995,24296004000,25769803776⟩
private def w184 : Parameters := ⟨120259084288,704374636544,734527311043,24296004000,25769803776⟩
private def w185 : Parameters := ⟨85899345920,738734374912,762910000599,24296004000,25769803776⟩
private def w186 : Parameters := ⟨120259084288,738734374912,768307106800,24296004000,25769803776⟩
private def w187 : Parameters := ⟨171798691840,721554505728,780653255721,48592008000,51539607552⟩
private def w188 : Parameters := ⟨240518168576,721554505728,780653255721,48592008000,51539607552⟩
private def w189 : Parameters := ⟨137438953472,755914244096,780653255721,97184016000,103079215104⟩
private def w190 : Parameters := ⟨137438953472,755914244096,780653255721,48592008000,51539607552⟩
private def w191 : Parameters := ⟨171798691840,755914244096,780653255721,48592008000,51539607552⟩
private def w192 : Parameters := ⟨146028888064,764504178688,780653255721,12148002000,12884901888⟩
private def w193 : Parameters := ⟨154618822656,755914244096,780653255721,24296004000,25769803776⟩
private def w194 : Parameters := ⟨171798691840,755914244096,780653255721,24296004000,25769803776⟩
private def w195 : Parameters := ⟨188978561024,755914244096,780653255721,24296004000,25769803776⟩
private def w196 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w197 : Parameters := ⟨154618822656,704374636544,741724811001,24296004000,25769803776⟩
private def w198 : Parameters := ⟨188978561024,704374636544,750428013258,24296004000,25769803776⟩
private def w199 : Parameters := ⟨154618822656,738734374912,775191031260,24296004000,25769803776⟩
private def w200 : Parameters := ⟨188978561024,738734374912,780653255721,24296004000,25769803776⟩
private def w201 : Parameters := ⟨223338299392,704374636544,760585231353,24296004000,25769803776⟩
private def w202 : Parameters := ⟨257698037760,704374636544,772139086216,24296004000,25769803776⟩
private def w203 : Parameters := ⟨223338299392,738734374912,780653255721,24296004000,25769803776⟩
private def w204 : Parameters := ⟨249108103168,730144440320,780653255721,12148002000,12884901888⟩
private def w205 : Parameters := ⟨266287972352,730144440320,780653255721,12148002000,12884901888⟩
private def w206 : Parameters := ⟨240518168576,738734374912,780653255721,24296004000,25769803776⟩
private def w207 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w208 : Parameters := ⟨309237645312,584115552256,707510315957,48592008000,51539607552⟩
private def w209 : Parameters := ⟨377957122048,584115552256,743314790985,48592008000,51539607552⟩
private def w210 : Parameters := ⟨309237645312,652835028992,768307106800,48592008000,51539607552⟩
private def w211 : Parameters := ⟨377957122048,652835028992,780653255721,48592008000,51539607552⟩
private def w212 : Parameters := ⟨446676598784,584115552256,780653255721,48592008000,51539607552⟩
private def w213 : Parameters := ⟨515396075520,584115552256,780653255721,48592008000,51539607552⟩
private def w214 : Parameters := ⟨412316860416,618475290624,780653255721,97184016000,103079215104⟩
private def w215 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w216 : Parameters := ⟨429496729600,635655159808,780653255721,24296004000,25769803776⟩
private def w217 : Parameters := ⟨446676598784,618475290624,780653255721,48592008000,51539607552⟩
private def w218 : Parameters := ⟨412316860416,652835028992,780653255721,48592008000,51539607552⟩
private def w219 : Parameters := ⟨274877906944,687194767360,780653255721,97184016000,103079215104⟩
private def w220 : Parameters := ⟨343597383680,687194767360,780653255721,97184016000,103079215104⟩
private def w221 : Parameters := ⟨292057776128,704374636544,780653255721,24296004000,25769803776⟩
private def w222 : Parameters := ⟨326417514496,704374636544,780653255721,24296004000,25769803776⟩
private def w223 : Parameters := ⟨274877906944,721554505728,780653255721,48592008000,51539607552⟩
private def w224 : Parameters := ⟨343597383680,687194767360,780653255721,48592008000,51539607552⟩
private def w225 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w226 : Parameters := ⟨274877906944,721554505728,780653255721,24296004000,25769803776⟩
private def w227 : Parameters := ⟨292057776128,721554505728,780653255721,24296004000,25769803776⟩
private def w228 : Parameters := ⟨549755813888,549755813888,780653255721,97184016000,103079215104⟩
private def w229 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
private def t0 : CoverTree := .outside
private theorem v0 : t0.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-1099511627776),0,274877906944⟩ = true := by decide +kernel
private def t1 : CoverTree := (.leaf 9 w0)
private theorem v1 : t1.check shape ⟨0,12⟩ ⟨8,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t2 : CoverTree := (.leaf 9 w0)
private theorem v2 : t2.check shape ⟨8,36⟩ ⟨8,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t3 : CoverTree := (.quad (.branch 1 7 (.leaf 13 w1) (.branch 1 11 (.quad .outside (.leaf 9 w2) .outside (.leaf 9 w3)) (.quad .outside (.leaf 9 w2) .outside (.leaf 9 w3)))) (.leaf 8 w4) (.branch 1 7 (.leaf 11 w0) (.branch 1 11 (.quad .outside (.leaf 9 w5) .outside (.leaf 9 w6)) (.quad .outside (.leaf 9 w5) .outside (.leaf 9 w6)))) (.leaf 8 w7))
private theorem v3 : t3.check shape ⟨40,4⟩ ⟨8,4⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t4 : CoverTree := (.quad (.branch 1 7 (.leaf 9 w1) (.branch 1 11 (.quad .outside (.leaf 7 w2) .outside (.leaf 7 w3)) (.quad .outside (.leaf 7 w2) .outside (.leaf 7 w3)))) (.leaf 7 w4) (.branch 1 7 (.leaf 9 w0) (.branch 1 11 (.leaf 15 w0) (.quad .outside (.leaf 7 w5) .outside (.leaf 8 w6)))) (.leaf 7 w7))
private theorem v4 : t4.check shape ⟨40,4⟩ ⟨12,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t5 : CoverTree := (.branch 2 2 t3 t4)
private theorem v5 : t5.check shape ⟨40,4⟩ ⟨8,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v3 v4
private def t6 : CoverTree := (.branch 1 5 t2 t5)
private theorem v6 : t6.check shape ⟨8,4⟩ ⟨8,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v2 v5
private def t7 : CoverTree := (.branch 1 3 t1 t6)
private theorem v7 : t7.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v1 v6
private def t8 : CoverTree := (.leaf 5 w0)
private theorem v8 : t8.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t9 : CoverTree := (.branch 1 2 t7 t8)
private theorem v9 : t9.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v7 v8
private def t10 : CoverTree := (.leaf 6 w8)
private theorem v10 : t10.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-687194767360),0,137438953472⟩ = true := by decide +kernel
private def t11 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 6 w9) (.leaf 5 w10) .outside (.leaf 5 w11)) (.leaf 9 w12)) (.branch 2 2 (.quad (.leaf 8 w9) (.leaf 6 w10) .outside (.leaf 6 w11)) (.quad (.leaf 7 w9) (.leaf 6 w10) .outside (.leaf 6 w11))))
private theorem v11 : t11.check shape ⟨0,12⟩ ⟨8,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t12 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 8 w9) (.leaf 7 w10) .outside (.leaf 6 w11)) (.quad (.leaf 7 w9) (.leaf 6 w10) .outside (.leaf 7 w11))) (.branch 2 2 (.quad (.leaf 15 w9) (.leaf 7 w10) .outside (.leaf 7 w11)) (.quad (.leaf 13 w9) (.leaf 7 w10) .outside (.leaf 7 w11))))
private theorem v12 : t12.check shape ⟨8,4⟩ ⟨8,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t13 : CoverTree := (.branch 1 3 t11 t12)
private theorem v13 : t13.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v11 v12
private def t14 : CoverTree := (.leaf 7 w12)
private theorem v14 : t14.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t15 : CoverTree := (.branch 1 2 t13 t14)
private theorem v15 : t15.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v13 v14
private def t16 : CoverTree := (.leaf 7 w13)
private theorem v16 : t16.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
private def t17 : CoverTree := (.quad t9 t10 t15 t16)
private theorem v17 : t17.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-824633720832),0,274877906944⟩ = true := quad_accept (by decide +kernel) v9 v10 v15 v16
private def t18 : CoverTree := .outside
private theorem v18 : t18.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-1099511627776),274877906944,274877906944⟩ = true := by decide +kernel
private def t19 : CoverTree := (.branch 1 2 (.branch 1 3 (.branch 1 5 (.leaf 9 w14) (.branch 2 2 (.quad .outside (.leaf 6 w15) .outside (.leaf 6 w16)) (.quad .outside (.leaf 6 w15) .outside (.leaf 6 w16)))) (.branch 1 5 (.branch 2 2 (.leaf 9 w14) (.quad .outside (.leaf 7 w15) .outside (.leaf 8 w16))) (.branch 2 2 (.quad .outside (.leaf 7 w15) .outside (.leaf 7 w16)) (.quad .outside (.leaf 8 w15) .outside (.leaf 8 w16))))) (.leaf 6 w14))
private theorem v19 : t19.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t20 : CoverTree := (.leaf 8 w17)
private theorem v20 : t20.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t21 : CoverTree := .outside
private theorem v21 : t21.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-824633720832),412316860416,137438953472⟩ = true := by decide +kernel
private def t22 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 6 w18) (.leaf 6 w19) .outside (.leaf 6 w20)) (.quad (.leaf 7 w18) (.leaf 6 w19) .outside (.leaf 7 w20))) (.branch 2 2 (.quad (.leaf 6 w18) (.leaf 5 w19) .outside (.leaf 5 w20)) (.quad (.leaf 7 w18) (.leaf 6 w19) .outside (.leaf 6 w20))))
private theorem v22 : t22.check shape ⟨0,12⟩ ⟨8,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t23 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 7 w18) (.leaf 6 w19) .outside (.leaf 6 w20)) (.quad (.leaf 9 w18) (.leaf 7 w19) .outside (.leaf 7 w20))) (.branch 2 2 (.quad (.leaf 6 w18) (.leaf 6 w19) .outside (.leaf 5 w20)) (.quad (.leaf 8 w18) (.leaf 6 w19) .outside (.leaf 6 w20))))
private theorem v23 : t23.check shape ⟨8,4⟩ ⟨8,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t24 : CoverTree := (.branch 1 3 t22 t23)
private theorem v24 : t24.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v22 v23
private def t25 : CoverTree := (.leaf 9 w21)
private theorem v25 : t25.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t26 : CoverTree := (.branch 1 2 t24 t25)
private theorem v26 : t26.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v24 v25
private def t27 : CoverTree := (.quad t19 t20 t21 t26)
private theorem v27 : t27.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-824633720832),274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v19 v20 v21 v26
private def t28 : CoverTree := (.quad t0 t17 t18 t27)
private theorem v28 : t28.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-1099511627776),0,549755813888⟩ = true := quad_accept (by decide +kernel) v0 v17 v18 v27
private def t29 : CoverTree := (.quad (.leaf 4 w22) (.leaf 2 w23) (.quad (.leaf 5 w24) (.leaf 3 w25) (.branch 1 2 (.leaf 10 w26) (.leaf 6 w26)) (.leaf 6 w27)) (.leaf 6 w28))
private theorem v29 : t29.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-549755813888),0,549755813888⟩ = true := by decide +kernel
private def t30 : CoverTree := (.quad .outside (.quad .outside (.branch 1 2 (.branch 1 3 (.branch 1 5 (.branch 2 2 (.quad .outside (.leaf 8 w29) .outside .outside) (.quad .outside (.leaf 9 w29) .outside .outside)) (.branch 2 2 (.quad .outside (.leaf 7 w29) .outside .outside) (.quad .outside (.leaf 7 w29) .outside .outside))) (.branch 1 5 (.branch 2 2 (.quad .outside (.leaf 7 w29) .outside .outside) (.quad .outside (.leaf 10 w29) .outside .outside)) (.branch 2 2 (.quad .outside (.leaf 6 w29) .outside .outside) (.quad .outside (.leaf 7 w29) .outside .outside)))) (.branch 1 3 (.branch 1 5 (.branch 2 2 (.leaf 9 w30) (.quad .outside (.leaf 7 w29) .outside .outside)) (.branch 2 2 (.leaf 7 w30) (.quad .outside (.leaf 6 w29) .outside .outside))) (.leaf 7 w30))) .outside .outside) .outside .outside)
private theorem v30 : t30.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := by decide +kernel
private def t31 : CoverTree := (.branch 2 2 (.quad (.leaf 7 w31) (.leaf 8 w32) .outside (.branch 1 7 (.leaf 10 w33) (.branch 1 11 (.quad (.leaf 9 w34) (.leaf 8 w35) .outside (.leaf 10 w36)) (.quad (.leaf 9 w34) (.leaf 8 w35) .outside (.leaf 10 w36))))) (.quad (.leaf 8 w31) (.leaf 8 w32) .outside (.leaf 14 w33)))
private theorem v31 : t31.check shape ⟨0,44⟩ ⟨8,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t32 : CoverTree := (.branch 2 2 (.quad (.leaf 6 w31) (.leaf 7 w32) .outside (.branch 1 7 (.leaf 9 w33) (.branch 1 11 (.leaf 17 w33) (.quad (.leaf 7 w34) (.leaf 7 w35) .outside (.leaf 8 w36))))) (.quad (.leaf 6 w31) (.leaf 7 w32) .outside (.leaf 11 w33)))
private theorem v32 : t32.check shape ⟨32,12⟩ ⟨8,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t33 : CoverTree := (.branch 1 5 t31 t32)
private theorem v33 : t33.check shape ⟨0,12⟩ ⟨8,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v31 v32
private def t34 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 7 w31) (.leaf 7 w32) .outside (.leaf 7 w33)) (.quad (.leaf 7 w31) (.leaf 7 w32) .outside (.leaf 8 w33))) (.branch 2 2 (.quad (.leaf 5 w31) (.leaf 6 w32) .outside (.leaf 7 w33)) (.quad (.leaf 6 w31) (.leaf 6 w32) .outside (.leaf 7 w33))))
private theorem v34 : t34.check shape ⟨8,4⟩ ⟨8,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t35 : CoverTree := (.branch 1 3 t33 t34)
private theorem v35 : t35.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v33 v34
private def t36 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 5 w31) (.leaf 6 w32) .outside (.leaf 8 w33)) (.quad (.leaf 6 w31) (.leaf 6 w32) .outside (.leaf 8 w33))) (.branch 2 2 (.quad (.leaf 5 w31) (.leaf 5 w32) .outside (.leaf 8 w33)) (.quad (.leaf 5 w31) (.leaf 6 w32) .outside (.leaf 8 w33))))
private theorem v36 : t36.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t37 : CoverTree := (.branch 1 5 (.leaf 9 w37) (.branch 2 2 (.quad (.leaf 5 w31) (.leaf 5 w32) .outside (.leaf 6 w33)) (.leaf 7 w37)))
private theorem v37 : t37.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t38 : CoverTree := (.branch 1 3 t36 t37)
private theorem v38 : t38.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v36 v37
private def t39 : CoverTree := (.branch 1 2 t35 t38)
private theorem v39 : t39.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v35 v38
private def t40 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 2 2 (.quad (.leaf 7 w38) (.leaf 6 w39) (.leaf 10 w40) (.leaf 9 w41)) (.leaf 13 w42)) (.branch 2 2 (.quad (.leaf 6 w38) (.leaf 6 w39) (.leaf 9 w40) (.leaf 9 w41)) (.quad (.leaf 6 w38) (.leaf 5 w39) (.leaf 8 w40) (.leaf 8 w41)))) (.leaf 7 w42))
private theorem v40 : t40.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := by decide +kernel
private def t41 : CoverTree := (.leaf 12 w42)
private theorem v41 : t41.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := by decide +kernel
private def t42 : CoverTree := (.branch 1 2 t40 t41)
private theorem v42 : t42.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v40 v41
private def t43 : CoverTree := .outside
private theorem v43 : t43.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-549755813888),687194767360,137438953472⟩ = true := by decide +kernel
private def t44 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad .outside (.leaf 9 w43) .outside .outside) (.quad .outside (.leaf 9 w43) .outside .outside)) (.branch 1 11 (.quad .outside (.leaf 11 w43) .outside .outside) (.quad .outside (.leaf 12 w43) .outside .outside)))
private theorem v44 : t44.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨(-412316860416),687194767360,68719476736⟩ = true := by decide +kernel
private def t45 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 8 w44) (.leaf 8 w45) .outside (.leaf 10 w46)) (.quad (.leaf 8 w44) (.leaf 8 w45) .outside (.leaf 11 w46))) (.branch 1 11 (.quad (.leaf 10 w44) (.leaf 9 w45) .outside (.leaf 13 w46)) (.quad (.leaf 10 w44) (.leaf 9 w45) .outside (.leaf 17 w46))))
private theorem v45 : t45.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨(-343597383680),687194767360,68719476736⟩ = true := by decide +kernel
private def t46 : CoverTree := .outside
private theorem v46 : t46.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨(-412316860416),755914244096,68719476736⟩ = true := by decide +kernel
private def t47 : CoverTree := .outside
private theorem v47 : t47.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨(-343597383680),755914244096,68719476736⟩ = true := by decide +kernel
private def t48 : CoverTree := (.quad t44 t45 t46 t47)
private theorem v48 : t48.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v44 v45 v46 v47
private def t49 : CoverTree := (.quad (.branch 1 7 (.leaf 9 w47) (.branch 1 11 (.quad .outside (.leaf 9 w43) .outside .outside) (.quad .outside (.leaf 9 w43) .outside .outside))) (.branch 1 7 (.leaf 10 w48) (.branch 1 11 (.leaf 15 w48) (.quad (.leaf 8 w44) (.leaf 8 w45) .outside (.leaf 9 w46)))) .outside .outside)
private theorem v49 : t49.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t50 : CoverTree := (.branch 2 2 t48 t49)
private theorem v50 : t50.check shape ⟨0,44⟩ ⟨8,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v48 v49
private def t51 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad .outside (.leaf 9 w43) .outside .outside) (.quad .outside (.leaf 9 w43) .outside .outside)) (.branch 1 11 (.quad .outside (.leaf 11 w43) .outside .outside) (.quad .outside (.leaf 12 w43) .outside .outside)))
private theorem v51 : t51.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-412316860416),687194767360,68719476736⟩ = true := by decide +kernel
private def t52 : CoverTree := (.branch 1 11 (.quad (.leaf 8 w44) (.leaf 9 w45) .outside (.leaf 12 w46)) (.quad (.leaf 8 w44) (.leaf 9 w45) .outside (.leaf 13 w46)))
private theorem v52 : t52.check shape ⟨32,140⟩ ⟨8,4⟩ ⟨(-343597383680),687194767360,68719476736⟩ = true := by decide +kernel
private def t53 : CoverTree := (.quad (.leaf 9 w44) (.leaf 10 w45) .outside (.branch 1 13 (.branch 2 5 (.quad (.leaf 10 w49) (.leaf 10 w50) .outside .outside) (.quad (.leaf 10 w49) (.leaf 10 w50) .outside .outside)) (.branch 2 5 (.quad (.leaf 10 w49) (.leaf 10 w50) .outside .outside) (.quad (.leaf 10 w49) (.leaf 10 w50) .outside .outside))))
private theorem v53 : t53.check shape ⟨160,2060⟩ ⟨8,4⟩ ⟨(-343597383680),687194767360,68719476736⟩ = true := by decide +kernel
private def t54 : CoverTree := (.quad (.leaf 9 w44) (.leaf 10 w45) .outside (.branch 1 13 (.branch 2 5 (.quad (.leaf 11 w49) (.leaf 11 w50) .outside .outside) (.quad (.leaf 11 w49) (.leaf 11 w50) .outside .outside)) (.branch 2 5 (.quad (.leaf 11 w49) (.leaf 11 w50) .outside .outside) (.quad (.leaf 11 w49) (.leaf 11 w50) .outside .outside))))
private theorem v54 : t54.check shape ⟨2208,12⟩ ⟨8,4⟩ ⟨(-343597383680),687194767360,68719476736⟩ = true := by decide +kernel
private def t55 : CoverTree := (.branch 1 11 t53 t54)
private theorem v55 : t55.check shape ⟨160,12⟩ ⟨8,4⟩ ⟨(-343597383680),687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v53 v54
private def t56 : CoverTree := (.branch 1 7 t52 t55)
private theorem v56 : t56.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-343597383680),687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v52 v55
private def t57 : CoverTree := .outside
private theorem v57 : t57.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-412316860416),755914244096,68719476736⟩ = true := by decide +kernel
private def t58 : CoverTree := .outside
private theorem v58 : t58.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-343597383680),755914244096,68719476736⟩ = true := by decide +kernel
private def t59 : CoverTree := (.quad t51 t56 t57 t58)
private theorem v59 : t59.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v51 v56 v57 v58
private def t60 : CoverTree := (.quad (.branch 1 7 (.leaf 11 w47) (.branch 1 11 (.quad .outside (.leaf 9 w43) .outside .outside) (.quad .outside (.leaf 9 w43) .outside .outside))) (.branch 1 7 (.branch 1 11 (.leaf 12 w48) (.quad (.leaf 7 w44) (.leaf 7 w45) .outside (.leaf 9 w46))) (.branch 1 11 (.quad (.leaf 8 w44) (.leaf 8 w45) .outside (.leaf 10 w46)) (.quad (.leaf 8 w44) (.leaf 8 w45) .outside (.leaf 10 w46)))) .outside .outside)
private theorem v60 : t60.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t61 : CoverTree := (.branch 2 2 t59 t60)
private theorem v61 : t61.check shape ⟨32,12⟩ ⟨8,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v59 v60
private def t62 : CoverTree := (.branch 1 5 t50 t61)
private theorem v62 : t62.check shape ⟨0,12⟩ ⟨8,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v50 v61
private def t63 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 8 w47) (.leaf 7 w48) .outside .outside) (.quad (.leaf 7 w47) (.leaf 7 w48) .outside .outside)) (.branch 2 2 (.quad (.leaf 8 w47) (.leaf 8 w48) .outside .outside) (.quad (.leaf 7 w47) (.leaf 7 w48) .outside .outside)))
private theorem v63 : t63.check shape ⟨8,4⟩ ⟨8,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t64 : CoverTree := (.branch 1 3 t62 t63)
private theorem v64 : t64.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v62 v63
private def t65 : CoverTree := (.branch 2 2 (.quad (.leaf 19 w47) (.branch 1 7 (.leaf 9 w48) (.branch 1 11 (.leaf 13 w48) (.quad (.leaf 8 w44) (.leaf 8 w45) .outside (.leaf 9 w46)))) .outside .outside) (.quad (.leaf 10 w47) (.leaf 11 w48) .outside .outside))
private theorem v65 : t65.check shape ⟨4,40⟩ ⟨8,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t66 : CoverTree := (.quad (.branch 1 7 (.leaf 9 w47) (.branch 1 11 (.leaf 13 w47) (.quad .outside (.leaf 8 w43) .outside .outside))) (.branch 1 7 (.leaf 15 w48) (.branch 1 11 (.quad (.leaf 8 w44) (.leaf 8 w45) .outside (.leaf 10 w46)) (.quad (.leaf 8 w44) (.leaf 8 w45) .outside (.leaf 11 w46)))) .outside .outside)
private theorem v66 : t66.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t67 : CoverTree := (.quad (.leaf 11 w47) (.branch 1 7 (.leaf 9 w48) (.branch 1 11 (.leaf 13 w48) (.quad (.leaf 7 w44) (.leaf 7 w45) .outside (.leaf 8 w46)))) .outside .outside)
private theorem v67 : t67.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t68 : CoverTree := (.branch 2 2 t66 t67)
private theorem v68 : t68.check shape ⟨36,8⟩ ⟨8,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v66 v67
private def t69 : CoverTree := (.branch 1 5 t65 t68)
private theorem v69 : t69.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v65 v68
private def t70 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 8 w47) (.leaf 7 w48) .outside .outside) (.leaf 8 w51)) (.branch 2 2 (.quad (.leaf 8 w47) (.leaf 8 w48) .outside .outside) (.quad (.leaf 7 w47) (.leaf 7 w48) .outside .outside)))
private theorem v70 : t70.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t71 : CoverTree := (.branch 1 3 t69 t70)
private theorem v71 : t71.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v69 v70
private def t72 : CoverTree := (.branch 1 2 t64 t71)
private theorem v72 : t72.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v64 v71
private def t73 : CoverTree := (.quad t39 t42 t43 t72)
private theorem v73 : t73.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-549755813888),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v39 v42 v43 v72
private def t74 : CoverTree := (.branch 1 2 (.branch 1 3 (.branch 1 5 (.leaf 11 w52) (.branch 2 2 (.quad (.leaf 5 w53) (.leaf 5 w54) (.leaf 8 w55) (.leaf 8 w56)) (.leaf 11 w52))) (.leaf 6 w52)) (.branch 1 3 (.leaf 9 w52) (.leaf 6 w52)))
private theorem v74 : t74.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-274877906944),549755813888,137438953472⟩ = true := by decide +kernel
private def t75 : CoverTree := (.branch 1 2 (.leaf 11 w57) (.leaf 10 w57))
private theorem v75 : t75.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-137438953472),549755813888,137438953472⟩ = true := by decide +kernel
private def t76 : CoverTree := (.quad (.leaf 14 w58) (.leaf 11 w59) .outside (.branch 1 7 (.branch 1 11 (.quad (.leaf 12 w60) (.leaf 12 w61) .outside .outside) (.quad (.leaf 13 w60) (.leaf 12 w61) .outside .outside)) (.branch 1 11 (.quad (.leaf 12 w60) (.leaf 11 w61) .outside .outside) (.quad (.leaf 13 w60) (.leaf 12 w61) .outside .outside))))
private theorem v76 : t76.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t77 : CoverTree := (.quad (.leaf 9 w58) (.leaf 9 w59) .outside (.branch 1 7 (.branch 1 11 (.leaf 16 w62) (.quad (.leaf 9 w60) (.leaf 9 w61) .outside .outside)) (.branch 1 11 (.quad (.leaf 9 w60) (.leaf 9 w61) .outside .outside) (.quad (.leaf 9 w60) (.leaf 9 w61) .outside .outside))))
private theorem v77 : t77.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t78 : CoverTree := (.branch 2 2 t76 t77)
private theorem v78 : t78.check shape ⟨0,44⟩ ⟨8,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v76 v77
private def t79 : CoverTree := (.leaf 18 w58)
private theorem v79 : t79.check shape ⟨32,140⟩ ⟨8,4⟩ ⟨(-274877906944),687194767360,68719476736⟩ = true := by decide +kernel
private def t80 : CoverTree := (.leaf 10 w63)
private theorem v80 : t80.check shape ⟨160,2060⟩ ⟨8,4⟩ ⟨(-274877906944),687194767360,34359738368⟩ = true := by decide +kernel
private def t81 : CoverTree := (.leaf 9 w64)
private theorem v81 : t81.check shape ⟨160,2060⟩ ⟨8,4⟩ ⟨(-240518168576),687194767360,34359738368⟩ = true := by decide +kernel
private def t82 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 10 w65) (.leaf 10 w66) .outside (.leaf 12 w67)) (.quad (.leaf 10 w65) (.leaf 10 w66) .outside (.leaf 12 w67))) (.branch 2 5 (.quad (.leaf 10 w65) (.leaf 10 w66) .outside (.leaf 12 w67)) (.quad (.leaf 10 w65) (.leaf 10 w66) .outside (.leaf 12 w67))))
private theorem v82 : t82.check shape ⟨160,2060⟩ ⟨8,4⟩ ⟨(-274877906944),721554505728,34359738368⟩ = true := by decide +kernel
private def t83 : CoverTree := (.leaf 12 w68)
private theorem v83 : t83.check shape ⟨160,2060⟩ ⟨8,4⟩ ⟨(-240518168576),721554505728,34359738368⟩ = true := by decide +kernel
private def t84 : CoverTree := (.quad t80 t81 t82 t83)
private theorem v84 : t84.check shape ⟨160,2060⟩ ⟨8,4⟩ ⟨(-274877906944),687194767360,68719476736⟩ = true := quad_accept (by decide +kernel) v80 v81 v82 v83
private def t85 : CoverTree := (.leaf 10 w63)
private theorem v85 : t85.check shape ⟨2208,12⟩ ⟨8,4⟩ ⟨(-274877906944),687194767360,34359738368⟩ = true := by decide +kernel
private def t86 : CoverTree := (.leaf 9 w64)
private theorem v86 : t86.check shape ⟨2208,12⟩ ⟨8,4⟩ ⟨(-240518168576),687194767360,34359738368⟩ = true := by decide +kernel
private def t87 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 10 w65) (.leaf 10 w66) .outside (.leaf 13 w67)) (.quad (.leaf 10 w65) (.leaf 10 w66) .outside (.leaf 13 w67))) (.branch 2 5 (.quad (.leaf 10 w65) (.leaf 10 w66) .outside (.leaf 13 w67)) (.quad (.leaf 10 w65) (.leaf 10 w66) .outside (.leaf 13 w67))))
private theorem v87 : t87.check shape ⟨2208,12⟩ ⟨8,4⟩ ⟨(-274877906944),721554505728,34359738368⟩ = true := by decide +kernel
private def t88 : CoverTree := (.leaf 13 w68)
private theorem v88 : t88.check shape ⟨2208,12⟩ ⟨8,4⟩ ⟨(-240518168576),721554505728,34359738368⟩ = true := by decide +kernel
private def t89 : CoverTree := (.quad t85 t86 t87 t88)
private theorem v89 : t89.check shape ⟨2208,12⟩ ⟨8,4⟩ ⟨(-274877906944),687194767360,68719476736⟩ = true := quad_accept (by decide +kernel) v85 v86 v87 v88
private def t90 : CoverTree := (.branch 1 11 t84 t89)
private theorem v90 : t90.check shape ⟨160,12⟩ ⟨8,4⟩ ⟨(-274877906944),687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v84 v89
private def t91 : CoverTree := (.branch 1 7 t79 t90)
private theorem v91 : t91.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-274877906944),687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v79 v90
private def t92 : CoverTree := (.branch 1 11 (.quad (.leaf 9 w69) (.leaf 9 w70) (.leaf 11 w71) (.leaf 12 w72)) (.quad (.leaf 9 w69) (.leaf 9 w70) (.leaf 12 w71) (.leaf 13 w72)))
private theorem v92 : t92.check shape ⟨32,140⟩ ⟨8,4⟩ ⟨(-206158430208),687194767360,68719476736⟩ = true := by decide +kernel
private def t93 : CoverTree := (.branch 1 11 (.quad (.leaf 9 w69) (.leaf 9 w70) (.leaf 12 w71) (.leaf 11 w72)) (.quad (.leaf 9 w69) (.leaf 9 w70) (.leaf 13 w71) (.leaf 12 w72)))
private theorem v93 : t93.check shape ⟨160,12⟩ ⟨8,4⟩ ⟨(-206158430208),687194767360,68719476736⟩ = true := by decide +kernel
private def t94 : CoverTree := (.branch 1 7 t92 t93)
private theorem v94 : t94.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-206158430208),687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v92 v93
private def t95 : CoverTree := .outside
private theorem v95 : t95.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-274877906944),755914244096,68719476736⟩ = true := by decide +kernel
private def t96 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 13 w73) (.leaf 14 w74) .outside .outside) (.quad (.leaf 13 w73) (.leaf 14 w74) .outside .outside)) (.branch 2 5 (.quad (.leaf 13 w73) (.leaf 13 w74) .outside .outside) (.quad (.leaf 13 w73) (.leaf 13 w74) .outside .outside)))
private theorem v96 : t96.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,34359738368⟩ = true := by decide +kernel
private def t97 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 14 w75) (.leaf 13 w76) .outside .outside) (.quad (.leaf 15 w75) (.leaf 13 w76) .outside .outside)) (.branch 2 5 (.quad (.leaf 14 w75) (.leaf 12 w76) .outside .outside) (.quad (.leaf 15 w75) (.leaf 12 w76) .outside .outside)))
private theorem v97 : t97.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨(-171798691840),755914244096,34359738368⟩ = true := by decide +kernel
private def t98 : CoverTree := .outside
private theorem v98 : t98.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨(-206158430208),790273982464,34359738368⟩ = true := by decide +kernel
private def t99 : CoverTree := .outside
private theorem v99 : t99.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨(-171798691840),790273982464,34359738368⟩ = true := by decide +kernel
private def t100 : CoverTree := (.quad t96 t97 t98 t99)
private theorem v100 : t100.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v96 v97 v98 v99
private def t101 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 15 w73) (.leaf 16 w74) .outside .outside) (.quad (.leaf 16 w73) (.leaf 17 w74) .outside .outside)) (.branch 2 5 (.quad (.leaf 14 w73) (.leaf 15 w74) .outside .outside) (.quad (.leaf 15 w73) (.leaf 16 w74) .outside .outside)))
private theorem v101 : t101.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,34359738368⟩ = true := by decide +kernel
private def t102 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 17 w75) (.leaf 13 w76) .outside .outside) (.quad (.leaf 20 w75) (.leaf 13 w76) .outside .outside)) (.branch 2 5 (.quad (.leaf 16 w75) (.leaf 13 w76) .outside .outside) (.quad (.leaf 17 w75) (.leaf 13 w76) .outside .outside)))
private theorem v102 : t102.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨(-171798691840),755914244096,34359738368⟩ = true := by decide +kernel
private def t103 : CoverTree := .outside
private theorem v103 : t103.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨(-206158430208),790273982464,34359738368⟩ = true := by decide +kernel
private def t104 : CoverTree := .outside
private theorem v104 : t104.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨(-171798691840),790273982464,34359738368⟩ = true := by decide +kernel
private def t105 : CoverTree := (.quad t101 t102 t103 t104)
private theorem v105 : t105.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v101 v102 v103 v104
private def t106 : CoverTree := (.branch 1 11 t100 t105)
private theorem v106 : t106.check shape ⟨32,140⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v100 v105
private def t107 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 13 w73) (.leaf 13 w74) .outside .outside) (.quad (.leaf 13 w73) (.leaf 13 w74) .outside .outside)) (.branch 2 5 (.quad (.leaf 13 w73) (.leaf 13 w74) .outside .outside) (.quad (.leaf 13 w73) (.leaf 13 w74) .outside .outside)))
private theorem v107 : t107.check shape ⟨160,2060⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,34359738368⟩ = true := by decide +kernel
private def t108 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 13 w75) (.leaf 11 w76) .outside .outside) (.quad (.leaf 13 w75) (.leaf 11 w76) .outside .outside)) (.branch 2 5 (.quad (.leaf 13 w75) (.leaf 11 w76) .outside .outside) (.quad (.leaf 13 w75) (.leaf 11 w76) .outside .outside)))
private theorem v108 : t108.check shape ⟨160,2060⟩ ⟨8,4⟩ ⟨(-171798691840),755914244096,34359738368⟩ = true := by decide +kernel
private def t109 : CoverTree := .outside
private theorem v109 : t109.check shape ⟨160,2060⟩ ⟨8,4⟩ ⟨(-206158430208),790273982464,34359738368⟩ = true := by decide +kernel
private def t110 : CoverTree := .outside
private theorem v110 : t110.check shape ⟨160,2060⟩ ⟨8,4⟩ ⟨(-171798691840),790273982464,34359738368⟩ = true := by decide +kernel
private def t111 : CoverTree := (.quad t107 t108 t109 t110)
private theorem v111 : t111.check shape ⟨160,2060⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v107 v108 v109 v110
private def t112 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 15 w73) (.leaf 15 w74) .outside .outside) (.quad (.leaf 17 w73) (.leaf 16 w74) .outside .outside)) (.branch 2 5 (.quad (.leaf 15 w73) (.leaf 14 w74) .outside .outside) (.quad (.leaf 15 w73) (.leaf 15 w74) .outside .outside)))
private theorem v112 : t112.check shape ⟨2208,12⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,34359738368⟩ = true := by decide +kernel
private def t113 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 14 w75) (.leaf 12 w76) .outside .outside) (.quad (.leaf 15 w75) (.leaf 12 w76) .outside .outside)) (.branch 2 5 (.quad (.leaf 14 w75) (.leaf 12 w76) .outside .outside) (.quad (.leaf 14 w75) (.leaf 12 w76) .outside .outside)))
private theorem v113 : t113.check shape ⟨2208,12⟩ ⟨8,4⟩ ⟨(-171798691840),755914244096,34359738368⟩ = true := by decide +kernel
private def t114 : CoverTree := .outside
private theorem v114 : t114.check shape ⟨2208,12⟩ ⟨8,4⟩ ⟨(-206158430208),790273982464,34359738368⟩ = true := by decide +kernel
private def t115 : CoverTree := .outside
private theorem v115 : t115.check shape ⟨2208,12⟩ ⟨8,4⟩ ⟨(-171798691840),790273982464,34359738368⟩ = true := by decide +kernel
private def t116 : CoverTree := (.quad t112 t113 t114 t115)
private theorem v116 : t116.check shape ⟨2208,12⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v112 v113 v114 v115
private def t117 : CoverTree := (.branch 1 11 t111 t116)
private theorem v117 : t117.check shape ⟨160,12⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v111 v116
private def t118 : CoverTree := (.branch 1 7 t106 t117)
private theorem v118 : t118.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v106 v117
private def t119 : CoverTree := (.quad t91 t94 t95 t118)
private theorem v119 : t119.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v91 v94 v95 v118
private def t120 : CoverTree := (.leaf 11 w58)
private theorem v120 : t120.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-274877906944),687194767360,68719476736⟩ = true := by decide +kernel
private def t121 : CoverTree := (.leaf 12 w59)
private theorem v121 : t121.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-206158430208),687194767360,68719476736⟩ = true := by decide +kernel
private def t122 : CoverTree := .outside
private theorem v122 : t122.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-274877906944),755914244096,68719476736⟩ = true := by decide +kernel
private def t123 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 12 w60) (.leaf 16 w61) .outside .outside) (.quad (.leaf 13 w60) (.branch 1 13 (.branch 2 5 (.leaf 17 w61) (.quad (.leaf 10 w75) (.leaf 10 w76) .outside .outside)) (.branch 2 5 (.leaf 17 w61) (.quad (.leaf 10 w75) (.leaf 10 w76) .outside .outside))) .outside .outside)) (.branch 1 11 (.quad (.leaf 12 w60) (.leaf 13 w61) .outside .outside) (.quad (.leaf 15 w60) (.leaf 16 w61) .outside .outside)))
private theorem v123 : t123.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := by decide +kernel
private def t124 : CoverTree := (.quad t120 t121 t122 t123)
private theorem v124 : t124.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v120 v121 v122 v123
private def t125 : CoverTree := (.branch 2 2 t119 t124)
private theorem v125 : t125.check shape ⟨32,12⟩ ⟨8,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v119 v124
private def t126 : CoverTree := (.branch 1 5 t78 t125)
private theorem v126 : t126.check shape ⟨0,12⟩ ⟨8,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v78 v125
private def t127 : CoverTree := (.branch 1 5 (.branch 2 2 (.leaf 9 w77) (.quad (.leaf 6 w58) (.leaf 6 w59) .outside (.leaf 6 w62))) (.branch 2 2 (.quad (.leaf 7 w58) (.leaf 7 w59) .outside (.leaf 8 w62)) (.quad (.leaf 6 w58) (.leaf 6 w59) .outside (.leaf 8 w62))))
private theorem v127 : t127.check shape ⟨8,4⟩ ⟨8,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t128 : CoverTree := (.branch 1 3 t126 t127)
private theorem v128 : t128.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v126 v127
private def t129 : CoverTree := (.quad (.leaf 9 w58) (.leaf 9 w59) .outside (.branch 1 7 (.branch 1 11 (.quad (.leaf 10 w60) (.leaf 10 w61) .outside .outside) (.quad (.leaf 10 w60) (.leaf 10 w61) .outside .outside)) (.branch 1 11 (.quad (.leaf 10 w60) (.leaf 10 w61) .outside .outside) (.quad (.leaf 10 w60) (.leaf 10 w61) .outside .outside))))
private theorem v129 : t129.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t130 : CoverTree := (.quad (.leaf 8 w58) (.leaf 8 w59) .outside (.branch 1 7 (.branch 1 11 (.leaf 13 w62) (.quad (.leaf 8 w60) (.leaf 9 w61) .outside .outside)) (.branch 1 11 (.leaf 15 w62) (.quad (.leaf 8 w60) (.leaf 8 w61) .outside .outside))))
private theorem v130 : t130.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t131 : CoverTree := (.branch 2 2 t129 t130)
private theorem v131 : t131.check shape ⟨4,40⟩ ⟨8,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v129 v130
private def t132 : CoverTree := (.leaf 12 w58)
private theorem v132 : t132.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨(-274877906944),687194767360,68719476736⟩ = true := by decide +kernel
private def t133 : CoverTree := (.leaf 15 w59)
private theorem v133 : t133.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨(-206158430208),687194767360,68719476736⟩ = true := by decide +kernel
private def t134 : CoverTree := .outside
private theorem v134 : t134.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨(-274877906944),755914244096,68719476736⟩ = true := by decide +kernel
private def t135 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 11 w73) (.leaf 12 w74) .outside .outside) (.quad (.leaf 11 w73) (.leaf 12 w74) .outside .outside)) (.branch 2 5 (.quad (.leaf 11 w73) (.leaf 12 w74) .outside .outside) (.quad (.leaf 11 w73) (.leaf 12 w74) .outside .outside)))
private theorem v135 : t135.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,34359738368⟩ = true := by decide +kernel
private def t136 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 12 w75) (.leaf 12 w76) .outside .outside) (.quad (.leaf 12 w75) (.leaf 12 w76) .outside .outside)) (.branch 2 5 (.quad (.leaf 12 w75) (.leaf 12 w76) .outside .outside) (.quad (.leaf 12 w75) (.leaf 12 w76) .outside .outside)))
private theorem v136 : t136.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨(-171798691840),755914244096,34359738368⟩ = true := by decide +kernel
private def t137 : CoverTree := .outside
private theorem v137 : t137.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨(-206158430208),790273982464,34359738368⟩ = true := by decide +kernel
private def t138 : CoverTree := .outside
private theorem v138 : t138.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨(-171798691840),790273982464,34359738368⟩ = true := by decide +kernel
private def t139 : CoverTree := (.quad t135 t136 t137 t138)
private theorem v139 : t139.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v135 v136 v137 v138
private def t140 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 12 w73) (.leaf 12 w74) .outside .outside) (.quad (.leaf 12 w73) (.leaf 12 w74) .outside .outside)) (.branch 2 5 (.quad (.leaf 12 w73) (.leaf 12 w74) .outside .outside) (.quad (.leaf 12 w73) (.leaf 12 w74) .outside .outside)))
private theorem v140 : t140.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,34359738368⟩ = true := by decide +kernel
private def t141 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 13 w75) (.leaf 12 w76) .outside .outside) (.quad (.leaf 13 w75) (.leaf 12 w76) .outside .outside)) (.branch 2 5 (.quad (.leaf 13 w75) (.leaf 12 w76) .outside .outside) (.quad (.leaf 13 w75) (.leaf 12 w76) .outside .outside)))
private theorem v141 : t141.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨(-171798691840),755914244096,34359738368⟩ = true := by decide +kernel
private def t142 : CoverTree := .outside
private theorem v142 : t142.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨(-206158430208),790273982464,34359738368⟩ = true := by decide +kernel
private def t143 : CoverTree := .outside
private theorem v143 : t143.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨(-171798691840),790273982464,34359738368⟩ = true := by decide +kernel
private def t144 : CoverTree := (.quad t140 t141 t142 t143)
private theorem v144 : t144.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v140 v141 v142 v143
private def t145 : CoverTree := (.branch 1 11 t139 t144)
private theorem v145 : t145.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v139 v144
private def t146 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 11 w73) (.leaf 11 w74) .outside .outside) (.quad (.leaf 11 w73) (.leaf 11 w74) .outside .outside)) (.branch 2 5 (.quad (.leaf 11 w73) (.leaf 11 w74) .outside .outside) (.quad (.leaf 11 w73) (.leaf 11 w74) .outside .outside)))
private theorem v146 : t146.check shape ⟨164,2056⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,34359738368⟩ = true := by decide +kernel
private def t147 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 11 w75) (.leaf 11 w76) .outside .outside) (.quad (.leaf 11 w75) (.leaf 11 w76) .outside .outside)) (.branch 2 5 (.quad (.leaf 11 w75) (.leaf 11 w76) .outside .outside) (.quad (.leaf 11 w75) (.leaf 11 w76) .outside .outside)))
private theorem v147 : t147.check shape ⟨164,2056⟩ ⟨8,4⟩ ⟨(-171798691840),755914244096,34359738368⟩ = true := by decide +kernel
private def t148 : CoverTree := .outside
private theorem v148 : t148.check shape ⟨164,2056⟩ ⟨8,4⟩ ⟨(-206158430208),790273982464,34359738368⟩ = true := by decide +kernel
private def t149 : CoverTree := .outside
private theorem v149 : t149.check shape ⟨164,2056⟩ ⟨8,4⟩ ⟨(-171798691840),790273982464,34359738368⟩ = true := by decide +kernel
private def t150 : CoverTree := (.quad t146 t147 t148 t149)
private theorem v150 : t150.check shape ⟨164,2056⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v146 v147 v148 v149
private def t151 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 12 w73) (.leaf 12 w74) .outside .outside) (.quad (.leaf 12 w73) (.leaf 12 w74) .outside .outside)) (.branch 2 5 (.quad (.leaf 12 w73) (.leaf 12 w74) .outside .outside) (.quad (.leaf 12 w73) (.leaf 12 w74) .outside .outside)))
private theorem v151 : t151.check shape ⟨2212,8⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,34359738368⟩ = true := by decide +kernel
private def t152 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 12 w75) (.leaf 11 w76) .outside .outside) (.quad (.leaf 12 w75) (.leaf 11 w76) .outside .outside)) (.branch 2 5 (.quad (.leaf 12 w75) (.leaf 11 w76) .outside .outside) (.quad (.leaf 12 w75) (.leaf 11 w76) .outside .outside)))
private theorem v152 : t152.check shape ⟨2212,8⟩ ⟨8,4⟩ ⟨(-171798691840),755914244096,34359738368⟩ = true := by decide +kernel
private def t153 : CoverTree := .outside
private theorem v153 : t153.check shape ⟨2212,8⟩ ⟨8,4⟩ ⟨(-206158430208),790273982464,34359738368⟩ = true := by decide +kernel
private def t154 : CoverTree := .outside
private theorem v154 : t154.check shape ⟨2212,8⟩ ⟨8,4⟩ ⟨(-171798691840),790273982464,34359738368⟩ = true := by decide +kernel
private def t155 : CoverTree := (.quad t151 t152 t153 t154)
private theorem v155 : t155.check shape ⟨2212,8⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v151 v152 v153 v154
private def t156 : CoverTree := (.branch 1 11 t150 t155)
private theorem v156 : t156.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v150 v155
private def t157 : CoverTree := (.branch 1 7 t145 t156)
private theorem v157 : t157.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v145 v156
private def t158 : CoverTree := (.quad t132 t133 t134 t157)
private theorem v158 : t158.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v132 v133 v134 v157
private def t159 : CoverTree := (.quad (.leaf 9 w58) (.leaf 11 w59) .outside (.branch 1 7 (.branch 1 11 (.quad (.leaf 11 w60) (.leaf 15 w61) .outside .outside) (.quad (.leaf 12 w60) (.leaf 21 w61) .outside .outside)) (.branch 1 11 (.quad (.leaf 11 w60) (.leaf 13 w61) .outside .outside) (.quad (.leaf 13 w60) (.leaf 16 w61) .outside .outside))))
private theorem v159 : t159.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t160 : CoverTree := (.branch 2 2 t158 t159)
private theorem v160 : t160.check shape ⟨36,8⟩ ⟨8,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v158 v159
private def t161 : CoverTree := (.branch 1 5 t131 t160)
private theorem v161 : t161.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v131 v160
private def t162 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 7 w58) (.leaf 6 w59) .outside (.leaf 7 w62)) (.leaf 8 w77)) (.branch 2 2 (.quad (.leaf 7 w58) (.leaf 7 w59) .outside (.leaf 13 w62)) (.quad (.leaf 6 w58) (.leaf 6 w59) .outside (.leaf 8 w62))))
private theorem v162 : t162.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t163 : CoverTree := (.branch 1 3 t161 t162)
private theorem v163 : t163.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v161 v162
private def t164 : CoverTree := (.branch 1 2 t128 t163)
private theorem v164 : t164.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v128 v163
private def t165 : CoverTree := (.leaf 10 w78)
private theorem v165 : t165.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨(-137438953472),687194767360,68719476736⟩ = true := by decide +kernel
private def t166 : CoverTree := (.leaf 9 w79)
private theorem v166 : t166.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨(-68719476736),687194767360,68719476736⟩ = true := by decide +kernel
private def t167 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 12 w80) (.leaf 10 w81) .outside .outside) (.quad (.leaf 12 w80) (.leaf 10 w81) .outside .outside)) (.branch 1 11 (.quad (.leaf 11 w80) (.leaf 9 w81) .outside .outside) (.quad (.leaf 11 w80) (.leaf 9 w81) .outside .outside)))
private theorem v167 : t167.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
private def t168 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 10 w82) (.leaf 10 w83) .outside .outside) (.quad (.leaf 10 w82) (.leaf 10 w83) .outside .outside)) (.branch 1 11 (.quad (.leaf 9 w82) (.leaf 8 w83) .outside .outside) (.quad (.leaf 9 w82) (.leaf 8 w83) .outside .outside)))
private theorem v168 : t168.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := by decide +kernel
private def t169 : CoverTree := (.quad t165 t166 t167 t168)
private theorem v169 : t169.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v165 v166 v167 v168
private def t170 : CoverTree := (.leaf 8 w78)
private theorem v170 : t170.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-137438953472),687194767360,68719476736⟩ = true := by decide +kernel
private def t171 : CoverTree := (.leaf 8 w79)
private theorem v171 : t171.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-68719476736),687194767360,68719476736⟩ = true := by decide +kernel
private def t172 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 9 w80) (.leaf 9 w81) .outside .outside) (.quad (.leaf 9 w80) (.leaf 9 w81) .outside .outside)) (.branch 1 11 (.quad (.leaf 9 w80) (.leaf 8 w81) .outside .outside) (.quad (.leaf 9 w80) (.leaf 8 w81) .outside .outside)))
private theorem v172 : t172.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
private def t173 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 9 w82) (.leaf 9 w83) .outside .outside) (.quad (.leaf 9 w82) (.leaf 9 w83) .outside .outside)) (.branch 1 11 (.quad (.leaf 8 w82) (.leaf 8 w83) .outside .outside) (.quad (.leaf 8 w82) (.leaf 8 w83) .outside .outside)))
private theorem v173 : t173.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := by decide +kernel
private def t174 : CoverTree := (.quad t170 t171 t172 t173)
private theorem v174 : t174.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v170 v171 v172 v173
private def t175 : CoverTree := (.branch 2 2 t169 t174)
private theorem v175 : t175.check shape ⟨0,44⟩ ⟨8,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v169 v174
private def t176 : CoverTree := (.branch 1 11 (.quad (.leaf 9 w84) (.leaf 9 w85) (.leaf 12 w86) (.leaf 13 w87)) (.quad (.leaf 9 w84) (.leaf 9 w85) (.leaf 13 w86) (.leaf 12 w87)))
private theorem v176 : t176.check shape ⟨32,140⟩ ⟨8,4⟩ ⟨(-137438953472),687194767360,68719476736⟩ = true := by decide +kernel
private def t177 : CoverTree := (.branch 1 11 (.quad (.leaf 8 w84) (.leaf 8 w85) (.leaf 11 w86) (.leaf 11 w87)) (.quad (.leaf 8 w84) (.leaf 8 w85) (.leaf 11 w86) (.leaf 11 w87)))
private theorem v177 : t177.check shape ⟨160,12⟩ ⟨8,4⟩ ⟨(-137438953472),687194767360,68719476736⟩ = true := by decide +kernel
private def t178 : CoverTree := (.branch 1 7 t176 t177)
private theorem v178 : t178.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-137438953472),687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v176 v177
private def t179 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 8 w88) (.leaf 8 w89) (.leaf 13 w90) (.leaf 12 w91)) (.quad (.leaf 8 w88) (.leaf 8 w89) (.leaf 12 w90) (.leaf 11 w91))) (.leaf 15 w79))
private theorem v179 : t179.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-68719476736),687194767360,68719476736⟩ = true := by decide +kernel
private def t180 : CoverTree := (.branch 2 5 (.quad (.leaf 13 w92) (.leaf 14 w93) .outside (.branch 1 17 (.branch 1 19 (.quad .outside (.leaf 16 w94) .outside .outside) (.quad .outside (.leaf 16 w94) .outside .outside)) (.branch 1 19 (.quad .outside (.leaf 16 w94) .outside .outside) (.quad .outside (.leaf 16 w94) .outside .outside)))) (.quad (.leaf 13 w92) (.leaf 14 w93) .outside (.branch 1 17 (.branch 1 19 (.quad .outside (.leaf 16 w94) .outside .outside) (.quad .outside (.leaf 16 w94) .outside .outside)) (.branch 1 19 (.quad .outside (.leaf 16 w94) .outside .outside) (.quad .outside (.leaf 16 w94) .outside .outside)))))
private theorem v180 : t180.check shape ⟨32,10380⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,34359738368⟩ = true := by decide +kernel
private def t181 : CoverTree := (.branch 2 5 (.quad (.leaf 13 w92) (.leaf 14 w93) .outside (.branch 1 17 (.branch 1 19 (.quad .outside (.leaf 16 w94) .outside .outside) (.quad .outside (.leaf 16 w94) .outside .outside)) (.branch 1 19 (.quad .outside (.leaf 16 w94) .outside .outside) (.quad .outside (.leaf 16 w94) .outside .outside)))) (.quad (.leaf 13 w92) (.leaf 14 w93) .outside (.branch 1 17 (.branch 1 19 (.quad .outside (.leaf 16 w94) .outside .outside) (.quad .outside (.leaf 16 w94) .outside .outside)) (.branch 1 19 (.quad .outside (.leaf 16 w94) .outside .outside) (.quad .outside (.leaf 16 w94) .outside .outside)))))
private theorem v181 : t181.check shape ⟨8224,2188⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,34359738368⟩ = true := by decide +kernel
private def t182 : CoverTree := (.branch 1 13 t180 t181)
private theorem v182 : t182.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v180 v181
private def t183 : CoverTree := (.leaf 14 w95)
private theorem v183 : t183.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨(-103079215104),755914244096,17179869184⟩ = true := by decide +kernel
private def t184 : CoverTree := (.leaf 14 w96)
private theorem v184 : t184.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨(-85899345920),755914244096,17179869184⟩ = true := by decide +kernel
private def t185 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside) (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside) (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside)))
private theorem v185 : t185.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨(-103079215104),773094113280,17179869184⟩ = true := by decide +kernel
private def t186 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 17 w99) (.leaf 17 w100) .outside .outside) (.quad (.leaf 17 w99) (.leaf 17 w100) .outside .outside)) (.branch 1 19 (.quad (.leaf 17 w99) (.leaf 17 w100) .outside .outside) (.quad (.leaf 17 w99) (.leaf 17 w100) .outside .outside)))
private theorem v186 : t186.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨(-85899345920),773094113280,17179869184⟩ = true := by decide +kernel
private def t187 : CoverTree := (.quad t183 t184 t185 t186)
private theorem v187 : t187.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v183 v184 v185 v186
private def t188 : CoverTree := (.leaf 14 w95)
private theorem v188 : t188.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨(-103079215104),755914244096,17179869184⟩ = true := by decide +kernel
private def t189 : CoverTree := (.leaf 14 w96)
private theorem v189 : t189.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨(-85899345920),755914244096,17179869184⟩ = true := by decide +kernel
private def t190 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside) (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w97) (.leaf 17 w98) .outside .outside) (.quad (.leaf 16 w97) (.leaf 17 w98) .outside .outside)))
private theorem v190 : t190.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨(-103079215104),773094113280,17179869184⟩ = true := by decide +kernel
private def t191 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 17 w99) (.leaf 17 w100) .outside .outside) (.quad (.leaf 17 w99) (.leaf 17 w100) .outside .outside)) (.branch 1 19 (.quad (.leaf 17 w99) (.leaf 17 w100) .outside .outside) (.quad (.leaf 17 w99) (.leaf 17 w100) .outside .outside)))
private theorem v191 : t191.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨(-85899345920),773094113280,17179869184⟩ = true := by decide +kernel
private def t192 : CoverTree := (.quad t188 t189 t190 t191)
private theorem v192 : t192.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v188 v189 v190 v191
private def t193 : CoverTree := (.branch 2 5 t187 t192)
private theorem v193 : t193.check shape ⟨32,10380⟩ ⟨8,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v187 v192
private def t194 : CoverTree := (.leaf 14 w95)
private theorem v194 : t194.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨(-103079215104),755914244096,17179869184⟩ = true := by decide +kernel
private def t195 : CoverTree := (.leaf 14 w96)
private theorem v195 : t195.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨(-85899345920),755914244096,17179869184⟩ = true := by decide +kernel
private def t196 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w97) (.leaf 17 w98) .outside .outside) (.quad (.leaf 16 w97) (.leaf 17 w98) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w97) (.leaf 17 w98) .outside .outside) (.quad (.leaf 16 w97) (.leaf 17 w98) .outside .outside)))
private theorem v196 : t196.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨(-103079215104),773094113280,17179869184⟩ = true := by decide +kernel
private def t197 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 18 w99) (.leaf 19 w100) .outside .outside) (.quad (.leaf 18 w99) (.leaf 19 w100) .outside .outside)) (.branch 1 19 (.quad (.leaf 18 w99) (.leaf 20 w100) .outside .outside) (.quad (.leaf 18 w99) (.leaf 20 w100) .outside .outside)))
private theorem v197 : t197.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨(-85899345920),773094113280,17179869184⟩ = true := by decide +kernel
private def t198 : CoverTree := (.quad t194 t195 t196 t197)
private theorem v198 : t198.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v194 v195 v196 v197
private def t199 : CoverTree := (.leaf 14 w95)
private theorem v199 : t199.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨(-103079215104),755914244096,17179869184⟩ = true := by decide +kernel
private def t200 : CoverTree := (.leaf 15 w96)
private theorem v200 : t200.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨(-85899345920),755914244096,17179869184⟩ = true := by decide +kernel
private def t201 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 17 w97) (.leaf 17 w98) .outside .outside) (.quad (.leaf 17 w97) (.leaf 17 w98) .outside .outside)) (.branch 1 19 (.quad (.leaf 17 w97) (.leaf 17 w98) .outside .outside) (.quad (.leaf 17 w97) (.leaf 17 w98) .outside .outside)))
private theorem v201 : t201.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨(-103079215104),773094113280,17179869184⟩ = true := by decide +kernel
private def t202 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 18 w99) (.leaf 19 w100) .outside .outside) (.quad (.leaf 18 w99) (.leaf 19 w100) .outside .outside)) (.branch 1 19 (.quad (.leaf 18 w99) (.leaf 19 w100) .outside .outside) (.quad (.leaf 19 w99) (.leaf 20 w100) .outside .outside)))
private theorem v202 : t202.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨(-85899345920),773094113280,17179869184⟩ = true := by decide +kernel
private def t203 : CoverTree := (.quad t199 t200 t201 t202)
private theorem v203 : t203.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v199 v200 v201 v202
private def t204 : CoverTree := (.branch 2 5 t198 t203)
private theorem v204 : t204.check shape ⟨8224,2188⟩ ⟨8,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v198 v203
private def t205 : CoverTree := (.branch 1 13 t193 t204)
private theorem v205 : t205.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v193 v204
private def t206 : CoverTree := .outside
private theorem v206 : t206.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨(-137438953472),790273982464,34359738368⟩ = true := by decide +kernel
private def t207 : CoverTree := .outside
private theorem v207 : t207.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨(-103079215104),790273982464,34359738368⟩ = true := by decide +kernel
private def t208 : CoverTree := (.quad t182 t205 t206 t207)
private theorem v208 : t208.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v182 v205 v206 v207
private def t209 : CoverTree := (.branch 2 5 (.quad (.leaf 13 w92) (.leaf 14 w93) .outside (.branch 1 17 (.branch 1 19 (.quad .outside (.leaf 15 w94) .outside .outside) (.quad .outside (.leaf 15 w94) .outside .outside)) (.branch 1 19 (.quad .outside (.leaf 15 w94) .outside .outside) (.quad .outside (.leaf 15 w94) .outside .outside)))) (.quad (.leaf 13 w92) (.leaf 14 w93) .outside (.branch 1 17 (.branch 1 19 (.quad .outside (.leaf 16 w94) .outside .outside) (.quad .outside (.leaf 16 w94) .outside .outside)) (.branch 1 19 (.quad .outside (.leaf 16 w94) .outside .outside) (.quad .outside (.leaf 16 w94) .outside .outside)))))
private theorem v209 : t209.check shape ⟨2080,8332⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,34359738368⟩ = true := by decide +kernel
private def t210 : CoverTree := (.branch 2 5 (.quad (.leaf 13 w92) (.leaf 14 w93) .outside (.branch 1 17 (.branch 1 19 (.quad .outside (.leaf 15 w94) .outside .outside) (.quad .outside (.leaf 15 w94) .outside .outside)) (.branch 1 19 (.quad .outside (.leaf 15 w94) .outside .outside) (.quad .outside (.leaf 15 w94) .outside .outside)))) (.quad (.leaf 13 w92) (.leaf 14 w93) .outside (.branch 1 17 (.branch 1 19 (.quad .outside (.leaf 16 w94) .outside .outside) (.quad .outside (.leaf 16 w94) .outside .outside)) (.branch 1 19 (.quad .outside (.leaf 16 w94) .outside .outside) (.quad .outside (.leaf 16 w94) .outside .outside)))))
private theorem v210 : t210.check shape ⟨10272,140⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,34359738368⟩ = true := by decide +kernel
private def t211 : CoverTree := (.branch 1 13 t209 t210)
private theorem v211 : t211.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v209 v210
private def t212 : CoverTree := (.leaf 14 w95)
private theorem v212 : t212.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨(-103079215104),755914244096,17179869184⟩ = true := by decide +kernel
private def t213 : CoverTree := (.leaf 13 w96)
private theorem v213 : t213.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨(-85899345920),755914244096,17179869184⟩ = true := by decide +kernel
private def t214 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside) (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside) (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside)))
private theorem v214 : t214.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨(-103079215104),773094113280,17179869184⟩ = true := by decide +kernel
private def t215 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w99) (.leaf 15 w100) .outside .outside) (.quad (.leaf 15 w99) (.leaf 15 w100) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w99) (.leaf 15 w100) .outside .outside) (.quad (.leaf 15 w99) (.leaf 15 w100) .outside .outside)))
private theorem v215 : t215.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨(-85899345920),773094113280,17179869184⟩ = true := by decide +kernel
private def t216 : CoverTree := (.quad t212 t213 t214 t215)
private theorem v216 : t216.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v212 v213 v214 v215
private def t217 : CoverTree := (.leaf 14 w95)
private theorem v217 : t217.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨(-103079215104),755914244096,17179869184⟩ = true := by decide +kernel
private def t218 : CoverTree := (.leaf 13 w96)
private theorem v218 : t218.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨(-85899345920),755914244096,17179869184⟩ = true := by decide +kernel
private def t219 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside) (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside) (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside)))
private theorem v219 : t219.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨(-103079215104),773094113280,17179869184⟩ = true := by decide +kernel
private def t220 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w99) (.leaf 15 w100) .outside .outside) (.quad (.leaf 15 w99) (.leaf 15 w100) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w99) (.leaf 15 w100) .outside .outside) (.quad (.leaf 15 w99) (.leaf 15 w100) .outside .outside)))
private theorem v220 : t220.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨(-85899345920),773094113280,17179869184⟩ = true := by decide +kernel
private def t221 : CoverTree := (.quad t217 t218 t219 t220)
private theorem v221 : t221.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v217 v218 v219 v220
private def t222 : CoverTree := (.branch 2 5 t216 t221)
private theorem v222 : t222.check shape ⟨2080,8332⟩ ⟨8,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v216 v221
private def t223 : CoverTree := (.leaf 14 w95)
private theorem v223 : t223.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨(-103079215104),755914244096,17179869184⟩ = true := by decide +kernel
private def t224 : CoverTree := (.leaf 14 w96)
private theorem v224 : t224.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨(-85899345920),755914244096,17179869184⟩ = true := by decide +kernel
private def t225 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside) (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside) (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside)))
private theorem v225 : t225.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨(-103079215104),773094113280,17179869184⟩ = true := by decide +kernel
private def t226 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w99) (.leaf 16 w100) .outside .outside) (.quad (.leaf 16 w99) (.leaf 16 w100) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w99) (.leaf 16 w100) .outside .outside) (.quad (.leaf 16 w99) (.leaf 16 w100) .outside .outside)))
private theorem v226 : t226.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨(-85899345920),773094113280,17179869184⟩ = true := by decide +kernel
private def t227 : CoverTree := (.quad t223 t224 t225 t226)
private theorem v227 : t227.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v223 v224 v225 v226
private def t228 : CoverTree := (.leaf 14 w95)
private theorem v228 : t228.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨(-103079215104),755914244096,17179869184⟩ = true := by decide +kernel
private def t229 : CoverTree := (.leaf 14 w96)
private theorem v229 : t229.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨(-85899345920),755914244096,17179869184⟩ = true := by decide +kernel
private def t230 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside) (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside) (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside)))
private theorem v230 : t230.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨(-103079215104),773094113280,17179869184⟩ = true := by decide +kernel
private def t231 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w99) (.leaf 16 w100) .outside .outside) (.quad (.leaf 16 w99) (.leaf 16 w100) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w99) (.leaf 16 w100) .outside .outside) (.quad (.leaf 16 w99) (.leaf 16 w100) .outside .outside)))
private theorem v231 : t231.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨(-85899345920),773094113280,17179869184⟩ = true := by decide +kernel
private def t232 : CoverTree := (.quad t228 t229 t230 t231)
private theorem v232 : t232.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v228 v229 v230 v231
private def t233 : CoverTree := (.branch 2 5 t227 t232)
private theorem v233 : t233.check shape ⟨10272,140⟩ ⟨8,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v227 v232
private def t234 : CoverTree := (.branch 1 13 t222 t233)
private theorem v234 : t234.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v222 v233
private def t235 : CoverTree := .outside
private theorem v235 : t235.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨(-137438953472),790273982464,34359738368⟩ = true := by decide +kernel
private def t236 : CoverTree := .outside
private theorem v236 : t236.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨(-103079215104),790273982464,34359738368⟩ = true := by decide +kernel
private def t237 : CoverTree := (.quad t211 t234 t235 t236)
private theorem v237 : t237.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v211 v234 v235 v236
private def t238 : CoverTree := (.branch 1 11 t208 t237)
private theorem v238 : t238.check shape ⟨32,140⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v208 v237
private def t239 : CoverTree := (.quad (.branch 1 13 (.branch 2 5 (.quad (.leaf 11 w92) (.leaf 11 w93) .outside (.leaf 15 w101)) (.quad (.leaf 11 w92) (.leaf 11 w93) .outside (.leaf 15 w101))) (.branch 2 5 (.quad (.leaf 11 w92) (.leaf 11 w93) .outside (.leaf 15 w101)) (.quad (.leaf 11 w92) (.leaf 11 w93) .outside (.leaf 16 w101)))) (.leaf 15 w81) .outside .outside)
private theorem v239 : t239.check shape ⟨160,2060⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
private def t240 : CoverTree := (.quad (.branch 1 13 (.branch 2 5 (.quad (.leaf 11 w92) (.leaf 11 w93) .outside (.leaf 15 w101)) (.quad (.leaf 11 w92) (.leaf 11 w93) .outside (.leaf 15 w101))) (.branch 2 5 (.quad (.leaf 11 w92) (.leaf 11 w93) .outside (.leaf 15 w101)) (.quad (.leaf 11 w92) (.leaf 11 w93) .outside (.leaf 16 w101)))) (.leaf 15 w81) .outside .outside)
private theorem v240 : t240.check shape ⟨2208,12⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
private def t241 : CoverTree := (.branch 1 11 t239 t240)
private theorem v241 : t241.check shape ⟨160,12⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v239 v240
private def t242 : CoverTree := (.branch 1 7 t238 t241)
private theorem v242 : t242.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v238 v241
private def t243 : CoverTree := (.leaf 14 w102)
private theorem v243 : t243.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
private def t244 : CoverTree := (.leaf 14 w103)
private theorem v244 : t244.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
private def t245 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w104) (.leaf 15 w105) .outside .outside) (.quad (.leaf 15 w104) (.leaf 15 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w104) (.leaf 15 w105) .outside .outside) (.quad (.leaf 15 w104) (.leaf 15 w105) .outside .outside)))
private theorem v245 : t245.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
private def t246 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w106) (.leaf 15 w107) .outside .outside) (.quad (.leaf 15 w106) (.leaf 15 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w106) (.leaf 15 w107) .outside .outside) (.quad (.leaf 15 w106) (.leaf 15 w107) .outside .outside)))
private theorem v246 : t246.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
private def t247 : CoverTree := (.quad t243 t244 t245 t246)
private theorem v247 : t247.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v243 v244 v245 v246
private def t248 : CoverTree := (.leaf 14 w102)
private theorem v248 : t248.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
private def t249 : CoverTree := (.leaf 14 w103)
private theorem v249 : t249.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
private def t250 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w104) (.leaf 15 w105) .outside .outside) (.quad (.leaf 15 w104) (.leaf 15 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w104) (.leaf 15 w105) .outside .outside) (.quad (.leaf 15 w104) (.leaf 15 w105) .outside .outside)))
private theorem v250 : t250.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
private def t251 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w106) (.leaf 14 w107) .outside .outside) (.quad (.leaf 15 w106) (.leaf 14 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w106) (.leaf 14 w107) .outside .outside) (.quad (.leaf 15 w106) (.leaf 14 w107) .outside .outside)))
private theorem v251 : t251.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
private def t252 : CoverTree := (.quad t248 t249 t250 t251)
private theorem v252 : t252.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v248 v249 v250 v251
private def t253 : CoverTree := (.branch 2 5 t247 t252)
private theorem v253 : t253.check shape ⟨32,10380⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v247 v252
private def t254 : CoverTree := (.leaf 15 w102)
private theorem v254 : t254.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
private def t255 : CoverTree := (.leaf 15 w103)
private theorem v255 : t255.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
private def t256 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w104) (.leaf 16 w105) .outside .outside) (.quad (.leaf 16 w104) (.leaf 16 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w104) (.leaf 16 w105) .outside .outside) (.quad (.leaf 16 w104) (.leaf 16 w105) .outside .outside)))
private theorem v256 : t256.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
private def t257 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w106) (.leaf 16 w107) .outside .outside) (.quad (.leaf 16 w106) (.leaf 16 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 17 w106) (.leaf 17 w107) .outside .outside) (.quad (.leaf 17 w106) (.leaf 17 w107) .outside .outside)))
private theorem v257 : t257.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
private def t258 : CoverTree := (.quad t254 t255 t256 t257)
private theorem v258 : t258.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v254 v255 v256 v257
private def t259 : CoverTree := (.leaf 15 w102)
private theorem v259 : t259.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
private def t260 : CoverTree := (.leaf 15 w103)
private theorem v260 : t260.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
private def t261 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w104) (.leaf 16 w105) .outside .outside) (.quad (.leaf 15 w104) (.leaf 16 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w104) (.leaf 16 w105) .outside .outside) (.quad (.leaf 15 w104) (.leaf 16 w105) .outside .outside)))
private theorem v261 : t261.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
private def t262 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w106) (.leaf 16 w107) .outside .outside) (.quad (.leaf 16 w106) (.leaf 16 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w106) (.leaf 16 w107) .outside .outside) (.quad (.leaf 16 w106) (.leaf 16 w107) .outside .outside)))
private theorem v262 : t262.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
private def t263 : CoverTree := (.quad t259 t260 t261 t262)
private theorem v263 : t263.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v259 v260 v261 v262
private def t264 : CoverTree := (.branch 2 5 t258 t263)
private theorem v264 : t264.check shape ⟨8224,2188⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v258 v263
private def t265 : CoverTree := (.branch 1 13 t253 t264)
private theorem v265 : t265.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v253 v264
private def t266 : CoverTree := (.leaf 14 w108)
private theorem v266 : t266.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
private def t267 : CoverTree := (.leaf 13 w109)
private theorem v267 : t267.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
private def t268 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w110) (.leaf 15 w111) .outside .outside) (.quad (.leaf 15 w110) (.leaf 15 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w110) (.leaf 15 w111) .outside .outside) (.quad (.leaf 15 w110) (.leaf 15 w111) .outside .outside)))
private theorem v268 : t268.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
private def t269 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)))
private theorem v269 : t269.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
private def t270 : CoverTree := (.quad t266 t267 t268 t269)
private theorem v270 : t270.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v266 v267 v268 v269
private def t271 : CoverTree := (.leaf 14 w108)
private theorem v271 : t271.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
private def t272 : CoverTree := (.leaf 13 w109)
private theorem v272 : t272.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
private def t273 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)))
private theorem v273 : t273.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
private def t274 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)))
private theorem v274 : t274.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
private def t275 : CoverTree := (.quad t271 t272 t273 t274)
private theorem v275 : t275.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v271 v272 v273 v274
private def t276 : CoverTree := (.branch 2 5 t270 t275)
private theorem v276 : t276.check shape ⟨32,10380⟩ ⟨8,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v270 v275
private def t277 : CoverTree := (.leaf 15 w108)
private theorem v277 : t277.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
private def t278 : CoverTree := (.leaf 14 w109)
private theorem v278 : t278.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
private def t279 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w110) (.leaf 16 w111) .outside .outside) (.quad (.leaf 16 w110) (.leaf 16 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 17 w110) (.leaf 17 w111) .outside .outside) (.quad (.leaf 17 w110) (.leaf 17 w111) .outside .outside)))
private theorem v279 : t279.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
private def t280 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w112) (.leaf 16 w113) .outside .outside) (.quad (.leaf 16 w112) (.leaf 16 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w112) (.leaf 16 w113) .outside .outside) (.quad (.leaf 16 w112) (.leaf 16 w113) .outside .outside)))
private theorem v280 : t280.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
private def t281 : CoverTree := (.quad t277 t278 t279 t280)
private theorem v281 : t281.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v277 v278 v279 v280
private def t282 : CoverTree := (.leaf 14 w108)
private theorem v282 : t282.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
private def t283 : CoverTree := (.leaf 14 w109)
private theorem v283 : t283.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
private def t284 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w110) (.leaf 15 w111) .outside .outside) (.quad (.leaf 16 w110) (.leaf 15 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w110) (.leaf 15 w111) .outside .outside) (.quad (.leaf 16 w110) (.leaf 15 w111) .outside .outside)))
private theorem v284 : t284.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
private def t285 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w112) (.leaf 15 w113) .outside .outside) (.quad (.leaf 15 w112) (.leaf 15 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w112) (.leaf 15 w113) .outside .outside) (.quad (.leaf 15 w112) (.leaf 15 w113) .outside .outside)))
private theorem v285 : t285.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
private def t286 : CoverTree := (.quad t282 t283 t284 t285)
private theorem v286 : t286.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v282 v283 v284 v285
private def t287 : CoverTree := (.branch 2 5 t281 t286)
private theorem v287 : t287.check shape ⟨8224,2188⟩ ⟨8,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v281 v286
private def t288 : CoverTree := (.branch 1 13 t276 t287)
private theorem v288 : t288.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v276 v287
private def t289 : CoverTree := .outside
private theorem v289 : t289.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨(-68719476736),790273982464,34359738368⟩ = true := by decide +kernel
private def t290 : CoverTree := .outside
private theorem v290 : t290.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨(-34359738368),790273982464,34359738368⟩ = true := by decide +kernel
private def t291 : CoverTree := (.quad t265 t288 t289 t290)
private theorem v291 : t291.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v265 v288 v289 v290
private def t292 : CoverTree := (.leaf 13 w102)
private theorem v292 : t292.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
private def t293 : CoverTree := (.leaf 13 w103)
private theorem v293 : t293.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
private def t294 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w104) (.leaf 13 w105) .outside .outside) (.quad (.leaf 14 w104) (.leaf 13 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w104) (.leaf 13 w105) .outside .outside) (.quad (.leaf 14 w104) (.leaf 13 w105) .outside .outside)))
private theorem v294 : t294.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
private def t295 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)))
private theorem v295 : t295.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
private def t296 : CoverTree := (.quad t292 t293 t294 t295)
private theorem v296 : t296.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v292 v293 v294 v295
private def t297 : CoverTree := (.leaf 13 w102)
private theorem v297 : t297.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
private def t298 : CoverTree := (.leaf 13 w103)
private theorem v298 : t298.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
private def t299 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w104) (.leaf 13 w105) .outside .outside) (.quad (.leaf 14 w104) (.leaf 13 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w104) (.leaf 13 w105) .outside .outside) (.quad (.leaf 14 w104) (.leaf 13 w105) .outside .outside)))
private theorem v299 : t299.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
private def t300 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)))
private theorem v300 : t300.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
private def t301 : CoverTree := (.quad t297 t298 t299 t300)
private theorem v301 : t301.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v297 v298 v299 v300
private def t302 : CoverTree := (.branch 2 5 t296 t301)
private theorem v302 : t302.check shape ⟨2080,8332⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v296 v301
private def t303 : CoverTree := (.leaf 14 w102)
private theorem v303 : t303.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
private def t304 : CoverTree := (.leaf 14 w103)
private theorem v304 : t304.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
private def t305 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside) (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside) (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside)))
private theorem v305 : t305.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
private def t306 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside) (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside) (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside)))
private theorem v306 : t306.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
private def t307 : CoverTree := (.quad t303 t304 t305 t306)
private theorem v307 : t307.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v303 v304 v305 v306
private def t308 : CoverTree := (.leaf 14 w102)
private theorem v308 : t308.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
private def t309 : CoverTree := (.leaf 14 w103)
private theorem v309 : t309.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
private def t310 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside) (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside) (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside)))
private theorem v310 : t310.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
private def t311 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside) (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside) (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside)))
private theorem v311 : t311.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
private def t312 : CoverTree := (.quad t308 t309 t310 t311)
private theorem v312 : t312.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v308 v309 v310 v311
private def t313 : CoverTree := (.branch 2 5 t307 t312)
private theorem v313 : t313.check shape ⟨10272,140⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v307 v312
private def t314 : CoverTree := (.branch 1 13 t302 t313)
private theorem v314 : t314.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v302 v313
private def t315 : CoverTree := (.leaf 13 w108)
private theorem v315 : t315.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
private def t316 : CoverTree := (.leaf 12 w109)
private theorem v316 : t316.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
private def t317 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)))
private theorem v317 : t317.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
private def t318 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside)))
private theorem v318 : t318.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
private def t319 : CoverTree := (.quad t315 t316 t317 t318)
private theorem v319 : t319.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v315 v316 v317 v318
private def t320 : CoverTree := (.leaf 13 w108)
private theorem v320 : t320.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
private def t321 : CoverTree := (.leaf 12 w109)
private theorem v321 : t321.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
private def t322 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)))
private theorem v322 : t322.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
private def t323 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside)))
private theorem v323 : t323.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
private def t324 : CoverTree := (.quad t320 t321 t322 t323)
private theorem v324 : t324.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v320 v321 v322 v323
private def t325 : CoverTree := (.branch 2 5 t319 t324)
private theorem v325 : t325.check shape ⟨2080,8332⟩ ⟨8,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v319 v324
private def t326 : CoverTree := (.leaf 13 w108)
private theorem v326 : t326.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
private def t327 : CoverTree := (.leaf 13 w109)
private theorem v327 : t327.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
private def t328 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)))
private theorem v328 : t328.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
private def t329 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)))
private theorem v329 : t329.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
private def t330 : CoverTree := (.quad t326 t327 t328 t329)
private theorem v330 : t330.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v326 v327 v328 v329
private def t331 : CoverTree := (.leaf 13 w108)
private theorem v331 : t331.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
private def t332 : CoverTree := (.leaf 13 w109)
private theorem v332 : t332.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
private def t333 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)))
private theorem v333 : t333.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
private def t334 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)))
private theorem v334 : t334.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
private def t335 : CoverTree := (.quad t331 t332 t333 t334)
private theorem v335 : t335.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v331 v332 v333 v334
private def t336 : CoverTree := (.branch 2 5 t330 t335)
private theorem v336 : t336.check shape ⟨10272,140⟩ ⟨8,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v330 v335
private def t337 : CoverTree := (.branch 1 13 t325 t336)
private theorem v337 : t337.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v325 v336
private def t338 : CoverTree := .outside
private theorem v338 : t338.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨(-68719476736),790273982464,34359738368⟩ = true := by decide +kernel
private def t339 : CoverTree := .outside
private theorem v339 : t339.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨(-34359738368),790273982464,34359738368⟩ = true := by decide +kernel
private def t340 : CoverTree := (.quad t314 t337 t338 t339)
private theorem v340 : t340.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v314 v337 v338 v339
private def t341 : CoverTree := (.branch 1 11 t291 t340)
private theorem v341 : t341.check shape ⟨32,140⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v291 v340
private def t342 : CoverTree := (.branch 1 11 (.quad (.leaf 15 w82) (.leaf 15 w83) .outside .outside) (.quad (.leaf 14 w82) (.leaf 13 w83) .outside .outside))
private theorem v342 : t342.check shape ⟨160,12⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := by decide +kernel
private def t343 : CoverTree := (.branch 1 7 t341 t342)
private theorem v343 : t343.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v341 v342
private def t344 : CoverTree := (.quad t178 t179 t242 t343)
private theorem v344 : t344.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v178 v179 v242 v343
private def t345 : CoverTree := (.leaf 12 w78)
private theorem v345 : t345.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-137438953472),687194767360,68719476736⟩ = true := by decide +kernel
private def t346 : CoverTree := (.leaf 15 w79)
private theorem v346 : t346.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-68719476736),687194767360,68719476736⟩ = true := by decide +kernel
private def t347 : CoverTree := (.quad (.branch 1 13 (.branch 2 5 (.quad (.leaf 10 w92) (.leaf 10 w93) .outside (.leaf 13 w101)) (.quad (.leaf 10 w92) (.leaf 10 w93) .outside (.leaf 13 w101))) (.branch 2 5 (.quad (.leaf 10 w92) (.leaf 10 w93) .outside (.leaf 13 w101)) (.quad (.leaf 10 w92) (.leaf 10 w93) .outside (.leaf 13 w101)))) (.leaf 15 w81) .outside .outside)
private theorem v347 : t347.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
private def t348 : CoverTree := (.quad (.branch 1 13 (.branch 2 5 (.quad (.leaf 10 w92) (.leaf 10 w93) .outside (.leaf 13 w101)) (.quad (.leaf 10 w92) (.leaf 10 w93) .outside (.leaf 13 w101))) (.branch 2 5 (.quad (.leaf 10 w92) (.leaf 10 w93) .outside (.leaf 13 w101)) (.quad (.leaf 10 w92) (.leaf 10 w93) .outside (.leaf 13 w101)))) (.leaf 14 w81) .outside .outside)
private theorem v348 : t348.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
private def t349 : CoverTree := (.branch 1 11 t347 t348)
private theorem v349 : t349.check shape ⟨32,140⟩ ⟨12,0⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v347 v348
private def t350 : CoverTree := (.branch 1 11 (.quad (.leaf 17 w80) (.leaf 11 w81) .outside .outside) (.quad (.branch 1 13 (.leaf 17 w80) (.branch 2 5 (.leaf 17 w80) (.quad (.leaf 9 w92) (.leaf 9 w93) .outside (.leaf 11 w101)))) (.leaf 11 w81) .outside .outside))
private theorem v350 : t350.check shape ⟨160,12⟩ ⟨12,0⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
private def t351 : CoverTree := (.branch 1 7 t349 t350)
private theorem v351 : t351.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v349 v350
private def t352 : CoverTree := (.leaf 20 w82)
private theorem v352 : t352.check shape ⟨32,10380⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := by decide +kernel
private def t353 : CoverTree := (.leaf 12 w102)
private theorem v353 : t353.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
private def t354 : CoverTree := (.leaf 12 w103)
private theorem v354 : t354.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
private def t355 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w104) (.leaf 12 w105) .outside .outside) (.quad (.leaf 12 w104) (.leaf 12 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w104) (.leaf 12 w105) .outside .outside) (.quad (.leaf 12 w104) (.leaf 12 w105) .outside .outside)))
private theorem v355 : t355.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
private def t356 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)))
private theorem v356 : t356.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
private def t357 : CoverTree := (.quad t353 t354 t355 t356)
private theorem v357 : t357.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v353 v354 v355 v356
private def t358 : CoverTree := (.leaf 12 w102)
private theorem v358 : t358.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
private def t359 : CoverTree := (.leaf 12 w103)
private theorem v359 : t359.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
private def t360 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w104) (.leaf 12 w105) .outside .outside) (.quad (.leaf 12 w104) (.leaf 12 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w104) (.leaf 12 w105) .outside .outside) (.quad (.leaf 12 w104) (.leaf 12 w105) .outside .outside)))
private theorem v360 : t360.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
private def t361 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)))
private theorem v361 : t361.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
private def t362 : CoverTree := (.quad t358 t359 t360 t361)
private theorem v362 : t362.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v358 v359 v360 v361
private def t363 : CoverTree := (.branch 2 5 t357 t362)
private theorem v363 : t363.check shape ⟨8224,2188⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v357 v362
private def t364 : CoverTree := (.branch 1 13 t352 t363)
private theorem v364 : t364.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v352 v363
private def t365 : CoverTree := (.leaf 12 w108)
private theorem v365 : t365.check shape ⟨32,10380⟩ ⟨12,32⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
private def t366 : CoverTree := (.leaf 13 w109)
private theorem v366 : t366.check shape ⟨32,10380⟩ ⟨12,32⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
private def t367 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)))
private theorem v367 : t367.check shape ⟨32,10380⟩ ⟨12,32⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
private def t368 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)))
private theorem v368 : t368.check shape ⟨32,10380⟩ ⟨12,32⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
private def t369 : CoverTree := (.quad t365 t366 t367 t368)
private theorem v369 : t369.check shape ⟨32,10380⟩ ⟨12,32⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v365 v366 v367 v368
private def t370 : CoverTree := (.leaf 12 w108)
private theorem v370 : t370.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
private def t371 : CoverTree := (.leaf 13 w109)
private theorem v371 : t371.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
private def t372 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)))
private theorem v372 : t372.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
private def t373 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)))
private theorem v373 : t373.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
private def t374 : CoverTree := (.quad t370 t371 t372 t373)
private theorem v374 : t374.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v370 v371 v372 v373
private def t375 : CoverTree := (.branch 2 5 t369 t374)
private theorem v375 : t375.check shape ⟨32,10380⟩ ⟨12,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v369 v374
private def t376 : CoverTree := (.leaf 13 w108)
private theorem v376 : t376.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
private def t377 : CoverTree := (.leaf 13 w109)
private theorem v377 : t377.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
private def t378 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)))
private theorem v378 : t378.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
private def t379 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w112) (.leaf 15 w113) .outside .outside) (.quad (.leaf 15 w112) (.leaf 15 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w112) (.leaf 15 w113) .outside .outside) (.quad (.leaf 15 w112) (.leaf 15 w113) .outside .outside)))
private theorem v379 : t379.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
private def t380 : CoverTree := (.quad t376 t377 t378 t379)
private theorem v380 : t380.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v376 v377 v378 v379
private def t381 : CoverTree := (.leaf 13 w108)
private theorem v381 : t381.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
private def t382 : CoverTree := (.leaf 13 w109)
private theorem v382 : t382.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
private def t383 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)))
private theorem v383 : t383.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
private def t384 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)))
private theorem v384 : t384.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
private def t385 : CoverTree := (.quad t381 t382 t383 t384)
private theorem v385 : t385.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v381 v382 v383 v384
private def t386 : CoverTree := (.branch 2 5 t380 t385)
private theorem v386 : t386.check shape ⟨8224,2188⟩ ⟨12,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v380 v385
private def t387 : CoverTree := (.branch 1 13 t375 t386)
private theorem v387 : t387.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v375 v386
private def t388 : CoverTree := .outside
private theorem v388 : t388.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨(-68719476736),790273982464,34359738368⟩ = true := by decide +kernel
private def t389 : CoverTree := .outside
private theorem v389 : t389.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨(-34359738368),790273982464,34359738368⟩ = true := by decide +kernel
private def t390 : CoverTree := (.quad t364 t387 t388 t389)
private theorem v390 : t390.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v364 v387 v388 v389
private def t391 : CoverTree := (.leaf 20 w82)
private theorem v391 : t391.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := by decide +kernel
private def t392 : CoverTree := (.leaf 12 w108)
private theorem v392 : t392.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
private def t393 : CoverTree := (.leaf 12 w109)
private theorem v393 : t393.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
private def t394 : CoverTree := (.branch 1 17 (.leaf 23 w83) (.branch 1 19 (.quad (.leaf 12 w110) (.leaf 12 w111) .outside .outside) (.quad (.leaf 12 w110) (.leaf 12 w111) .outside .outside)))
private theorem v394 : t394.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
private def t395 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 12 w112) (.leaf 13 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 12 w112) (.leaf 13 w113) .outside .outside)))
private theorem v395 : t395.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
private def t396 : CoverTree := (.quad t392 t393 t394 t395)
private theorem v396 : t396.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v392 v393 v394 v395
private def t397 : CoverTree := (.leaf 31 w83)
private theorem v397 : t397.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := by decide +kernel
private def t398 : CoverTree := (.branch 2 5 t396 t397)
private theorem v398 : t398.check shape ⟨2080,8332⟩ ⟨12,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v396 v397
private def t399 : CoverTree := (.leaf 12 w108)
private theorem v399 : t399.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
private def t400 : CoverTree := (.leaf 12 w109)
private theorem v400 : t400.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
private def t401 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 12 w110) (.leaf 13 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 12 w110) (.leaf 13 w111) .outside .outside)))
private theorem v401 : t401.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
private def t402 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside)))
private theorem v402 : t402.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
private def t403 : CoverTree := (.quad t399 t400 t401 t402)
private theorem v403 : t403.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v399 v400 v401 v402
private def t404 : CoverTree := (.leaf 12 w108)
private theorem v404 : t404.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
private def t405 : CoverTree := (.leaf 12 w109)
private theorem v405 : t405.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
private def t406 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 12 w110) (.leaf 13 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 12 w110) (.leaf 13 w111) .outside .outside)))
private theorem v406 : t406.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
private def t407 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside)))
private theorem v407 : t407.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
private def t408 : CoverTree := (.quad t404 t405 t406 t407)
private theorem v408 : t408.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v404 v405 v406 v407
private def t409 : CoverTree := (.branch 2 5 t403 t408)
private theorem v409 : t409.check shape ⟨10272,140⟩ ⟨12,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v403 v408
private def t410 : CoverTree := (.branch 1 13 t398 t409)
private theorem v410 : t410.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v398 v409
private def t411 : CoverTree := .outside
private theorem v411 : t411.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨(-68719476736),790273982464,34359738368⟩ = true := by decide +kernel
private def t412 : CoverTree := .outside
private theorem v412 : t412.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨(-34359738368),790273982464,34359738368⟩ = true := by decide +kernel
private def t413 : CoverTree := (.quad t391 t410 t411 t412)
private theorem v413 : t413.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v391 v410 v411 v412
private def t414 : CoverTree := (.branch 1 11 t390 t413)
private theorem v414 : t414.check shape ⟨32,140⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v390 v413
private def t415 : CoverTree := (.branch 1 11 (.quad (.leaf 12 w82) (.leaf 13 w83) .outside .outside) (.quad (.leaf 11 w82) (.leaf 12 w83) .outside .outside))
private theorem v415 : t415.check shape ⟨160,12⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := by decide +kernel
private def t416 : CoverTree := (.branch 1 7 t414 t415)
private theorem v416 : t416.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v414 v415
private def t417 : CoverTree := (.quad t345 t346 t351 t416)
private theorem v417 : t417.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v345 v346 v351 v416
private def t418 : CoverTree := (.branch 2 2 t344 t417)
private theorem v418 : t418.check shape ⟨32,12⟩ ⟨8,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v344 v417
private def t419 : CoverTree := (.branch 1 5 t175 t418)
private theorem v419 : t419.check shape ⟨0,12⟩ ⟨8,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v175 v418
private def t420 : CoverTree := (.leaf 9 w114)
private theorem v420 : t420.check shape ⟨8,4⟩ ⟨8,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := by decide +kernel
private def t421 : CoverTree := (.branch 1 3 t419 t420)
private theorem v421 : t421.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v419 v420
private def t422 : CoverTree := (.leaf 9 w78)
private theorem v422 : t422.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨(-137438953472),687194767360,68719476736⟩ = true := by decide +kernel
private def t423 : CoverTree := (.leaf 8 w79)
private theorem v423 : t423.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨(-68719476736),687194767360,68719476736⟩ = true := by decide +kernel
private def t424 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 10 w80) (.leaf 9 w81) .outside .outside) (.quad (.leaf 10 w80) (.leaf 9 w81) .outside .outside)) (.branch 1 11 (.quad (.leaf 9 w80) (.leaf 9 w81) .outside .outside) (.quad (.leaf 9 w80) (.leaf 9 w81) .outside .outside)))
private theorem v424 : t424.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
private def t425 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 9 w82) (.leaf 9 w83) .outside .outside) (.quad (.leaf 9 w82) (.leaf 9 w83) .outside .outside)) (.branch 1 11 (.quad (.leaf 8 w82) (.leaf 8 w83) .outside .outside) (.quad (.leaf 8 w82) (.leaf 8 w83) .outside .outside)))
private theorem v425 : t425.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := by decide +kernel
private def t426 : CoverTree := (.quad t422 t423 t424 t425)
private theorem v426 : t426.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v422 v423 v424 v425
private def t427 : CoverTree := (.leaf 8 w78)
private theorem v427 : t427.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨(-137438953472),687194767360,68719476736⟩ = true := by decide +kernel
private def t428 : CoverTree := (.leaf 8 w79)
private theorem v428 : t428.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨(-68719476736),687194767360,68719476736⟩ = true := by decide +kernel
private def t429 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 9 w80) (.leaf 8 w81) .outside .outside) (.quad (.leaf 9 w80) (.leaf 8 w81) .outside .outside)) (.branch 1 11 (.quad (.leaf 9 w80) (.leaf 8 w81) .outside .outside) (.quad (.leaf 9 w80) (.leaf 8 w81) .outside .outside)))
private theorem v429 : t429.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
private def t430 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 9 w82) (.leaf 9 w83) .outside .outside) (.quad (.leaf 9 w82) (.leaf 9 w83) .outside .outside)) (.branch 1 11 (.quad (.leaf 8 w82) (.leaf 8 w83) .outside .outside) (.quad (.leaf 8 w82) (.leaf 8 w83) .outside .outside)))
private theorem v430 : t430.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := by decide +kernel
private def t431 : CoverTree := (.quad t427 t428 t429 t430)
private theorem v431 : t431.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v427 v428 v429 v430
private def t432 : CoverTree := (.branch 2 2 t426 t431)
private theorem v432 : t432.check shape ⟨4,40⟩ ⟨8,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v426 v431
private def t433 : CoverTree := (.branch 1 7 (.leaf 19 w78) (.leaf 15 w78))
private theorem v433 : t433.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨(-137438953472),687194767360,68719476736⟩ = true := by decide +kernel
private def t434 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 8 w88) (.leaf 8 w89) (.leaf 11 w90) (.leaf 11 w91)) (.quad (.leaf 8 w88) (.leaf 8 w89) (.leaf 11 w90) (.leaf 11 w91))) (.leaf 13 w79))
private theorem v434 : t434.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨(-68719476736),687194767360,68719476736⟩ = true := by decide +kernel
private def t435 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 12 w92) (.leaf 13 w93) .outside (.leaf 21 w101)) (.quad (.leaf 12 w92) (.leaf 13 w93) .outside (.leaf 25 w101))) (.branch 2 5 (.quad (.leaf 12 w92) (.leaf 13 w93) .outside (.leaf 24 w101)) (.quad (.leaf 12 w92) (.leaf 13 w93) .outside (.branch 1 17 (.leaf 29 w101) (.branch 1 19 (.leaf 34 w101) (.quad .outside (.leaf 15 w94) .outside .outside))))))
private theorem v435 : t435.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,34359738368⟩ = true := by decide +kernel
private def t436 : CoverTree := (.leaf 25 w81)
private theorem v436 : t436.check shape ⟨36,10376⟩ ⟨8,36⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := by decide +kernel
private def t437 : CoverTree := (.leaf 13 w95)
private theorem v437 : t437.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨(-103079215104),755914244096,17179869184⟩ = true := by decide +kernel
private def t438 : CoverTree := (.leaf 13 w96)
private theorem v438 : t438.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨(-85899345920),755914244096,17179869184⟩ = true := by decide +kernel
private def t439 : CoverTree := (.branch 1 17 (.branch 1 19 (.leaf 27 w81) (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside) (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside)))
private theorem v439 : t439.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨(-103079215104),773094113280,17179869184⟩ = true := by decide +kernel
private def t440 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w99) (.leaf 16 w100) .outside .outside) (.quad (.leaf 16 w99) (.leaf 16 w100) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w99) (.leaf 16 w100) .outside .outside) (.quad (.leaf 16 w99) (.leaf 16 w100) .outside .outside)))
private theorem v440 : t440.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨(-85899345920),773094113280,17179869184⟩ = true := by decide +kernel
private def t441 : CoverTree := (.quad t437 t438 t439 t440)
private theorem v441 : t441.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v437 v438 v439 v440
private def t442 : CoverTree := (.branch 2 5 t436 t441)
private theorem v442 : t442.check shape ⟨36,10376⟩ ⟨8,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v436 v441
private def t443 : CoverTree := (.leaf 13 w95)
private theorem v443 : t443.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨(-103079215104),755914244096,17179869184⟩ = true := by decide +kernel
private def t444 : CoverTree := (.leaf 14 w96)
private theorem v444 : t444.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨(-85899345920),755914244096,17179869184⟩ = true := by decide +kernel
private def t445 : CoverTree := (.branch 1 17 (.leaf 32 w81) (.branch 1 19 (.quad (.leaf 15 w97) (.leaf 16 w98) .outside .outside) (.quad (.leaf 15 w97) (.leaf 16 w98) .outside .outside)))
private theorem v445 : t445.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨(-103079215104),773094113280,17179869184⟩ = true := by decide +kernel
private def t446 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 17 w99) (.leaf 17 w100) .outside .outside) (.quad (.leaf 17 w99) (.leaf 17 w100) .outside .outside)) (.branch 1 19 (.quad (.leaf 17 w99) (.leaf 18 w100) .outside .outside) (.quad (.leaf 17 w99) (.leaf 18 w100) .outside .outside)))
private theorem v446 : t446.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨(-85899345920),773094113280,17179869184⟩ = true := by decide +kernel
private def t447 : CoverTree := (.quad t443 t444 t445 t446)
private theorem v447 : t447.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v443 v444 v445 v446
private def t448 : CoverTree := (.leaf 13 w95)
private theorem v448 : t448.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨(-103079215104),755914244096,17179869184⟩ = true := by decide +kernel
private def t449 : CoverTree := (.leaf 14 w96)
private theorem v449 : t449.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨(-85899345920),755914244096,17179869184⟩ = true := by decide +kernel
private def t450 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside) (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside) (.quad (.leaf 16 w97) (.leaf 16 w98) .outside .outside)))
private theorem v450 : t450.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨(-103079215104),773094113280,17179869184⟩ = true := by decide +kernel
private def t451 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 17 w99) (.leaf 17 w100) .outside .outside) (.quad (.leaf 17 w99) (.leaf 17 w100) .outside .outside)) (.branch 1 19 (.quad (.leaf 17 w99) (.leaf 17 w100) .outside .outside) (.quad (.leaf 17 w99) (.leaf 17 w100) .outside .outside)))
private theorem v451 : t451.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨(-85899345920),773094113280,17179869184⟩ = true := by decide +kernel
private def t452 : CoverTree := (.quad t448 t449 t450 t451)
private theorem v452 : t452.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v448 v449 v450 v451
private def t453 : CoverTree := (.branch 2 5 t447 t452)
private theorem v453 : t453.check shape ⟨8228,2184⟩ ⟨8,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v447 v452
private def t454 : CoverTree := (.branch 1 13 t442 t453)
private theorem v454 : t454.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v442 v453
private def t455 : CoverTree := .outside
private theorem v455 : t455.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨(-137438953472),790273982464,34359738368⟩ = true := by decide +kernel
private def t456 : CoverTree := .outside
private theorem v456 : t456.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨(-103079215104),790273982464,34359738368⟩ = true := by decide +kernel
private def t457 : CoverTree := (.quad t435 t454 t455 t456)
private theorem v457 : t457.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v435 v454 v455 v456
private def t458 : CoverTree := (.branch 2 5 (.quad (.leaf 12 w92) (.leaf 13 w93) .outside (.branch 1 17 (.branch 1 19 (.leaf 27 w101) (.quad .outside (.leaf 14 w94) .outside .outside)) (.branch 1 19 (.quad .outside (.leaf 14 w94) .outside .outside) (.quad .outside (.leaf 14 w94) .outside .outside)))) (.quad (.leaf 12 w92) (.leaf 13 w93) .outside (.branch 1 17 (.branch 1 19 (.quad .outside (.leaf 15 w94) .outside .outside) (.quad .outside (.leaf 15 w94) .outside .outside)) (.branch 1 19 (.quad .outside (.leaf 15 w94) .outside .outside) (.quad .outside (.leaf 15 w94) .outside .outside)))))
private theorem v458 : t458.check shape ⟨2084,8328⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,34359738368⟩ = true := by decide +kernel
private def t459 : CoverTree := (.branch 2 5 (.quad (.leaf 12 w92) (.leaf 13 w93) .outside (.branch 1 17 (.branch 1 19 (.quad .outside (.leaf 14 w94) .outside .outside) (.quad .outside (.leaf 14 w94) .outside .outside)) (.branch 1 19 (.quad .outside (.leaf 14 w94) .outside .outside) (.quad .outside (.leaf 14 w94) .outside .outside)))) (.quad (.leaf 12 w92) (.leaf 13 w93) .outside (.branch 1 17 (.branch 1 19 (.quad .outside (.leaf 15 w94) .outside .outside) (.quad .outside (.leaf 15 w94) .outside .outside)) (.branch 1 19 (.quad .outside (.leaf 15 w94) .outside .outside) (.quad .outside (.leaf 15 w94) .outside .outside)))))
private theorem v459 : t459.check shape ⟨10276,136⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,34359738368⟩ = true := by decide +kernel
private def t460 : CoverTree := (.branch 1 13 t458 t459)
private theorem v460 : t460.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v458 v459
private def t461 : CoverTree := (.leaf 13 w95)
private theorem v461 : t461.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨(-103079215104),755914244096,17179869184⟩ = true := by decide +kernel
private def t462 : CoverTree := (.leaf 13 w96)
private theorem v462 : t462.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨(-85899345920),755914244096,17179869184⟩ = true := by decide +kernel
private def t463 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w97) (.leaf 14 w98) .outside .outside) (.quad (.leaf 14 w97) (.leaf 14 w98) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w97) (.leaf 14 w98) .outside .outside) (.quad (.leaf 14 w97) (.leaf 14 w98) .outside .outside)))
private theorem v463 : t463.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨(-103079215104),773094113280,17179869184⟩ = true := by decide +kernel
private def t464 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w99) (.leaf 14 w100) .outside .outside) (.quad (.leaf 14 w99) (.leaf 14 w100) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w99) (.leaf 14 w100) .outside .outside) (.quad (.leaf 14 w99) (.leaf 14 w100) .outside .outside)))
private theorem v464 : t464.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨(-85899345920),773094113280,17179869184⟩ = true := by decide +kernel
private def t465 : CoverTree := (.quad t461 t462 t463 t464)
private theorem v465 : t465.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v461 v462 v463 v464
private def t466 : CoverTree := (.leaf 13 w95)
private theorem v466 : t466.check shape ⟨2084,8328⟩ ⟨40,4⟩ ⟨(-103079215104),755914244096,17179869184⟩ = true := by decide +kernel
private def t467 : CoverTree := (.leaf 13 w96)
private theorem v467 : t467.check shape ⟨2084,8328⟩ ⟨40,4⟩ ⟨(-85899345920),755914244096,17179869184⟩ = true := by decide +kernel
private def t468 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside) (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside) (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside)))
private theorem v468 : t468.check shape ⟨2084,8328⟩ ⟨40,4⟩ ⟨(-103079215104),773094113280,17179869184⟩ = true := by decide +kernel
private def t469 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w99) (.leaf 14 w100) .outside .outside) (.quad (.leaf 15 w99) (.leaf 14 w100) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w99) (.leaf 14 w100) .outside .outside) (.quad (.leaf 15 w99) (.leaf 14 w100) .outside .outside)))
private theorem v469 : t469.check shape ⟨2084,8328⟩ ⟨40,4⟩ ⟨(-85899345920),773094113280,17179869184⟩ = true := by decide +kernel
private def t470 : CoverTree := (.quad t466 t467 t468 t469)
private theorem v470 : t470.check shape ⟨2084,8328⟩ ⟨40,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v466 v467 v468 v469
private def t471 : CoverTree := (.branch 2 5 t465 t470)
private theorem v471 : t471.check shape ⟨2084,8328⟩ ⟨8,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v465 v470
private def t472 : CoverTree := (.leaf 13 w95)
private theorem v472 : t472.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨(-103079215104),755914244096,17179869184⟩ = true := by decide +kernel
private def t473 : CoverTree := (.leaf 13 w96)
private theorem v473 : t473.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨(-85899345920),755914244096,17179869184⟩ = true := by decide +kernel
private def t474 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside) (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside) (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside)))
private theorem v474 : t474.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨(-103079215104),773094113280,17179869184⟩ = true := by decide +kernel
private def t475 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w99) (.leaf 15 w100) .outside .outside) (.quad (.leaf 15 w99) (.leaf 15 w100) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w99) (.leaf 15 w100) .outside .outside) (.quad (.leaf 15 w99) (.leaf 15 w100) .outside .outside)))
private theorem v475 : t475.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨(-85899345920),773094113280,17179869184⟩ = true := by decide +kernel
private def t476 : CoverTree := (.quad t472 t473 t474 t475)
private theorem v476 : t476.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v472 v473 v474 v475
private def t477 : CoverTree := (.leaf 13 w95)
private theorem v477 : t477.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨(-103079215104),755914244096,17179869184⟩ = true := by decide +kernel
private def t478 : CoverTree := (.leaf 13 w96)
private theorem v478 : t478.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨(-85899345920),755914244096,17179869184⟩ = true := by decide +kernel
private def t479 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside) (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside) (.quad (.leaf 15 w97) (.leaf 15 w98) .outside .outside)))
private theorem v479 : t479.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨(-103079215104),773094113280,17179869184⟩ = true := by decide +kernel
private def t480 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w99) (.leaf 15 w100) .outside .outside) (.quad (.leaf 15 w99) (.leaf 15 w100) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w99) (.leaf 15 w100) .outside .outside) (.quad (.leaf 15 w99) (.leaf 15 w100) .outside .outside)))
private theorem v480 : t480.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨(-85899345920),773094113280,17179869184⟩ = true := by decide +kernel
private def t481 : CoverTree := (.quad t477 t478 t479 t480)
private theorem v481 : t481.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v477 v478 v479 v480
private def t482 : CoverTree := (.branch 2 5 t476 t481)
private theorem v482 : t482.check shape ⟨10276,136⟩ ⟨8,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v476 v481
private def t483 : CoverTree := (.branch 1 13 t471 t482)
private theorem v483 : t483.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v471 v482
private def t484 : CoverTree := .outside
private theorem v484 : t484.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨(-137438953472),790273982464,34359738368⟩ = true := by decide +kernel
private def t485 : CoverTree := .outside
private theorem v485 : t485.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨(-103079215104),790273982464,34359738368⟩ = true := by decide +kernel
private def t486 : CoverTree := (.quad t460 t483 t484 t485)
private theorem v486 : t486.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v460 v483 v484 v485
private def t487 : CoverTree := (.branch 1 11 t457 t486)
private theorem v487 : t487.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v457 v486
private def t488 : CoverTree := (.quad (.branch 1 13 (.branch 2 5 (.quad (.leaf 11 w92) (.leaf 11 w93) .outside (.leaf 14 w101)) (.quad (.leaf 11 w92) (.leaf 11 w93) .outside (.leaf 15 w101))) (.branch 2 5 (.quad (.leaf 11 w92) (.leaf 11 w93) .outside (.leaf 14 w101)) (.quad (.leaf 11 w92) (.leaf 11 w93) .outside (.leaf 15 w101)))) (.leaf 15 w81) .outside .outside)
private theorem v488 : t488.check shape ⟨164,2056⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
private def t489 : CoverTree := (.quad (.branch 1 13 (.branch 2 5 (.quad (.leaf 11 w92) (.leaf 11 w93) .outside (.leaf 14 w101)) (.quad (.leaf 11 w92) (.leaf 11 w93) .outside (.leaf 15 w101))) (.branch 2 5 (.quad (.leaf 11 w92) (.leaf 11 w93) .outside (.leaf 14 w101)) (.quad (.leaf 11 w92) (.leaf 11 w93) .outside (.leaf 15 w101)))) (.leaf 15 w81) .outside .outside)
private theorem v489 : t489.check shape ⟨2212,8⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
private def t490 : CoverTree := (.branch 1 11 t488 t489)
private theorem v490 : t490.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v488 v489
private def t491 : CoverTree := (.branch 1 7 t487 t490)
private theorem v491 : t491.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v487 v490
private def t492 : CoverTree := (.leaf 13 w102)
private theorem v492 : t492.check shape ⟨36,10376⟩ ⟨8,36⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
private def t493 : CoverTree := (.leaf 13 w103)
private theorem v493 : t493.check shape ⟨36,10376⟩ ⟨8,36⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
private def t494 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w104) (.leaf 15 w105) .outside .outside) (.quad (.leaf 15 w104) (.leaf 15 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w104) (.leaf 15 w105) .outside .outside) (.quad (.leaf 15 w104) (.leaf 15 w105) .outside .outside)))
private theorem v494 : t494.check shape ⟨36,10376⟩ ⟨8,36⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
private def t495 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w106) (.leaf 15 w107) .outside .outside) (.quad (.leaf 15 w106) (.leaf 15 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w106) (.leaf 15 w107) .outside .outside) (.quad (.leaf 15 w106) (.leaf 15 w107) .outside .outside)))
private theorem v495 : t495.check shape ⟨36,10376⟩ ⟨8,36⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
private def t496 : CoverTree := (.quad t492 t493 t494 t495)
private theorem v496 : t496.check shape ⟨36,10376⟩ ⟨8,36⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v492 v493 v494 v495
private def t497 : CoverTree := (.leaf 13 w102)
private theorem v497 : t497.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
private def t498 : CoverTree := (.leaf 13 w103)
private theorem v498 : t498.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
private def t499 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside) (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside) (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside)))
private theorem v499 : t499.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
private def t500 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside) (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside) (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside)))
private theorem v500 : t500.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
private def t501 : CoverTree := (.quad t497 t498 t499 t500)
private theorem v501 : t501.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v497 v498 v499 v500
private def t502 : CoverTree := (.branch 2 5 t496 t501)
private theorem v502 : t502.check shape ⟨36,10376⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v496 v501
private def t503 : CoverTree := (.leaf 14 w102)
private theorem v503 : t503.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
private def t504 : CoverTree := (.leaf 14 w103)
private theorem v504 : t504.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
private def t505 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w104) (.leaf 16 w105) .outside .outside) (.quad (.leaf 15 w104) (.leaf 16 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w104) (.leaf 16 w105) .outside .outside) (.quad (.leaf 15 w104) (.leaf 16 w105) .outside .outside)))
private theorem v505 : t505.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
private def t506 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w106) (.leaf 16 w107) .outside .outside) (.quad (.leaf 16 w106) (.leaf 16 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w106) (.leaf 16 w107) .outside .outside) (.quad (.leaf 16 w106) (.leaf 16 w107) .outside .outside)))
private theorem v506 : t506.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
private def t507 : CoverTree := (.quad t503 t504 t505 t506)
private theorem v507 : t507.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v503 v504 v505 v506
private def t508 : CoverTree := (.leaf 14 w102)
private theorem v508 : t508.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
private def t509 : CoverTree := (.leaf 14 w103)
private theorem v509 : t509.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
private def t510 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w104) (.leaf 15 w105) .outside .outside) (.quad (.leaf 15 w104) (.leaf 15 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w104) (.leaf 15 w105) .outside .outside) (.quad (.leaf 15 w104) (.leaf 15 w105) .outside .outside)))
private theorem v510 : t510.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
private def t511 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w106) (.leaf 16 w107) .outside .outside) (.quad (.leaf 16 w106) (.leaf 16 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w106) (.leaf 16 w107) .outside .outside) (.quad (.leaf 16 w106) (.leaf 16 w107) .outside .outside)))
private theorem v511 : t511.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
private def t512 : CoverTree := (.quad t508 t509 t510 t511)
private theorem v512 : t512.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v508 v509 v510 v511
private def t513 : CoverTree := (.branch 2 5 t507 t512)
private theorem v513 : t513.check shape ⟨8228,2184⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v507 v512
private def t514 : CoverTree := (.branch 1 13 t502 t513)
private theorem v514 : t514.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v502 v513
private def t515 : CoverTree := (.leaf 13 w108)
private theorem v515 : t515.check shape ⟨36,10376⟩ ⟨8,36⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
private def t516 : CoverTree := (.leaf 13 w109)
private theorem v516 : t516.check shape ⟨36,10376⟩ ⟨8,36⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
private def t517 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 15 w110) (.leaf 14 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 15 w110) (.leaf 14 w111) .outside .outside)))
private theorem v517 : t517.check shape ⟨36,10376⟩ ⟨8,36⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
private def t518 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)))
private theorem v518 : t518.check shape ⟨36,10376⟩ ⟨8,36⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
private def t519 : CoverTree := (.quad t515 t516 t517 t518)
private theorem v519 : t519.check shape ⟨36,10376⟩ ⟨8,36⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v515 v516 v517 v518
private def t520 : CoverTree := (.leaf 13 w108)
private theorem v520 : t520.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
private def t521 : CoverTree := (.leaf 13 w109)
private theorem v521 : t521.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
private def t522 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)))
private theorem v522 : t522.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
private def t523 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)))
private theorem v523 : t523.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
private def t524 : CoverTree := (.quad t520 t521 t522 t523)
private theorem v524 : t524.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v520 v521 v522 v523
private def t525 : CoverTree := (.branch 2 5 t519 t524)
private theorem v525 : t525.check shape ⟨36,10376⟩ ⟨8,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v519 v524
private def t526 : CoverTree := (.leaf 14 w108)
private theorem v526 : t526.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
private def t527 : CoverTree := (.leaf 14 w109)
private theorem v527 : t527.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
private def t528 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w110) (.leaf 16 w111) .outside .outside) (.quad (.leaf 16 w110) (.leaf 16 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 17 w110) (.leaf 16 w111) .outside .outside) (.quad (.leaf 17 w110) (.leaf 16 w111) .outside .outside)))
private theorem v528 : t528.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
private def t529 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w112) (.leaf 15 w113) .outside .outside) (.quad (.leaf 16 w112) (.leaf 15 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w112) (.leaf 15 w113) .outside .outside) (.quad (.leaf 16 w112) (.leaf 15 w113) .outside .outside)))
private theorem v529 : t529.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
private def t530 : CoverTree := (.quad t526 t527 t528 t529)
private theorem v530 : t530.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v526 v527 v528 v529
private def t531 : CoverTree := (.leaf 14 w108)
private theorem v531 : t531.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
private def t532 : CoverTree := (.leaf 14 w109)
private theorem v532 : t532.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
private def t533 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w110) (.leaf 15 w111) .outside .outside) (.quad (.leaf 15 w110) (.leaf 15 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w110) (.leaf 15 w111) .outside .outside) (.quad (.leaf 15 w110) (.leaf 15 w111) .outside .outside)))
private theorem v533 : t533.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
private def t534 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w112) (.leaf 15 w113) .outside .outside) (.quad (.leaf 15 w112) (.leaf 15 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w112) (.leaf 15 w113) .outside .outside) (.quad (.leaf 15 w112) (.leaf 15 w113) .outside .outside)))
private theorem v534 : t534.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
private def t535 : CoverTree := (.quad t531 t532 t533 t534)
private theorem v535 : t535.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v531 v532 v533 v534
private def t536 : CoverTree := (.branch 2 5 t530 t535)
private theorem v536 : t536.check shape ⟨8228,2184⟩ ⟨8,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v530 v535
private def t537 : CoverTree := (.branch 1 13 t525 t536)
private theorem v537 : t537.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v525 v536
private def t538 : CoverTree := .outside
private theorem v538 : t538.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨(-68719476736),790273982464,34359738368⟩ = true := by decide +kernel
private def t539 : CoverTree := .outside
private theorem v539 : t539.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨(-34359738368),790273982464,34359738368⟩ = true := by decide +kernel
private def t540 : CoverTree := (.quad t514 t537 t538 t539)
private theorem v540 : t540.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v514 v537 v538 v539
private def t541 : CoverTree := (.leaf 13 w102)
private theorem v541 : t541.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
private def t542 : CoverTree := (.leaf 13 w103)
private theorem v542 : t542.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
private def t543 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w104) (.leaf 13 w105) .outside .outside) (.quad (.leaf 13 w104) (.leaf 13 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w104) (.leaf 13 w105) .outside .outside) (.quad (.leaf 13 w104) (.leaf 13 w105) .outside .outside)))
private theorem v543 : t543.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
private def t544 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)))
private theorem v544 : t544.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
private def t545 : CoverTree := (.quad t541 t542 t543 t544)
private theorem v545 : t545.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v541 v542 v543 v544
private def t546 : CoverTree := (.leaf 13 w102)
private theorem v546 : t546.check shape ⟨2084,8328⟩ ⟨40,4⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
private def t547 : CoverTree := (.leaf 13 w103)
private theorem v547 : t547.check shape ⟨2084,8328⟩ ⟨40,4⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
private def t548 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w104) (.leaf 13 w105) .outside .outside) (.quad (.leaf 13 w104) (.leaf 13 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w104) (.leaf 13 w105) .outside .outside) (.quad (.leaf 13 w104) (.leaf 13 w105) .outside .outside)))
private theorem v548 : t548.check shape ⟨2084,8328⟩ ⟨40,4⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
private def t549 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)))
private theorem v549 : t549.check shape ⟨2084,8328⟩ ⟨40,4⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
private def t550 : CoverTree := (.quad t546 t547 t548 t549)
private theorem v550 : t550.check shape ⟨2084,8328⟩ ⟨40,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v546 v547 v548 v549
private def t551 : CoverTree := (.branch 2 5 t545 t550)
private theorem v551 : t551.check shape ⟨2084,8328⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v545 v550
private def t552 : CoverTree := (.leaf 13 w102)
private theorem v552 : t552.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
private def t553 : CoverTree := (.leaf 13 w103)
private theorem v553 : t553.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
private def t554 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside) (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside) (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside)))
private theorem v554 : t554.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
private def t555 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside) (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside) (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside)))
private theorem v555 : t555.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
private def t556 : CoverTree := (.quad t552 t553 t554 t555)
private theorem v556 : t556.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v552 v553 v554 v555
private def t557 : CoverTree := (.leaf 13 w102)
private theorem v557 : t557.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
private def t558 : CoverTree := (.leaf 13 w103)
private theorem v558 : t558.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
private def t559 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside) (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside) (.quad (.leaf 14 w104) (.leaf 14 w105) .outside .outside)))
private theorem v559 : t559.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
private def t560 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside) (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside) (.quad (.leaf 14 w106) (.leaf 14 w107) .outside .outside)))
private theorem v560 : t560.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
private def t561 : CoverTree := (.quad t557 t558 t559 t560)
private theorem v561 : t561.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v557 v558 v559 v560
private def t562 : CoverTree := (.branch 2 5 t556 t561)
private theorem v562 : t562.check shape ⟨10276,136⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v556 v561
private def t563 : CoverTree := (.branch 1 13 t551 t562)
private theorem v563 : t563.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v551 v562
private def t564 : CoverTree := (.leaf 12 w108)
private theorem v564 : t564.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
private def t565 : CoverTree := (.leaf 12 w109)
private theorem v565 : t565.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
private def t566 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)))
private theorem v566 : t566.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
private def t567 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside)))
private theorem v567 : t567.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
private def t568 : CoverTree := (.quad t564 t565 t566 t567)
private theorem v568 : t568.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v564 v565 v566 v567
private def t569 : CoverTree := (.leaf 12 w108)
private theorem v569 : t569.check shape ⟨2084,8328⟩ ⟨40,4⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
private def t570 : CoverTree := (.leaf 12 w109)
private theorem v570 : t570.check shape ⟨2084,8328⟩ ⟨40,4⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
private def t571 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)))
private theorem v571 : t571.check shape ⟨2084,8328⟩ ⟨40,4⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
private def t572 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside)))
private theorem v572 : t572.check shape ⟨2084,8328⟩ ⟨40,4⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
private def t573 : CoverTree := (.quad t569 t570 t571 t572)
private theorem v573 : t573.check shape ⟨2084,8328⟩ ⟨40,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v569 v570 v571 v572
private def t574 : CoverTree := (.branch 2 5 t568 t573)
private theorem v574 : t574.check shape ⟨2084,8328⟩ ⟨8,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v568 v573
private def t575 : CoverTree := (.leaf 13 w108)
private theorem v575 : t575.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
private def t576 : CoverTree := (.leaf 13 w109)
private theorem v576 : t576.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
private def t577 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)))
private theorem v577 : t577.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
private def t578 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 13 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 13 w113) .outside .outside)))
private theorem v578 : t578.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
private def t579 : CoverTree := (.quad t575 t576 t577 t578)
private theorem v579 : t579.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v575 v576 v577 v578
private def t580 : CoverTree := (.leaf 13 w108)
private theorem v580 : t580.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
private def t581 : CoverTree := (.leaf 13 w109)
private theorem v581 : t581.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
private def t582 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)))
private theorem v582 : t582.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
private def t583 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 13 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 13 w113) .outside .outside)))
private theorem v583 : t583.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
private def t584 : CoverTree := (.quad t580 t581 t582 t583)
private theorem v584 : t584.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v580 v581 v582 v583
private def t585 : CoverTree := (.branch 2 5 t579 t584)
private theorem v585 : t585.check shape ⟨10276,136⟩ ⟨8,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v579 v584
private def t586 : CoverTree := (.branch 1 13 t574 t585)
private theorem v586 : t586.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v574 v585
private def t587 : CoverTree := .outside
private theorem v587 : t587.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨(-68719476736),790273982464,34359738368⟩ = true := by decide +kernel
private def t588 : CoverTree := .outside
private theorem v588 : t588.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨(-34359738368),790273982464,34359738368⟩ = true := by decide +kernel
private def t589 : CoverTree := (.quad t563 t586 t587 t588)
private theorem v589 : t589.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v563 v586 v587 v588
private def t590 : CoverTree := (.branch 1 11 t540 t589)
private theorem v590 : t590.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v540 v589
private def t591 : CoverTree := (.branch 1 11 (.quad (.leaf 15 w82) (.leaf 14 w83) .outside .outside) (.quad (.leaf 14 w82) (.leaf 13 w83) .outside .outside))
private theorem v591 : t591.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := by decide +kernel
private def t592 : CoverTree := (.branch 1 7 t590 t591)
private theorem v592 : t592.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v590 v591
private def t593 : CoverTree := (.quad t433 t434 t491 t592)
private theorem v593 : t593.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v433 v434 v491 v592
private def t594 : CoverTree := (.leaf 12 w78)
private theorem v594 : t594.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨(-137438953472),687194767360,68719476736⟩ = true := by decide +kernel
private def t595 : CoverTree := (.leaf 20 w79)
private theorem v595 : t595.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨(-68719476736),687194767360,68719476736⟩ = true := by decide +kernel
private def t596 : CoverTree := (.quad (.branch 1 13 (.branch 2 5 (.quad (.leaf 10 w92) (.leaf 10 w93) .outside (.leaf 13 w101)) (.quad (.leaf 10 w92) (.leaf 10 w93) .outside (.leaf 13 w101))) (.branch 2 5 (.quad (.leaf 10 w92) (.leaf 10 w93) .outside (.leaf 13 w101)) (.quad (.leaf 10 w92) (.leaf 10 w93) .outside (.leaf 13 w101)))) (.leaf 15 w81) .outside .outside)
private theorem v596 : t596.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
private def t597 : CoverTree := (.quad (.branch 1 13 (.branch 2 5 (.quad (.leaf 10 w92) (.leaf 10 w93) .outside (.leaf 13 w101)) (.quad (.leaf 10 w92) (.leaf 10 w93) .outside (.leaf 13 w101))) (.branch 2 5 (.quad (.leaf 10 w92) (.leaf 10 w93) .outside (.leaf 13 w101)) (.quad (.leaf 10 w92) (.leaf 10 w93) .outside (.leaf 13 w101)))) (.leaf 15 w81) .outside .outside)
private theorem v597 : t597.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
private def t598 : CoverTree := (.branch 1 11 t596 t597)
private theorem v598 : t598.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v596 v597
private def t599 : CoverTree := (.quad (.branch 1 13 (.leaf 19 w80) (.branch 2 5 (.leaf 19 w80) (.quad (.leaf 9 w92) (.leaf 9 w93) .outside (.leaf 11 w101)))) (.leaf 11 w81) .outside .outside)
private theorem v599 : t599.check shape ⟨164,2056⟩ ⟨12,0⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
private def t600 : CoverTree := (.quad (.branch 1 13 (.branch 2 5 (.leaf 20 w80) (.quad (.leaf 9 w92) (.leaf 9 w93) .outside (.leaf 11 w101))) (.branch 2 5 (.quad (.leaf 9 w92) (.leaf 9 w93) .outside (.leaf 11 w101)) (.quad (.leaf 9 w92) (.leaf 9 w93) .outside (.leaf 11 w101)))) (.leaf 11 w81) .outside .outside)
private theorem v600 : t600.check shape ⟨2212,8⟩ ⟨12,0⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
private def t601 : CoverTree := (.branch 1 11 t599 t600)
private theorem v601 : t601.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v599 v600
private def t602 : CoverTree := (.branch 1 7 t598 t601)
private theorem v602 : t602.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v598 v601
private def t603 : CoverTree := (.leaf 27 w82)
private theorem v603 : t603.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := by decide +kernel
private def t604 : CoverTree := (.leaf 12 w102)
private theorem v604 : t604.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
private def t605 : CoverTree := (.leaf 12 w103)
private theorem v605 : t605.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
private def t606 : CoverTree := (.branch 1 17 (.leaf 31 w82) (.branch 1 19 (.quad (.leaf 12 w104) (.leaf 12 w105) .outside .outside) (.quad (.leaf 12 w104) (.leaf 12 w105) .outside .outside)))
private theorem v606 : t606.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
private def t607 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)))
private theorem v607 : t607.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
private def t608 : CoverTree := (.quad t604 t605 t606 t607)
private theorem v608 : t608.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v604 v605 v606 v607
private def t609 : CoverTree := (.branch 2 5 t603 t608)
private theorem v609 : t609.check shape ⟨36,10376⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v603 v608
private def t610 : CoverTree := (.leaf 12 w102)
private theorem v610 : t610.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
private def t611 : CoverTree := (.leaf 12 w103)
private theorem v611 : t611.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
private def t612 : CoverTree := (.branch 1 17 (.branch 1 19 (.leaf 29 w82) (.quad (.leaf 12 w104) (.leaf 13 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w104) (.leaf 13 w105) .outside .outside) (.quad (.leaf 12 w104) (.leaf 13 w105) .outside .outside)))
private theorem v612 : t612.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
private def t613 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)))
private theorem v613 : t613.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
private def t614 : CoverTree := (.quad t610 t611 t612 t613)
private theorem v614 : t614.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v610 v611 v612 v613
private def t615 : CoverTree := (.leaf 12 w102)
private theorem v615 : t615.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
private def t616 : CoverTree := (.leaf 12 w103)
private theorem v616 : t616.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
private def t617 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w104) (.leaf 13 w105) .outside .outside) (.quad (.leaf 12 w104) (.leaf 13 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w104) (.leaf 13 w105) .outside .outside) (.quad (.leaf 12 w104) (.leaf 13 w105) .outside .outside)))
private theorem v617 : t617.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
private def t618 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside) (.quad (.leaf 13 w106) (.leaf 13 w107) .outside .outside)))
private theorem v618 : t618.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
private def t619 : CoverTree := (.quad t615 t616 t617 t618)
private theorem v619 : t619.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v615 v616 v617 v618
private def t620 : CoverTree := (.branch 2 5 t614 t619)
private theorem v620 : t620.check shape ⟨8228,2184⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v614 v619
private def t621 : CoverTree := (.branch 1 13 t609 t620)
private theorem v621 : t621.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v609 v620
private def t622 : CoverTree := (.leaf 12 w108)
private theorem v622 : t622.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
private def t623 : CoverTree := (.leaf 13 w109)
private theorem v623 : t623.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
private def t624 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)))
private theorem v624 : t624.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
private def t625 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)))
private theorem v625 : t625.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
private def t626 : CoverTree := (.quad t622 t623 t624 t625)
private theorem v626 : t626.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v622 v623 v624 v625
private def t627 : CoverTree := (.leaf 12 w108)
private theorem v627 : t627.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
private def t628 : CoverTree := (.leaf 13 w109)
private theorem v628 : t628.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
private def t629 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)))
private theorem v629 : t629.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
private def t630 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 14 w113) .outside .outside)))
private theorem v630 : t630.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
private def t631 : CoverTree := (.quad t627 t628 t629 t630)
private theorem v631 : t631.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v627 v628 v629 v630
private def t632 : CoverTree := (.branch 2 5 t626 t631)
private theorem v632 : t632.check shape ⟨36,10376⟩ ⟨12,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v626 v631
private def t633 : CoverTree := (.leaf 13 w108)
private theorem v633 : t633.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
private def t634 : CoverTree := (.leaf 14 w109)
private theorem v634 : t634.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
private def t635 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)))
private theorem v635 : t635.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
private def t636 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w112) (.leaf 15 w113) .outside .outside) (.quad (.leaf 15 w112) (.leaf 15 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w112) (.leaf 15 w113) .outside .outside) (.quad (.leaf 15 w112) (.leaf 15 w113) .outside .outside)))
private theorem v636 : t636.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
private def t637 : CoverTree := (.quad t633 t634 t635 t636)
private theorem v637 : t637.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v633 v634 v635 v636
private def t638 : CoverTree := (.leaf 13 w108)
private theorem v638 : t638.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
private def t639 : CoverTree := (.leaf 14 w109)
private theorem v639 : t639.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
private def t640 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside) (.quad (.leaf 14 w110) (.leaf 14 w111) .outside .outside)))
private theorem v640 : t640.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
private def t641 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 15 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 15 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w112) (.leaf 15 w113) .outside .outside) (.quad (.leaf 14 w112) (.leaf 15 w113) .outside .outside)))
private theorem v641 : t641.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
private def t642 : CoverTree := (.quad t638 t639 t640 t641)
private theorem v642 : t642.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v638 v639 v640 v641
private def t643 : CoverTree := (.branch 2 5 t637 t642)
private theorem v643 : t643.check shape ⟨8228,2184⟩ ⟨12,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v637 v642
private def t644 : CoverTree := (.branch 1 13 t632 t643)
private theorem v644 : t644.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v632 v643
private def t645 : CoverTree := .outside
private theorem v645 : t645.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨(-68719476736),790273982464,34359738368⟩ = true := by decide +kernel
private def t646 : CoverTree := .outside
private theorem v646 : t646.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨(-34359738368),790273982464,34359738368⟩ = true := by decide +kernel
private def t647 : CoverTree := (.quad t621 t644 t645 t646)
private theorem v647 : t647.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v621 v644 v645 v646
private def t648 : CoverTree := (.leaf 18 w82)
private theorem v648 : t648.check shape ⟨2084,8328⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := by decide +kernel
private def t649 : CoverTree := (.leaf 11 w102)
private theorem v649 : t649.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
private def t650 : CoverTree := (.leaf 11 w103)
private theorem v650 : t650.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
private def t651 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 11 w104) (.leaf 12 w105) .outside .outside) (.quad (.leaf 11 w104) (.leaf 12 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 11 w104) (.leaf 12 w105) .outside .outside) (.quad (.leaf 11 w104) (.leaf 12 w105) .outside .outside)))
private theorem v651 : t651.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
private def t652 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w106) (.leaf 12 w107) .outside .outside) (.quad (.leaf 12 w106) (.leaf 12 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w106) (.leaf 12 w107) .outside .outside) (.quad (.leaf 12 w106) (.leaf 12 w107) .outside .outside)))
private theorem v652 : t652.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
private def t653 : CoverTree := (.quad t649 t650 t651 t652)
private theorem v653 : t653.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v649 v650 v651 v652
private def t654 : CoverTree := (.leaf 11 w102)
private theorem v654 : t654.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
private def t655 : CoverTree := (.leaf 11 w103)
private theorem v655 : t655.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
private def t656 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 11 w104) (.leaf 12 w105) .outside .outside) (.quad (.leaf 11 w104) (.leaf 12 w105) .outside .outside)) (.branch 1 19 (.quad (.leaf 11 w104) (.leaf 12 w105) .outside .outside) (.quad (.leaf 11 w104) (.leaf 12 w105) .outside .outside)))
private theorem v656 : t656.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
private def t657 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w106) (.leaf 12 w107) .outside .outside) (.quad (.leaf 12 w106) (.leaf 12 w107) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w106) (.leaf 12 w107) .outside .outside) (.quad (.leaf 12 w106) (.leaf 12 w107) .outside .outside)))
private theorem v657 : t657.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
private def t658 : CoverTree := (.quad t654 t655 t656 t657)
private theorem v658 : t658.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v654 v655 v656 v657
private def t659 : CoverTree := (.branch 2 5 t653 t658)
private theorem v659 : t659.check shape ⟨10276,136⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v653 v658
private def t660 : CoverTree := (.branch 1 13 t648 t659)
private theorem v660 : t660.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v648 v659
private def t661 : CoverTree := (.leaf 12 w108)
private theorem v661 : t661.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
private def t662 : CoverTree := (.leaf 12 w109)
private theorem v662 : t662.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
private def t663 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w110) (.leaf 12 w111) .outside .outside) (.quad (.leaf 12 w110) (.leaf 12 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w110) (.leaf 12 w111) .outside .outside) (.quad (.leaf 12 w110) (.leaf 12 w111) .outside .outside)))
private theorem v663 : t663.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
private def t664 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 12 w112) (.leaf 13 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 12 w112) (.leaf 13 w113) .outside .outside)))
private theorem v664 : t664.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
private def t665 : CoverTree := (.quad t661 t662 t663 t664)
private theorem v665 : t665.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v661 v662 v663 v664
private def t666 : CoverTree := (.leaf 12 w108)
private theorem v666 : t666.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
private def t667 : CoverTree := (.leaf 12 w109)
private theorem v667 : t667.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
private def t668 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w110) (.leaf 12 w111) .outside .outside) (.quad (.leaf 12 w110) (.leaf 12 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w110) (.leaf 12 w111) .outside .outside) (.quad (.leaf 12 w110) (.leaf 12 w111) .outside .outside)))
private theorem v668 : t668.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
private def t669 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 12 w112) (.leaf 13 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 12 w112) (.leaf 13 w113) .outside .outside)))
private theorem v669 : t669.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
private def t670 : CoverTree := (.quad t666 t667 t668 t669)
private theorem v670 : t670.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v666 v667 v668 v669
private def t671 : CoverTree := (.branch 2 5 t665 t670)
private theorem v671 : t671.check shape ⟨2084,8328⟩ ⟨12,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v665 v670
private def t672 : CoverTree := (.leaf 12 w108)
private theorem v672 : t672.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
private def t673 : CoverTree := (.leaf 13 w109)
private theorem v673 : t673.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
private def t674 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)))
private theorem v674 : t674.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
private def t675 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside)))
private theorem v675 : t675.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
private def t676 : CoverTree := (.quad t672 t673 t674 t675)
private theorem v676 : t676.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v672 v673 v674 v675
private def t677 : CoverTree := (.leaf 12 w108)
private theorem v677 : t677.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨(-34359738368),755914244096,17179869184⟩ = true := by decide +kernel
private def t678 : CoverTree := (.leaf 13 w109)
private theorem v678 : t678.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨(-17179869184),755914244096,17179869184⟩ = true := by decide +kernel
private def t679 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside) (.quad (.leaf 13 w110) (.leaf 13 w111) .outside .outside)))
private theorem v679 : t679.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨(-34359738368),773094113280,17179869184⟩ = true := by decide +kernel
private def t680 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside) (.quad (.leaf 13 w112) (.leaf 13 w113) .outside .outside)))
private theorem v680 : t680.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨(-17179869184),773094113280,17179869184⟩ = true := by decide +kernel
private def t681 : CoverTree := (.quad t677 t678 t679 t680)
private theorem v681 : t681.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v677 v678 v679 v680
private def t682 : CoverTree := (.branch 2 5 t676 t681)
private theorem v682 : t682.check shape ⟨10276,136⟩ ⟨12,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v676 v681
private def t683 : CoverTree := (.branch 1 13 t671 t682)
private theorem v683 : t683.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v671 v682
private def t684 : CoverTree := .outside
private theorem v684 : t684.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨(-68719476736),790273982464,34359738368⟩ = true := by decide +kernel
private def t685 : CoverTree := .outside
private theorem v685 : t685.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨(-34359738368),790273982464,34359738368⟩ = true := by decide +kernel
private def t686 : CoverTree := (.quad t660 t683 t684 t685)
private theorem v686 : t686.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v660 v683 v684 v685
private def t687 : CoverTree := (.branch 1 11 t647 t686)
private theorem v687 : t687.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v647 v686
private def t688 : CoverTree := (.branch 1 11 (.quad (.leaf 12 w82) (.leaf 14 w83) .outside .outside) (.quad (.leaf 12 w82) (.leaf 13 w83) .outside .outside))
private theorem v688 : t688.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := by decide +kernel
private def t689 : CoverTree := (.branch 1 7 t687 t688)
private theorem v689 : t689.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v687 v688
private def t690 : CoverTree := (.quad t594 t595 t602 t689)
private theorem v690 : t690.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v594 v595 v602 v689
private def t691 : CoverTree := (.branch 2 2 t593 t690)
private theorem v691 : t691.check shape ⟨36,8⟩ ⟨8,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v593 v690
private def t692 : CoverTree := (.branch 1 5 t432 t691)
private theorem v692 : t692.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v432 v691
private def t693 : CoverTree := (.leaf 11 w114)
private theorem v693 : t693.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := by decide +kernel
private def t694 : CoverTree := (.branch 1 3 t692 t693)
private theorem v694 : t694.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v692 v693
private def t695 : CoverTree := (.branch 1 2 t421 t694)
private theorem v695 : t695.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v421 v694
private def t696 : CoverTree := (.quad t74 t75 t164 t695)
private theorem v696 : t696.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-274877906944),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v74 v75 v164 v695
private def t697 : CoverTree := .outside
private theorem v697 : t697.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-549755813888),824633720832,274877906944⟩ = true := by decide +kernel
private def t698 : CoverTree := .outside
private theorem v698 : t698.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-274877906944),824633720832,274877906944⟩ = true := by decide +kernel
private def t699 : CoverTree := (.quad t73 t696 t697 t698)
private theorem v699 : t699.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v73 v696 v697 v698
def left : CoverTree := (.quad t28 t29 t30 t699)
private theorem v700 : left.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v28 v29 v30 v699
private def t701 : CoverTree := (.quad (.leaf 2 w115) (.leaf 4 w116) (.leaf 6 w117) (.quad (.leaf 3 w118) (.leaf 5 w119) (.leaf 6 w120) (.branch 1 2 (.leaf 6 w121) (.leaf 10 w121))))
private theorem v701 : t701.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨0,0,549755813888⟩ = true := by decide +kernel
private def t702 : CoverTree := (.leaf 6 w122)
private theorem v702 : t702.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨549755813888,0,137438953472⟩ = true := by decide +kernel
private def t703 : CoverTree := (.leaf 5 w123)
private theorem v703 : t703.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t704 : CoverTree := (.leaf 9 w123)
private theorem v704 : t704.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t705 : CoverTree := (.leaf 9 w123)
private theorem v705 : t705.check shape ⟨12,32⟩ ⟨8,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t706 : CoverTree := (.quad (.leaf 7 w124) (.branch 1 7 (.leaf 9 w125) (.branch 1 11 (.quad (.leaf 7 w126) .outside (.leaf 7 w127) .outside) (.quad (.leaf 7 w126) .outside (.leaf 7 w127) .outside))) (.leaf 7 w128) (.branch 1 7 (.leaf 9 w123) (.branch 1 11 (.leaf 15 w123) (.quad (.leaf 7 w129) .outside (.leaf 8 w130) .outside))))
private theorem v706 : t706.check shape ⟨44,0⟩ ⟨8,4⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t707 : CoverTree := (.quad (.leaf 8 w124) (.branch 1 7 (.leaf 13 w125) (.branch 1 11 (.quad (.leaf 9 w126) .outside (.leaf 9 w127) .outside) (.quad (.leaf 9 w126) .outside (.leaf 9 w127) .outside))) (.leaf 8 w128) (.branch 1 7 (.leaf 11 w123) (.branch 1 11 (.quad (.leaf 9 w129) .outside (.leaf 9 w130) .outside) (.quad (.leaf 9 w129) .outside (.leaf 9 w130) .outside))))
private theorem v707 : t707.check shape ⟨44,0⟩ ⟨12,0⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t708 : CoverTree := (.branch 2 2 t706 t707)
private theorem v708 : t708.check shape ⟨44,0⟩ ⟨8,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v706 v707
private def t709 : CoverTree := (.branch 1 5 t705 t708)
private theorem v709 : t709.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v705 v708
private def t710 : CoverTree := (.branch 1 3 t704 t709)
private theorem v710 : t710.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v704 v709
private def t711 : CoverTree := (.branch 1 2 t703 t710)
private theorem v711 : t711.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v703 v710
private def t712 : CoverTree := (.leaf 7 w131)
private theorem v712 : t712.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
private def t713 : CoverTree := (.leaf 7 w132)
private theorem v713 : t713.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t714 : CoverTree := (.branch 1 5 (.branch 2 2 (.leaf 9 w132) (.quad (.leaf 5 w133) (.leaf 6 w134) (.leaf 5 w135) .outside)) (.branch 2 2 (.quad (.leaf 6 w133) (.leaf 7 w134) (.leaf 6 w135) .outside) (.quad (.leaf 6 w133) (.leaf 8 w134) (.leaf 6 w135) .outside)))
private theorem v714 : t714.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t715 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 6 w133) (.leaf 7 w134) (.leaf 7 w135) .outside) (.quad (.leaf 7 w133) (.leaf 8 w134) (.leaf 6 w135) .outside)) (.branch 2 2 (.quad (.leaf 7 w133) (.leaf 13 w134) (.leaf 7 w135) .outside) (.quad (.leaf 7 w133) (.leaf 15 w134) (.leaf 7 w135) .outside)))
private theorem v715 : t715.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t716 : CoverTree := (.branch 1 3 t714 t715)
private theorem v716 : t716.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v714 v715
private def t717 : CoverTree := (.branch 1 2 t713 t716)
private theorem v717 : t717.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v713 v716
private def t718 : CoverTree := (.quad t702 t711 t712 t717)
private theorem v718 : t718.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨549755813888,0,274877906944⟩ = true := quad_accept (by decide +kernel) v702 v711 v712 v717
private def t719 : CoverTree := .outside
private theorem v719 : t719.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨824633720832,0,274877906944⟩ = true := by decide +kernel
private def t720 : CoverTree := (.leaf 8 w136)
private theorem v720 : t720.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t721 : CoverTree := (.branch 1 2 (.leaf 6 w137) (.branch 1 3 (.branch 1 5 (.leaf 9 w137) (.branch 2 2 (.quad (.leaf 6 w138) .outside (.leaf 6 w139) .outside) (.quad (.leaf 6 w138) .outside (.leaf 6 w139) .outside))) (.branch 1 5 (.branch 2 2 (.quad (.leaf 7 w138) .outside (.leaf 8 w139) .outside) (.leaf 9 w137)) (.branch 2 2 (.quad (.leaf 8 w138) .outside (.leaf 8 w139) .outside) (.quad (.leaf 7 w138) .outside (.leaf 7 w139) .outside)))))
private theorem v721 : t721.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t722 : CoverTree := (.leaf 9 w140)
private theorem v722 : t722.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t723 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 6 w141) (.leaf 7 w142) (.leaf 7 w143) .outside) (.quad (.leaf 6 w141) (.leaf 6 w142) (.leaf 6 w143) .outside)) (.branch 2 2 (.quad (.leaf 6 w141) (.leaf 7 w142) (.leaf 6 w143) .outside) (.quad (.leaf 5 w141) (.leaf 6 w142) (.leaf 5 w143) .outside)))
private theorem v723 : t723.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t724 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 7 w141) (.leaf 9 w142) (.leaf 7 w143) .outside) (.quad (.leaf 6 w141) (.leaf 7 w142) (.leaf 6 w143) .outside)) (.branch 2 2 (.quad (.leaf 6 w141) (.leaf 8 w142) (.leaf 6 w143) .outside) (.quad (.leaf 6 w141) (.leaf 6 w142) (.leaf 5 w143) .outside)))
private theorem v724 : t724.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t725 : CoverTree := (.branch 1 3 t723 t724)
private theorem v725 : t725.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v723 v724
private def t726 : CoverTree := (.branch 1 2 t722 t725)
private theorem v726 : t726.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v722 v725
private def t727 : CoverTree := .outside
private theorem v727 : t727.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨687194767360,412316860416,137438953472⟩ = true := by decide +kernel
private def t728 : CoverTree := (.quad t720 t721 t726 t727)
private theorem v728 : t728.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨549755813888,274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v720 v721 v726 v727
private def t729 : CoverTree := .outside
private theorem v729 : t729.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨824633720832,274877906944,274877906944⟩ = true := by decide +kernel
private def t730 : CoverTree := (.quad t718 t719 t728 t729)
private theorem v730 : t730.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨549755813888,0,549755813888⟩ = true := quad_accept (by decide +kernel) v718 v719 v728 v729
private def t731 : CoverTree := (.branch 1 2 (.leaf 10 w144) (.leaf 11 w144))
private theorem v731 : t731.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨0,549755813888,137438953472⟩ = true := by decide +kernel
private def t732 : CoverTree := (.branch 1 2 (.branch 1 3 (.leaf 9 w145) (.leaf 6 w145)) (.branch 1 3 (.branch 1 5 (.leaf 11 w145) (.branch 2 2 (.leaf 11 w145) (.quad (.leaf 5 w146) (.leaf 5 w147) (.leaf 8 w148) (.leaf 8 w149)))) (.leaf 6 w145)))
private theorem v732 : t732.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨137438953472,549755813888,137438953472⟩ = true := by decide +kernel
private def t733 : CoverTree := (.leaf 8 w150)
private theorem v733 : t733.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨0,687194767360,68719476736⟩ = true := by decide +kernel
private def t734 : CoverTree := (.leaf 8 w151)
private theorem v734 : t734.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨68719476736,687194767360,68719476736⟩ = true := by decide +kernel
private def t735 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 9 w152) (.leaf 9 w153) .outside .outside) (.quad (.leaf 9 w152) (.leaf 9 w153) .outside .outside)) (.branch 1 11 (.quad (.leaf 8 w152) (.leaf 8 w153) .outside .outside) (.quad (.leaf 8 w152) (.leaf 8 w153) .outside .outside)))
private theorem v735 : t735.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨0,755914244096,68719476736⟩ = true := by decide +kernel
private def t736 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 8 w154) (.leaf 9 w155) .outside .outside) (.quad (.leaf 8 w154) (.leaf 9 w155) .outside .outside)) (.branch 1 11 (.quad (.leaf 8 w154) (.leaf 9 w155) .outside .outside) (.quad (.leaf 8 w154) (.leaf 9 w155) .outside .outside)))
private theorem v736 : t736.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
private def t737 : CoverTree := (.quad t733 t734 t735 t736)
private theorem v737 : t737.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨0,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v733 v734 v735 v736
private def t738 : CoverTree := (.leaf 8 w150)
private theorem v738 : t738.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨0,687194767360,68719476736⟩ = true := by decide +kernel
private def t739 : CoverTree := (.leaf 9 w151)
private theorem v739 : t739.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨68719476736,687194767360,68719476736⟩ = true := by decide +kernel
private def t740 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 9 w152) (.leaf 9 w153) .outside .outside) (.quad (.leaf 9 w152) (.leaf 9 w153) .outside .outside)) (.branch 1 11 (.quad (.leaf 8 w152) (.leaf 8 w153) .outside .outside) (.quad (.leaf 8 w152) (.leaf 8 w153) .outside .outside)))
private theorem v740 : t740.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨0,755914244096,68719476736⟩ = true := by decide +kernel
private def t741 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 9 w154) (.leaf 10 w155) .outside .outside) (.quad (.leaf 9 w154) (.leaf 10 w155) .outside .outside)) (.branch 1 11 (.quad (.leaf 9 w154) (.leaf 9 w155) .outside .outside) (.quad (.leaf 9 w154) (.leaf 9 w155) .outside .outside)))
private theorem v741 : t741.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
private def t742 : CoverTree := (.quad t738 t739 t740 t741)
private theorem v742 : t742.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨0,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v738 v739 v740 v741
private def t743 : CoverTree := (.branch 2 2 t737 t742)
private theorem v743 : t743.check shape ⟨0,44⟩ ⟨8,0⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v737 v742
private def t744 : CoverTree := (.leaf 20 w150)
private theorem v744 : t744.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨0,687194767360,68719476736⟩ = true := by decide +kernel
private def t745 : CoverTree := (.leaf 12 w151)
private theorem v745 : t745.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨68719476736,687194767360,68719476736⟩ = true := by decide +kernel
private def t746 : CoverTree := (.leaf 13 w156)
private theorem v746 : t746.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
private def t747 : CoverTree := (.leaf 12 w157)
private theorem v747 : t747.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
private def t748 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)))
private theorem v748 : t748.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
private def t749 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)))
private theorem v749 : t749.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
private def t750 : CoverTree := (.quad t746 t747 t748 t749)
private theorem v750 : t750.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v746 v747 v748 v749
private def t751 : CoverTree := (.leaf 13 w156)
private theorem v751 : t751.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
private def t752 : CoverTree := (.leaf 12 w157)
private theorem v752 : t752.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
private def t753 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)))
private theorem v753 : t753.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
private def t754 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)))
private theorem v754 : t754.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
private def t755 : CoverTree := (.quad t751 t752 t753 t754)
private theorem v755 : t755.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v751 v752 v753 v754
private def t756 : CoverTree := (.branch 2 5 t750 t755)
private theorem v756 : t756.check shape ⟨32,10380⟩ ⟨8,4⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v750 v755
private def t757 : CoverTree := (.leaf 14 w156)
private theorem v757 : t757.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
private def t758 : CoverTree := (.leaf 13 w157)
private theorem v758 : t758.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
private def t759 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w158) (.leaf 15 w159) .outside .outside) (.quad (.leaf 15 w158) (.leaf 15 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w158) (.leaf 15 w159) .outside .outside) (.quad (.leaf 15 w158) (.leaf 15 w159) .outside .outside)))
private theorem v759 : t759.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
private def t760 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)))
private theorem v760 : t760.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
private def t761 : CoverTree := (.quad t757 t758 t759 t760)
private theorem v761 : t761.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v757 v758 v759 v760
private def t762 : CoverTree := (.leaf 14 w156)
private theorem v762 : t762.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
private def t763 : CoverTree := (.leaf 13 w157)
private theorem v763 : t763.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
private def t764 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 15 w158) (.leaf 14 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 15 w158) (.leaf 14 w159) .outside .outside)))
private theorem v764 : t764.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
private def t765 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)))
private theorem v765 : t765.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
private def t766 : CoverTree := (.quad t762 t763 t764 t765)
private theorem v766 : t766.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v762 v763 v764 v765
private def t767 : CoverTree := (.branch 2 5 t761 t766)
private theorem v767 : t767.check shape ⟨8224,2188⟩ ⟨8,4⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v761 v766
private def t768 : CoverTree := (.branch 1 13 t756 t767)
private theorem v768 : t768.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v756 v767
private def t769 : CoverTree := (.leaf 27 w153)
private theorem v769 : t769.check shape ⟨32,10380⟩ ⟨8,36⟩ ⟨34359738368,755914244096,34359738368⟩ = true := by decide +kernel
private def t770 : CoverTree := (.leaf 12 w162)
private theorem v770 : t770.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
private def t771 : CoverTree := (.leaf 12 w163)
private theorem v771 : t771.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
private def t772 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)))
private theorem v772 : t772.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
private def t773 : CoverTree := (.branch 1 17 (.leaf 31 w153) (.branch 1 19 (.quad (.leaf 12 w166) (.leaf 12 w167) .outside .outside) (.quad (.leaf 12 w166) (.leaf 12 w167) .outside .outside)))
private theorem v773 : t773.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
private def t774 : CoverTree := (.quad t770 t771 t772 t773)
private theorem v774 : t774.check shape ⟨32,10380⟩ ⟨40,4⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v770 v771 v772 v773
private def t775 : CoverTree := (.branch 2 5 t769 t774)
private theorem v775 : t775.check shape ⟨32,10380⟩ ⟨8,4⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v769 v774
private def t776 : CoverTree := (.leaf 12 w162)
private theorem v776 : t776.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
private def t777 : CoverTree := (.leaf 12 w163)
private theorem v777 : t777.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
private def t778 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)))
private theorem v778 : t778.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
private def t779 : CoverTree := (.branch 1 17 (.branch 1 19 (.leaf 29 w153) (.quad (.leaf 13 w166) (.leaf 12 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w166) (.leaf 12 w167) .outside .outside) (.quad (.leaf 13 w166) (.leaf 12 w167) .outside .outside)))
private theorem v779 : t779.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
private def t780 : CoverTree := (.quad t776 t777 t778 t779)
private theorem v780 : t780.check shape ⟨8224,2188⟩ ⟨8,36⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v776 v777 v778 v779
private def t781 : CoverTree := (.leaf 12 w162)
private theorem v781 : t781.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
private def t782 : CoverTree := (.leaf 12 w163)
private theorem v782 : t782.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
private def t783 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)))
private theorem v783 : t783.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
private def t784 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w166) (.leaf 12 w167) .outside .outside) (.quad (.leaf 13 w166) (.leaf 12 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w166) (.leaf 12 w167) .outside .outside) (.quad (.leaf 13 w166) (.leaf 12 w167) .outside .outside)))
private theorem v784 : t784.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
private def t785 : CoverTree := (.quad t781 t782 t783 t784)
private theorem v785 : t785.check shape ⟨8224,2188⟩ ⟨40,4⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v781 v782 v783 v784
private def t786 : CoverTree := (.branch 2 5 t780 t785)
private theorem v786 : t786.check shape ⟨8224,2188⟩ ⟨8,4⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v780 v785
private def t787 : CoverTree := (.branch 1 13 t775 t786)
private theorem v787 : t787.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v775 v786
private def t788 : CoverTree := .outside
private theorem v788 : t788.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨0,790273982464,34359738368⟩ = true := by decide +kernel
private def t789 : CoverTree := .outside
private theorem v789 : t789.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨34359738368,790273982464,34359738368⟩ = true := by decide +kernel
private def t790 : CoverTree := (.quad t768 t787 t788 t789)
private theorem v790 : t790.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨0,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v768 v787 v788 v789
private def t791 : CoverTree := (.leaf 12 w156)
private theorem v791 : t791.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
private def t792 : CoverTree := (.leaf 12 w157)
private theorem v792 : t792.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
private def t793 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 12 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 12 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 12 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 12 w159) .outside .outside)))
private theorem v793 : t793.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
private def t794 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w160) (.leaf 12 w161) .outside .outside) (.quad (.leaf 12 w160) (.leaf 12 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w160) (.leaf 12 w161) .outside .outside) (.quad (.leaf 12 w160) (.leaf 12 w161) .outside .outside)))
private theorem v794 : t794.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
private def t795 : CoverTree := (.quad t791 t792 t793 t794)
private theorem v795 : t795.check shape ⟨2080,8332⟩ ⟨8,36⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v791 v792 v793 v794
private def t796 : CoverTree := (.leaf 12 w156)
private theorem v796 : t796.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
private def t797 : CoverTree := (.leaf 12 w157)
private theorem v797 : t797.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
private def t798 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 12 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 12 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 12 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 12 w159) .outside .outside)))
private theorem v798 : t798.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
private def t799 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w160) (.leaf 12 w161) .outside .outside) (.quad (.leaf 12 w160) (.leaf 12 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w160) (.leaf 12 w161) .outside .outside) (.quad (.leaf 12 w160) (.leaf 12 w161) .outside .outside)))
private theorem v799 : t799.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
private def t800 : CoverTree := (.quad t796 t797 t798 t799)
private theorem v800 : t800.check shape ⟨2080,8332⟩ ⟨40,4⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v796 v797 v798 v799
private def t801 : CoverTree := (.branch 2 5 t795 t800)
private theorem v801 : t801.check shape ⟨2080,8332⟩ ⟨8,4⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v795 v800
private def t802 : CoverTree := (.leaf 13 w156)
private theorem v802 : t802.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
private def t803 : CoverTree := (.leaf 12 w157)
private theorem v803 : t803.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
private def t804 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside)))
private theorem v804 : t804.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
private def t805 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)))
private theorem v805 : t805.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
private def t806 : CoverTree := (.quad t802 t803 t804 t805)
private theorem v806 : t806.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v802 v803 v804 v805
private def t807 : CoverTree := (.leaf 13 w156)
private theorem v807 : t807.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
private def t808 : CoverTree := (.leaf 12 w157)
private theorem v808 : t808.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
private def t809 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside)))
private theorem v809 : t809.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
private def t810 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)))
private theorem v810 : t810.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
private def t811 : CoverTree := (.quad t807 t808 t809 t810)
private theorem v811 : t811.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v807 v808 v809 v810
private def t812 : CoverTree := (.branch 2 5 t806 t811)
private theorem v812 : t812.check shape ⟨10272,140⟩ ⟨8,4⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v806 v811
private def t813 : CoverTree := (.branch 1 13 t801 t812)
private theorem v813 : t813.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v801 v812
private def t814 : CoverTree := (.leaf 18 w153)
private theorem v814 : t814.check shape ⟨2080,8332⟩ ⟨8,4⟩ ⟨34359738368,755914244096,34359738368⟩ = true := by decide +kernel
private def t815 : CoverTree := (.leaf 11 w162)
private theorem v815 : t815.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
private def t816 : CoverTree := (.leaf 11 w163)
private theorem v816 : t816.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
private def t817 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w164) (.leaf 12 w165) .outside .outside) (.quad (.leaf 12 w164) (.leaf 12 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w164) (.leaf 12 w165) .outside .outside) (.quad (.leaf 12 w164) (.leaf 12 w165) .outside .outside)))
private theorem v817 : t817.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
private def t818 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w166) (.leaf 11 w167) .outside .outside) (.quad (.leaf 12 w166) (.leaf 11 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w166) (.leaf 11 w167) .outside .outside) (.quad (.leaf 12 w166) (.leaf 11 w167) .outside .outside)))
private theorem v818 : t818.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
private def t819 : CoverTree := (.quad t815 t816 t817 t818)
private theorem v819 : t819.check shape ⟨10272,140⟩ ⟨8,36⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v815 v816 v817 v818
private def t820 : CoverTree := (.leaf 11 w162)
private theorem v820 : t820.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
private def t821 : CoverTree := (.leaf 11 w163)
private theorem v821 : t821.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
private def t822 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w164) (.leaf 12 w165) .outside .outside) (.quad (.leaf 12 w164) (.leaf 12 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w164) (.leaf 12 w165) .outside .outside) (.quad (.leaf 12 w164) (.leaf 12 w165) .outside .outside)))
private theorem v822 : t822.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
private def t823 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w166) (.leaf 11 w167) .outside .outside) (.quad (.leaf 12 w166) (.leaf 11 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w166) (.leaf 11 w167) .outside .outside) (.quad (.leaf 12 w166) (.leaf 11 w167) .outside .outside)))
private theorem v823 : t823.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
private def t824 : CoverTree := (.quad t820 t821 t822 t823)
private theorem v824 : t824.check shape ⟨10272,140⟩ ⟨40,4⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v820 v821 v822 v823
private def t825 : CoverTree := (.branch 2 5 t819 t824)
private theorem v825 : t825.check shape ⟨10272,140⟩ ⟨8,4⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v819 v824
private def t826 : CoverTree := (.branch 1 13 t814 t825)
private theorem v826 : t826.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v814 v825
private def t827 : CoverTree := .outside
private theorem v827 : t827.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨0,790273982464,34359738368⟩ = true := by decide +kernel
private def t828 : CoverTree := .outside
private theorem v828 : t828.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨34359738368,790273982464,34359738368⟩ = true := by decide +kernel
private def t829 : CoverTree := (.quad t813 t826 t827 t828)
private theorem v829 : t829.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨0,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v813 v826 v827 v828
private def t830 : CoverTree := (.branch 1 11 t790 t829)
private theorem v830 : t830.check shape ⟨32,140⟩ ⟨8,4⟩ ⟨0,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v790 v829
private def t831 : CoverTree := (.branch 1 11 (.quad (.leaf 14 w152) (.leaf 12 w153) .outside .outside) (.quad (.leaf 13 w152) (.leaf 12 w153) .outside .outside))
private theorem v831 : t831.check shape ⟨160,12⟩ ⟨8,4⟩ ⟨0,755914244096,68719476736⟩ = true := by decide +kernel
private def t832 : CoverTree := (.branch 1 7 t830 t831)
private theorem v832 : t832.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨0,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v830 v831
private def t833 : CoverTree := (.quad (.leaf 15 w154) (.branch 1 13 (.branch 2 5 (.quad (.leaf 10 w168) (.leaf 10 w169) (.leaf 13 w170) .outside) (.quad (.leaf 10 w168) (.leaf 10 w169) (.leaf 13 w170) .outside)) (.branch 2 5 (.quad (.leaf 10 w168) (.leaf 10 w169) (.leaf 13 w170) .outside) (.quad (.leaf 10 w168) (.leaf 10 w169) (.leaf 13 w170) .outside))) .outside .outside)
private theorem v833 : t833.check shape ⟨32,2188⟩ ⟨8,4⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
private def t834 : CoverTree := (.quad (.leaf 15 w154) (.branch 1 13 (.branch 2 5 (.quad (.leaf 10 w168) (.leaf 10 w169) (.leaf 13 w170) .outside) (.quad (.leaf 10 w168) (.leaf 10 w169) (.leaf 13 w170) .outside)) (.branch 2 5 (.quad (.leaf 10 w168) (.leaf 10 w169) (.leaf 13 w170) .outside) (.quad (.leaf 10 w168) (.leaf 10 w169) (.leaf 13 w170) .outside))) .outside .outside)
private theorem v834 : t834.check shape ⟨2080,140⟩ ⟨8,4⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
private def t835 : CoverTree := (.branch 1 11 t833 t834)
private theorem v835 : t835.check shape ⟨32,140⟩ ⟨8,4⟩ ⟨68719476736,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v833 v834
private def t836 : CoverTree := (.quad (.leaf 11 w154) (.branch 1 13 (.leaf 19 w155) (.branch 2 5 (.leaf 19 w155) (.quad (.leaf 9 w168) (.leaf 9 w169) (.leaf 11 w170) .outside))) .outside .outside)
private theorem v836 : t836.check shape ⟨160,2060⟩ ⟨8,4⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
private def t837 : CoverTree := (.quad (.leaf 11 w154) (.branch 1 13 (.branch 2 5 (.leaf 20 w155) (.quad (.leaf 9 w168) (.leaf 9 w169) (.leaf 11 w170) .outside)) (.branch 2 5 (.quad (.leaf 9 w168) (.leaf 9 w169) (.leaf 11 w170) .outside) (.quad (.leaf 9 w168) (.leaf 9 w169) (.leaf 11 w170) .outside))) .outside .outside)
private theorem v837 : t837.check shape ⟨2208,12⟩ ⟨8,4⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
private def t838 : CoverTree := (.branch 1 11 t836 t837)
private theorem v838 : t838.check shape ⟨160,12⟩ ⟨8,4⟩ ⟨68719476736,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v836 v837
private def t839 : CoverTree := (.branch 1 7 t835 t838)
private theorem v839 : t839.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨68719476736,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v835 v838
private def t840 : CoverTree := (.quad t744 t745 t832 t839)
private theorem v840 : t840.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨0,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v744 v745 v832 v839
private def t841 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 8 w171) (.leaf 8 w172) (.leaf 11 w173) (.leaf 11 w174)) (.quad (.leaf 8 w171) (.leaf 8 w172) (.leaf 11 w173) (.leaf 11 w174))) (.leaf 13 w150))
private theorem v841 : t841.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨0,687194767360,68719476736⟩ = true := by decide +kernel
private def t842 : CoverTree := (.branch 1 7 (.leaf 19 w151) (.leaf 15 w151))
private theorem v842 : t842.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨68719476736,687194767360,68719476736⟩ = true := by decide +kernel
private def t843 : CoverTree := (.leaf 13 w156)
private theorem v843 : t843.check shape ⟨32,10380⟩ ⟨12,32⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
private def t844 : CoverTree := (.leaf 13 w157)
private theorem v844 : t844.check shape ⟨32,10380⟩ ⟨12,32⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
private def t845 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)))
private theorem v845 : t845.check shape ⟨32,10380⟩ ⟨12,32⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
private def t846 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 15 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 15 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 15 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 15 w161) .outside .outside)))
private theorem v846 : t846.check shape ⟨32,10380⟩ ⟨12,32⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
private def t847 : CoverTree := (.quad t843 t844 t845 t846)
private theorem v847 : t847.check shape ⟨32,10380⟩ ⟨12,32⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v843 v844 v845 v846
private def t848 : CoverTree := (.leaf 13 w156)
private theorem v848 : t848.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
private def t849 : CoverTree := (.leaf 13 w157)
private theorem v849 : t849.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
private def t850 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)))
private theorem v850 : t850.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
private def t851 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)))
private theorem v851 : t851.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
private def t852 : CoverTree := (.quad t848 t849 t850 t851)
private theorem v852 : t852.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v848 v849 v850 v851
private def t853 : CoverTree := (.branch 2 5 t847 t852)
private theorem v853 : t853.check shape ⟨32,10380⟩ ⟨12,0⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v847 v852
private def t854 : CoverTree := (.leaf 14 w156)
private theorem v854 : t854.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
private def t855 : CoverTree := (.leaf 14 w157)
private theorem v855 : t855.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
private def t856 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w158) (.leaf 16 w159) .outside .outside) (.quad (.leaf 15 w158) (.leaf 16 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w158) (.leaf 16 w159) .outside .outside) (.quad (.leaf 15 w158) (.leaf 16 w159) .outside .outside)))
private theorem v856 : t856.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
private def t857 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w160) (.leaf 16 w161) .outside .outside) (.quad (.leaf 16 w160) (.leaf 16 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w160) (.leaf 17 w161) .outside .outside) (.quad (.leaf 16 w160) (.leaf 17 w161) .outside .outside)))
private theorem v857 : t857.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
private def t858 : CoverTree := (.quad t854 t855 t856 t857)
private theorem v858 : t858.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v854 v855 v856 v857
private def t859 : CoverTree := (.leaf 14 w156)
private theorem v859 : t859.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
private def t860 : CoverTree := (.leaf 14 w157)
private theorem v860 : t860.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
private def t861 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w158) (.leaf 15 w159) .outside .outside) (.quad (.leaf 15 w158) (.leaf 15 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w158) (.leaf 15 w159) .outside .outside) (.quad (.leaf 15 w158) (.leaf 15 w159) .outside .outside)))
private theorem v861 : t861.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
private def t862 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w160) (.leaf 15 w161) .outside .outside) (.quad (.leaf 15 w160) (.leaf 15 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w160) (.leaf 15 w161) .outside .outside) (.quad (.leaf 15 w160) (.leaf 15 w161) .outside .outside)))
private theorem v862 : t862.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
private def t863 : CoverTree := (.quad t859 t860 t861 t862)
private theorem v863 : t863.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v859 v860 v861 v862
private def t864 : CoverTree := (.branch 2 5 t858 t863)
private theorem v864 : t864.check shape ⟨8224,2188⟩ ⟨12,0⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v858 v863
private def t865 : CoverTree := (.branch 1 13 t853 t864)
private theorem v865 : t865.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v853 v864
private def t866 : CoverTree := (.leaf 13 w162)
private theorem v866 : t866.check shape ⟨32,10380⟩ ⟨12,32⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
private def t867 : CoverTree := (.leaf 13 w163)
private theorem v867 : t867.check shape ⟨32,10380⟩ ⟨12,32⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
private def t868 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w164) (.leaf 15 w165) .outside .outside) (.quad (.leaf 15 w164) (.leaf 15 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w164) (.leaf 15 w165) .outside .outside) (.quad (.leaf 15 w164) (.leaf 15 w165) .outside .outside)))
private theorem v868 : t868.check shape ⟨32,10380⟩ ⟨12,32⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
private def t869 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w166) (.leaf 15 w167) .outside .outside) (.quad (.leaf 15 w166) (.leaf 15 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w166) (.leaf 15 w167) .outside .outside) (.quad (.leaf 15 w166) (.leaf 15 w167) .outside .outside)))
private theorem v869 : t869.check shape ⟨32,10380⟩ ⟨12,32⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
private def t870 : CoverTree := (.quad t866 t867 t868 t869)
private theorem v870 : t870.check shape ⟨32,10380⟩ ⟨12,32⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v866 v867 v868 v869
private def t871 : CoverTree := (.leaf 13 w162)
private theorem v871 : t871.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
private def t872 : CoverTree := (.leaf 13 w163)
private theorem v872 : t872.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
private def t873 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside) (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside) (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside)))
private theorem v873 : t873.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
private def t874 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside) (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside) (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside)))
private theorem v874 : t874.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
private def t875 : CoverTree := (.quad t871 t872 t873 t874)
private theorem v875 : t875.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v871 v872 v873 v874
private def t876 : CoverTree := (.branch 2 5 t870 t875)
private theorem v876 : t876.check shape ⟨32,10380⟩ ⟨12,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v870 v875
private def t877 : CoverTree := (.leaf 14 w162)
private theorem v877 : t877.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
private def t878 : CoverTree := (.leaf 14 w163)
private theorem v878 : t878.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
private def t879 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w164) (.leaf 16 w165) .outside .outside) (.quad (.leaf 16 w164) (.leaf 16 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w164) (.leaf 16 w165) .outside .outside) (.quad (.leaf 16 w164) (.leaf 16 w165) .outside .outside)))
private theorem v879 : t879.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
private def t880 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w166) (.leaf 15 w167) .outside .outside) (.quad (.leaf 16 w166) (.leaf 15 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w166) (.leaf 15 w167) .outside .outside) (.quad (.leaf 16 w166) (.leaf 15 w167) .outside .outside)))
private theorem v880 : t880.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
private def t881 : CoverTree := (.quad t877 t878 t879 t880)
private theorem v881 : t881.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v877 v878 v879 v880
private def t882 : CoverTree := (.leaf 14 w162)
private theorem v882 : t882.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
private def t883 : CoverTree := (.leaf 14 w163)
private theorem v883 : t883.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
private def t884 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w164) (.leaf 16 w165) .outside .outside) (.quad (.leaf 16 w164) (.leaf 16 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w164) (.leaf 16 w165) .outside .outside) (.quad (.leaf 16 w164) (.leaf 16 w165) .outside .outside)))
private theorem v884 : t884.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
private def t885 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w166) (.leaf 15 w167) .outside .outside) (.quad (.leaf 15 w166) (.leaf 15 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w166) (.leaf 15 w167) .outside .outside) (.quad (.leaf 15 w166) (.leaf 15 w167) .outside .outside)))
private theorem v885 : t885.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
private def t886 : CoverTree := (.quad t882 t883 t884 t885)
private theorem v886 : t886.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v882 v883 v884 v885
private def t887 : CoverTree := (.branch 2 5 t881 t886)
private theorem v887 : t887.check shape ⟨8224,2188⟩ ⟨12,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v881 v886
private def t888 : CoverTree := (.branch 1 13 t876 t887)
private theorem v888 : t888.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v876 v887
private def t889 : CoverTree := .outside
private theorem v889 : t889.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨0,790273982464,34359738368⟩ = true := by decide +kernel
private def t890 : CoverTree := .outside
private theorem v890 : t890.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨34359738368,790273982464,34359738368⟩ = true := by decide +kernel
private def t891 : CoverTree := (.quad t865 t888 t889 t890)
private theorem v891 : t891.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨0,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v865 v888 v889 v890
private def t892 : CoverTree := (.leaf 12 w156)
private theorem v892 : t892.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
private def t893 : CoverTree := (.leaf 12 w157)
private theorem v893 : t893.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
private def t894 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside)))
private theorem v894 : t894.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
private def t895 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)))
private theorem v895 : t895.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
private def t896 : CoverTree := (.quad t892 t893 t894 t895)
private theorem v896 : t896.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v892 v893 v894 v895
private def t897 : CoverTree := (.leaf 12 w156)
private theorem v897 : t897.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
private def t898 : CoverTree := (.leaf 12 w157)
private theorem v898 : t898.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
private def t899 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside)))
private theorem v899 : t899.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
private def t900 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)))
private theorem v900 : t900.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
private def t901 : CoverTree := (.quad t897 t898 t899 t900)
private theorem v901 : t901.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v897 v898 v899 v900
private def t902 : CoverTree := (.branch 2 5 t896 t901)
private theorem v902 : t902.check shape ⟨2080,8332⟩ ⟨12,0⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v896 v901
private def t903 : CoverTree := (.leaf 13 w156)
private theorem v903 : t903.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
private def t904 : CoverTree := (.leaf 13 w157)
private theorem v904 : t904.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
private def t905 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 14 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 14 w159) .outside .outside)))
private theorem v905 : t905.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
private def t906 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)))
private theorem v906 : t906.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
private def t907 : CoverTree := (.quad t903 t904 t905 t906)
private theorem v907 : t907.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v903 v904 v905 v906
private def t908 : CoverTree := (.leaf 13 w156)
private theorem v908 : t908.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
private def t909 : CoverTree := (.leaf 13 w157)
private theorem v909 : t909.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
private def t910 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 14 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 14 w159) .outside .outside)))
private theorem v910 : t910.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
private def t911 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)))
private theorem v911 : t911.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
private def t912 : CoverTree := (.quad t908 t909 t910 t911)
private theorem v912 : t912.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v908 v909 v910 v911
private def t913 : CoverTree := (.branch 2 5 t907 t912)
private theorem v913 : t913.check shape ⟨10272,140⟩ ⟨12,0⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v907 v912
private def t914 : CoverTree := (.branch 1 13 t902 t913)
private theorem v914 : t914.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v902 v913
private def t915 : CoverTree := (.leaf 13 w162)
private theorem v915 : t915.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
private def t916 : CoverTree := (.leaf 13 w163)
private theorem v916 : t916.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
private def t917 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)))
private theorem v917 : t917.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
private def t918 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w166) (.leaf 13 w167) .outside .outside) (.quad (.leaf 13 w166) (.leaf 13 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w166) (.leaf 13 w167) .outside .outside) (.quad (.leaf 13 w166) (.leaf 13 w167) .outside .outside)))
private theorem v918 : t918.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
private def t919 : CoverTree := (.quad t915 t916 t917 t918)
private theorem v919 : t919.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v915 v916 v917 v918
private def t920 : CoverTree := (.leaf 13 w162)
private theorem v920 : t920.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
private def t921 : CoverTree := (.leaf 13 w163)
private theorem v921 : t921.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
private def t922 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)))
private theorem v922 : t922.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
private def t923 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w166) (.leaf 13 w167) .outside .outside) (.quad (.leaf 13 w166) (.leaf 13 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w166) (.leaf 13 w167) .outside .outside) (.quad (.leaf 13 w166) (.leaf 13 w167) .outside .outside)))
private theorem v923 : t923.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
private def t924 : CoverTree := (.quad t920 t921 t922 t923)
private theorem v924 : t924.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v920 v921 v922 v923
private def t925 : CoverTree := (.branch 2 5 t919 t924)
private theorem v925 : t925.check shape ⟨2080,8332⟩ ⟨12,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v919 v924
private def t926 : CoverTree := (.leaf 13 w162)
private theorem v926 : t926.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
private def t927 : CoverTree := (.leaf 13 w163)
private theorem v927 : t927.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
private def t928 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside) (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside) (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside)))
private theorem v928 : t928.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
private def t929 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside) (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside) (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside)))
private theorem v929 : t929.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
private def t930 : CoverTree := (.quad t926 t927 t928 t929)
private theorem v930 : t930.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v926 v927 v928 v929
private def t931 : CoverTree := (.leaf 13 w162)
private theorem v931 : t931.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
private def t932 : CoverTree := (.leaf 13 w163)
private theorem v932 : t932.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
private def t933 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside) (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside) (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside)))
private theorem v933 : t933.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
private def t934 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside) (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside) (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside)))
private theorem v934 : t934.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
private def t935 : CoverTree := (.quad t931 t932 t933 t934)
private theorem v935 : t935.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v931 v932 v933 v934
private def t936 : CoverTree := (.branch 2 5 t930 t935)
private theorem v936 : t936.check shape ⟨10272,140⟩ ⟨12,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v930 v935
private def t937 : CoverTree := (.branch 1 13 t925 t936)
private theorem v937 : t937.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v925 v936
private def t938 : CoverTree := .outside
private theorem v938 : t938.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨0,790273982464,34359738368⟩ = true := by decide +kernel
private def t939 : CoverTree := .outside
private theorem v939 : t939.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨34359738368,790273982464,34359738368⟩ = true := by decide +kernel
private def t940 : CoverTree := (.quad t914 t937 t938 t939)
private theorem v940 : t940.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨0,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v914 v937 v938 v939
private def t941 : CoverTree := (.branch 1 11 t891 t940)
private theorem v941 : t941.check shape ⟨32,140⟩ ⟨12,0⟩ ⟨0,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v891 v940
private def t942 : CoverTree := (.branch 1 11 (.quad (.leaf 14 w152) (.leaf 15 w153) .outside .outside) (.quad (.leaf 13 w152) (.leaf 14 w153) .outside .outside))
private theorem v942 : t942.check shape ⟨160,12⟩ ⟨12,0⟩ ⟨0,755914244096,68719476736⟩ = true := by decide +kernel
private def t943 : CoverTree := (.branch 1 7 t941 t942)
private theorem v943 : t943.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨0,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v941 v942
private def t944 : CoverTree := (.leaf 25 w154)
private theorem v944 : t944.check shape ⟨32,10380⟩ ⟨12,32⟩ ⟨68719476736,755914244096,34359738368⟩ = true := by decide +kernel
private def t945 : CoverTree := (.leaf 13 w175)
private theorem v945 : t945.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨68719476736,755914244096,17179869184⟩ = true := by decide +kernel
private def t946 : CoverTree := (.leaf 13 w176)
private theorem v946 : t946.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨85899345920,755914244096,17179869184⟩ = true := by decide +kernel
private def t947 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w177) (.leaf 16 w178) .outside .outside) (.quad (.leaf 16 w177) (.leaf 16 w178) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w177) (.leaf 16 w178) .outside .outside) (.quad (.leaf 16 w177) (.leaf 16 w178) .outside .outside)))
private theorem v947 : t947.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨68719476736,773094113280,17179869184⟩ = true := by decide +kernel
private def t948 : CoverTree := (.branch 1 17 (.branch 1 19 (.leaf 27 w154) (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside) (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside)))
private theorem v948 : t948.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨85899345920,773094113280,17179869184⟩ = true := by decide +kernel
private def t949 : CoverTree := (.quad t945 t946 t947 t948)
private theorem v949 : t949.check shape ⟨32,10380⟩ ⟨44,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v945 v946 v947 v948
private def t950 : CoverTree := (.branch 2 5 t944 t949)
private theorem v950 : t950.check shape ⟨32,10380⟩ ⟨12,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v944 v949
private def t951 : CoverTree := (.leaf 14 w175)
private theorem v951 : t951.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨68719476736,755914244096,17179869184⟩ = true := by decide +kernel
private def t952 : CoverTree := (.leaf 13 w176)
private theorem v952 : t952.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨85899345920,755914244096,17179869184⟩ = true := by decide +kernel
private def t953 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 17 w177) (.leaf 17 w178) .outside .outside) (.quad (.leaf 17 w177) (.leaf 17 w178) .outside .outside)) (.branch 1 19 (.quad (.leaf 18 w177) (.leaf 17 w178) .outside .outside) (.quad (.leaf 18 w177) (.leaf 17 w178) .outside .outside)))
private theorem v953 : t953.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨68719476736,773094113280,17179869184⟩ = true := by decide +kernel
private def t954 : CoverTree := (.branch 1 17 (.leaf 32 w154) (.branch 1 19 (.quad (.leaf 16 w179) (.leaf 15 w180) .outside .outside) (.quad (.leaf 16 w179) (.leaf 15 w180) .outside .outside)))
private theorem v954 : t954.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨85899345920,773094113280,17179869184⟩ = true := by decide +kernel
private def t955 : CoverTree := (.quad t951 t952 t953 t954)
private theorem v955 : t955.check shape ⟨8224,2188⟩ ⟨12,32⟩ ⟨68719476736,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v951 v952 v953 v954
private def t956 : CoverTree := (.leaf 14 w175)
private theorem v956 : t956.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨68719476736,755914244096,17179869184⟩ = true := by decide +kernel
private def t957 : CoverTree := (.leaf 13 w176)
private theorem v957 : t957.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨85899345920,755914244096,17179869184⟩ = true := by decide +kernel
private def t958 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 17 w177) (.leaf 17 w178) .outside .outside) (.quad (.leaf 17 w177) (.leaf 17 w178) .outside .outside)) (.branch 1 19 (.quad (.leaf 17 w177) (.leaf 17 w178) .outside .outside) (.quad (.leaf 17 w177) (.leaf 17 w178) .outside .outside)))
private theorem v958 : t958.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨68719476736,773094113280,17179869184⟩ = true := by decide +kernel
private def t959 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside) (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside) (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside)))
private theorem v959 : t959.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨85899345920,773094113280,17179869184⟩ = true := by decide +kernel
private def t960 : CoverTree := (.quad t956 t957 t958 t959)
private theorem v960 : t960.check shape ⟨8224,2188⟩ ⟨44,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v956 v957 v958 v959
private def t961 : CoverTree := (.branch 2 5 t955 t960)
private theorem v961 : t961.check shape ⟨8224,2188⟩ ⟨12,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v955 v960
private def t962 : CoverTree := (.branch 1 13 t950 t961)
private theorem v962 : t962.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v950 v961
private def t963 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 13 w168) (.leaf 12 w169) (.leaf 21 w170) .outside) (.quad (.leaf 13 w168) (.leaf 12 w169) (.leaf 25 w170) .outside)) (.branch 2 5 (.quad (.leaf 13 w168) (.leaf 12 w169) (.leaf 24 w170) .outside) (.quad (.leaf 13 w168) (.leaf 12 w169) (.branch 1 17 (.leaf 29 w170) (.branch 1 19 (.leaf 34 w170) (.quad (.leaf 15 w181) .outside .outside .outside))) .outside)))
private theorem v963 : t963.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨103079215104,755914244096,34359738368⟩ = true := by decide +kernel
private def t964 : CoverTree := .outside
private theorem v964 : t964.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨68719476736,790273982464,34359738368⟩ = true := by decide +kernel
private def t965 : CoverTree := .outside
private theorem v965 : t965.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨103079215104,790273982464,34359738368⟩ = true := by decide +kernel
private def t966 : CoverTree := (.quad t962 t963 t964 t965)
private theorem v966 : t966.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v962 v963 v964 v965
private def t967 : CoverTree := (.leaf 13 w175)
private theorem v967 : t967.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨68719476736,755914244096,17179869184⟩ = true := by decide +kernel
private def t968 : CoverTree := (.leaf 13 w176)
private theorem v968 : t968.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨85899345920,755914244096,17179869184⟩ = true := by decide +kernel
private def t969 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w177) (.leaf 14 w178) .outside .outside) (.quad (.leaf 14 w177) (.leaf 14 w178) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w177) (.leaf 14 w178) .outside .outside) (.quad (.leaf 14 w177) (.leaf 14 w178) .outside .outside)))
private theorem v969 : t969.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨68719476736,773094113280,17179869184⟩ = true := by decide +kernel
private def t970 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w179) (.leaf 14 w180) .outside .outside) (.quad (.leaf 14 w179) (.leaf 14 w180) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w179) (.leaf 14 w180) .outside .outside) (.quad (.leaf 14 w179) (.leaf 14 w180) .outside .outside)))
private theorem v970 : t970.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨85899345920,773094113280,17179869184⟩ = true := by decide +kernel
private def t971 : CoverTree := (.quad t967 t968 t969 t970)
private theorem v971 : t971.check shape ⟨2080,8332⟩ ⟨12,32⟩ ⟨68719476736,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v967 v968 v969 v970
private def t972 : CoverTree := (.leaf 13 w175)
private theorem v972 : t972.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨68719476736,755914244096,17179869184⟩ = true := by decide +kernel
private def t973 : CoverTree := (.leaf 13 w176)
private theorem v973 : t973.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨85899345920,755914244096,17179869184⟩ = true := by decide +kernel
private def t974 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w177) (.leaf 15 w178) .outside .outside) (.quad (.leaf 14 w177) (.leaf 15 w178) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w177) (.leaf 15 w178) .outside .outside) (.quad (.leaf 14 w177) (.leaf 15 w178) .outside .outside)))
private theorem v974 : t974.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨68719476736,773094113280,17179869184⟩ = true := by decide +kernel
private def t975 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside) (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside) (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside)))
private theorem v975 : t975.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨85899345920,773094113280,17179869184⟩ = true := by decide +kernel
private def t976 : CoverTree := (.quad t972 t973 t974 t975)
private theorem v976 : t976.check shape ⟨2080,8332⟩ ⟨44,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v972 v973 v974 v975
private def t977 : CoverTree := (.branch 2 5 t971 t976)
private theorem v977 : t977.check shape ⟨2080,8332⟩ ⟨12,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v971 v976
private def t978 : CoverTree := (.leaf 13 w175)
private theorem v978 : t978.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨68719476736,755914244096,17179869184⟩ = true := by decide +kernel
private def t979 : CoverTree := (.leaf 13 w176)
private theorem v979 : t979.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨85899345920,755914244096,17179869184⟩ = true := by decide +kernel
private def t980 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w177) (.leaf 15 w178) .outside .outside) (.quad (.leaf 15 w177) (.leaf 15 w178) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w177) (.leaf 15 w178) .outside .outside) (.quad (.leaf 15 w177) (.leaf 15 w178) .outside .outside)))
private theorem v980 : t980.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨68719476736,773094113280,17179869184⟩ = true := by decide +kernel
private def t981 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside) (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside) (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside)))
private theorem v981 : t981.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨85899345920,773094113280,17179869184⟩ = true := by decide +kernel
private def t982 : CoverTree := (.quad t978 t979 t980 t981)
private theorem v982 : t982.check shape ⟨10272,140⟩ ⟨12,32⟩ ⟨68719476736,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v978 v979 v980 v981
private def t983 : CoverTree := (.leaf 13 w175)
private theorem v983 : t983.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨68719476736,755914244096,17179869184⟩ = true := by decide +kernel
private def t984 : CoverTree := (.leaf 13 w176)
private theorem v984 : t984.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨85899345920,755914244096,17179869184⟩ = true := by decide +kernel
private def t985 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w177) (.leaf 15 w178) .outside .outside) (.quad (.leaf 15 w177) (.leaf 15 w178) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w177) (.leaf 15 w178) .outside .outside) (.quad (.leaf 15 w177) (.leaf 15 w178) .outside .outside)))
private theorem v985 : t985.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨68719476736,773094113280,17179869184⟩ = true := by decide +kernel
private def t986 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside) (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside) (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside)))
private theorem v986 : t986.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨85899345920,773094113280,17179869184⟩ = true := by decide +kernel
private def t987 : CoverTree := (.quad t983 t984 t985 t986)
private theorem v987 : t987.check shape ⟨10272,140⟩ ⟨44,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v983 v984 v985 v986
private def t988 : CoverTree := (.branch 2 5 t982 t987)
private theorem v988 : t988.check shape ⟨10272,140⟩ ⟨12,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v982 v987
private def t989 : CoverTree := (.branch 1 13 t977 t988)
private theorem v989 : t989.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v977 v988
private def t990 : CoverTree := (.branch 2 5 (.quad (.leaf 13 w168) (.leaf 12 w169) (.branch 1 17 (.branch 1 19 (.leaf 27 w170) (.quad (.leaf 14 w181) .outside .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w181) .outside .outside .outside) (.quad (.leaf 14 w181) .outside .outside .outside))) .outside) (.quad (.leaf 13 w168) (.leaf 12 w169) (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w181) .outside .outside .outside) (.quad (.leaf 15 w181) .outside .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w181) .outside .outside .outside) (.quad (.leaf 15 w181) .outside .outside .outside))) .outside))
private theorem v990 : t990.check shape ⟨2080,8332⟩ ⟨12,0⟩ ⟨103079215104,755914244096,34359738368⟩ = true := by decide +kernel
private def t991 : CoverTree := (.branch 2 5 (.quad (.leaf 13 w168) (.leaf 12 w169) (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w181) .outside .outside .outside) (.quad (.leaf 14 w181) .outside .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w181) .outside .outside .outside) (.quad (.leaf 14 w181) .outside .outside .outside))) .outside) (.quad (.leaf 13 w168) (.leaf 12 w169) (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w181) .outside .outside .outside) (.quad (.leaf 15 w181) .outside .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w181) .outside .outside .outside) (.quad (.leaf 15 w181) .outside .outside .outside))) .outside))
private theorem v991 : t991.check shape ⟨10272,140⟩ ⟨12,0⟩ ⟨103079215104,755914244096,34359738368⟩ = true := by decide +kernel
private def t992 : CoverTree := (.branch 1 13 t990 t991)
private theorem v992 : t992.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨103079215104,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v990 v991
private def t993 : CoverTree := .outside
private theorem v993 : t993.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨68719476736,790273982464,34359738368⟩ = true := by decide +kernel
private def t994 : CoverTree := .outside
private theorem v994 : t994.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨103079215104,790273982464,34359738368⟩ = true := by decide +kernel
private def t995 : CoverTree := (.quad t989 t992 t993 t994)
private theorem v995 : t995.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v989 v992 v993 v994
private def t996 : CoverTree := (.branch 1 11 t966 t995)
private theorem v996 : t996.check shape ⟨32,140⟩ ⟨12,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v966 v995
private def t997 : CoverTree := (.quad (.leaf 15 w154) (.branch 1 13 (.branch 2 5 (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 14 w170) .outside) (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 15 w170) .outside)) (.branch 2 5 (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 14 w170) .outside) (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 15 w170) .outside))) .outside .outside)
private theorem v997 : t997.check shape ⟨160,2060⟩ ⟨12,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
private def t998 : CoverTree := (.quad (.leaf 15 w154) (.branch 1 13 (.branch 2 5 (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 14 w170) .outside) (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 15 w170) .outside)) (.branch 2 5 (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 14 w170) .outside) (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 15 w170) .outside))) .outside .outside)
private theorem v998 : t998.check shape ⟨2208,12⟩ ⟨12,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
private def t999 : CoverTree := (.branch 1 11 t997 t998)
private theorem v999 : t999.check shape ⟨160,12⟩ ⟨12,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v997 v998
private def t1000 : CoverTree := (.branch 1 7 t996 t999)
private theorem v1000 : t1000.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v996 v999
private def t1001 : CoverTree := (.quad t841 t842 t943 t1000)
private theorem v1001 : t1001.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨0,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v841 v842 v943 v1000
private def t1002 : CoverTree := (.branch 2 2 t840 t1001)
private theorem v1002 : t1002.check shape ⟨32,12⟩ ⟨8,0⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v840 v1001
private def t1003 : CoverTree := (.branch 1 5 t743 t1002)
private theorem v1003 : t1003.check shape ⟨0,12⟩ ⟨8,0⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v743 v1002
private def t1004 : CoverTree := (.leaf 11 w182)
private theorem v1004 : t1004.check shape ⟨8,4⟩ ⟨8,0⟩ ⟨0,687194767360,137438953472⟩ = true := by decide +kernel
private def t1005 : CoverTree := (.branch 1 3 t1003 t1004)
private theorem v1005 : t1005.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1003 v1004
private def t1006 : CoverTree := (.leaf 8 w150)
private theorem v1006 : t1006.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨0,687194767360,68719476736⟩ = true := by decide +kernel
private def t1007 : CoverTree := (.leaf 8 w151)
private theorem v1007 : t1007.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨68719476736,687194767360,68719476736⟩ = true := by decide +kernel
private def t1008 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 9 w152) (.leaf 9 w153) .outside .outside) (.quad (.leaf 9 w152) (.leaf 9 w153) .outside .outside)) (.branch 1 11 (.quad (.leaf 8 w152) (.leaf 8 w153) .outside .outside) (.quad (.leaf 8 w152) (.leaf 8 w153) .outside .outside)))
private theorem v1008 : t1008.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨0,755914244096,68719476736⟩ = true := by decide +kernel
private def t1009 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 9 w154) (.leaf 9 w155) .outside .outside) (.quad (.leaf 9 w154) (.leaf 9 w155) .outside .outside)) (.branch 1 11 (.quad (.leaf 8 w154) (.leaf 9 w155) .outside .outside) (.quad (.leaf 8 w154) (.leaf 9 w155) .outside .outside)))
private theorem v1009 : t1009.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
private def t1010 : CoverTree := (.quad t1006 t1007 t1008 t1009)
private theorem v1010 : t1010.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨0,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v1006 v1007 v1008 v1009
private def t1011 : CoverTree := (.leaf 9 w150)
private theorem v1011 : t1011.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨0,687194767360,68719476736⟩ = true := by decide +kernel
private def t1012 : CoverTree := (.leaf 10 w151)
private theorem v1012 : t1012.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨68719476736,687194767360,68719476736⟩ = true := by decide +kernel
private def t1013 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 10 w152) (.leaf 10 w153) .outside .outside) (.quad (.leaf 10 w152) (.leaf 10 w153) .outside .outside)) (.branch 1 11 (.quad (.leaf 8 w152) (.leaf 9 w153) .outside .outside) (.quad (.leaf 8 w152) (.leaf 9 w153) .outside .outside)))
private theorem v1013 : t1013.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨0,755914244096,68719476736⟩ = true := by decide +kernel
private def t1014 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 10 w154) (.leaf 12 w155) .outside .outside) (.quad (.leaf 10 w154) (.leaf 12 w155) .outside .outside)) (.branch 1 11 (.quad (.leaf 9 w154) (.leaf 11 w155) .outside .outside) (.quad (.leaf 9 w154) (.leaf 11 w155) .outside .outside)))
private theorem v1014 : t1014.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
private def t1015 : CoverTree := (.quad t1011 t1012 t1013 t1014)
private theorem v1015 : t1015.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨0,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v1011 v1012 v1013 v1014
private def t1016 : CoverTree := (.branch 2 2 t1010 t1015)
private theorem v1016 : t1016.check shape ⟨4,40⟩ ⟨8,0⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1010 v1015
private def t1017 : CoverTree := (.leaf 15 w150)
private theorem v1017 : t1017.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨0,687194767360,68719476736⟩ = true := by decide +kernel
private def t1018 : CoverTree := (.leaf 12 w151)
private theorem v1018 : t1018.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨68719476736,687194767360,68719476736⟩ = true := by decide +kernel
private def t1019 : CoverTree := (.leaf 13 w156)
private theorem v1019 : t1019.check shape ⟨36,10376⟩ ⟨8,36⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
private def t1020 : CoverTree := (.leaf 12 w157)
private theorem v1020 : t1020.check shape ⟨36,10376⟩ ⟨8,36⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
private def t1021 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)))
private theorem v1021 : t1021.check shape ⟨36,10376⟩ ⟨8,36⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
private def t1022 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)))
private theorem v1022 : t1022.check shape ⟨36,10376⟩ ⟨8,36⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
private def t1023 : CoverTree := (.quad t1019 t1020 t1021 t1022)
private theorem v1023 : t1023.check shape ⟨36,10376⟩ ⟨8,36⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1019 v1020 v1021 v1022
private def t1024 : CoverTree := (.leaf 13 w156)
private theorem v1024 : t1024.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
private def t1025 : CoverTree := (.leaf 12 w157)
private theorem v1025 : t1025.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
private def t1026 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)))
private theorem v1026 : t1026.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
private def t1027 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)))
private theorem v1027 : t1027.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
private def t1028 : CoverTree := (.quad t1024 t1025 t1026 t1027)
private theorem v1028 : t1028.check shape ⟨36,10376⟩ ⟨40,4⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1024 v1025 v1026 v1027
private def t1029 : CoverTree := (.branch 2 5 t1023 t1028)
private theorem v1029 : t1029.check shape ⟨36,10376⟩ ⟨8,4⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1023 v1028
private def t1030 : CoverTree := (.leaf 13 w156)
private theorem v1030 : t1030.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
private def t1031 : CoverTree := (.leaf 13 w157)
private theorem v1031 : t1031.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
private def t1032 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w158) (.leaf 15 w159) .outside .outside) (.quad (.leaf 15 w158) (.leaf 15 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w158) (.leaf 15 w159) .outside .outside) (.quad (.leaf 15 w158) (.leaf 15 w159) .outside .outside)))
private theorem v1032 : t1032.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
private def t1033 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)))
private theorem v1033 : t1033.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
private def t1034 : CoverTree := (.quad t1030 t1031 t1032 t1033)
private theorem v1034 : t1034.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1030 v1031 v1032 v1033
private def t1035 : CoverTree := (.leaf 13 w156)
private theorem v1035 : t1035.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
private def t1036 : CoverTree := (.leaf 13 w157)
private theorem v1036 : t1036.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
private def t1037 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)))
private theorem v1037 : t1037.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
private def t1038 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)))
private theorem v1038 : t1038.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
private def t1039 : CoverTree := (.quad t1035 t1036 t1037 t1038)
private theorem v1039 : t1039.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1035 v1036 v1037 v1038
private def t1040 : CoverTree := (.branch 2 5 t1034 t1039)
private theorem v1040 : t1040.check shape ⟨8228,2184⟩ ⟨8,4⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1034 v1039
private def t1041 : CoverTree := (.branch 1 13 t1029 t1040)
private theorem v1041 : t1041.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1029 v1040
private def t1042 : CoverTree := (.leaf 20 w153)
private theorem v1042 : t1042.check shape ⟨36,10376⟩ ⟨8,4⟩ ⟨34359738368,755914244096,34359738368⟩ = true := by decide +kernel
private def t1043 : CoverTree := (.leaf 12 w162)
private theorem v1043 : t1043.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
private def t1044 : CoverTree := (.leaf 12 w163)
private theorem v1044 : t1044.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
private def t1045 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)))
private theorem v1045 : t1045.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
private def t1046 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w166) (.leaf 12 w167) .outside .outside) (.quad (.leaf 12 w166) (.leaf 12 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w166) (.leaf 12 w167) .outside .outside) (.quad (.leaf 12 w166) (.leaf 12 w167) .outside .outside)))
private theorem v1046 : t1046.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
private def t1047 : CoverTree := (.quad t1043 t1044 t1045 t1046)
private theorem v1047 : t1047.check shape ⟨8228,2184⟩ ⟨8,36⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1043 v1044 v1045 v1046
private def t1048 : CoverTree := (.leaf 12 w162)
private theorem v1048 : t1048.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
private def t1049 : CoverTree := (.leaf 12 w163)
private theorem v1049 : t1049.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
private def t1050 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)))
private theorem v1050 : t1050.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
private def t1051 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 12 w166) (.leaf 12 w167) .outside .outside) (.quad (.leaf 12 w166) (.leaf 12 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 12 w166) (.leaf 12 w167) .outside .outside) (.quad (.leaf 12 w166) (.leaf 12 w167) .outside .outside)))
private theorem v1051 : t1051.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
private def t1052 : CoverTree := (.quad t1048 t1049 t1050 t1051)
private theorem v1052 : t1052.check shape ⟨8228,2184⟩ ⟨40,4⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1048 v1049 v1050 v1051
private def t1053 : CoverTree := (.branch 2 5 t1047 t1052)
private theorem v1053 : t1053.check shape ⟨8228,2184⟩ ⟨8,4⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1047 v1052
private def t1054 : CoverTree := (.branch 1 13 t1042 t1053)
private theorem v1054 : t1054.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1042 v1053
private def t1055 : CoverTree := .outside
private theorem v1055 : t1055.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨0,790273982464,34359738368⟩ = true := by decide +kernel
private def t1056 : CoverTree := .outside
private theorem v1056 : t1056.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨34359738368,790273982464,34359738368⟩ = true := by decide +kernel
private def t1057 : CoverTree := (.quad t1041 t1054 t1055 t1056)
private theorem v1057 : t1057.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨0,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v1041 v1054 v1055 v1056
private def t1058 : CoverTree := (.leaf 12 w156)
private theorem v1058 : t1058.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
private def t1059 : CoverTree := (.leaf 12 w157)
private theorem v1059 : t1059.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
private def t1060 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 12 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 12 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 12 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 12 w159) .outside .outside)))
private theorem v1060 : t1060.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
private def t1061 : CoverTree := (.branch 1 17 (.leaf 23 w152) (.branch 1 19 (.quad (.leaf 12 w160) (.leaf 12 w161) .outside .outside) (.quad (.leaf 12 w160) (.leaf 12 w161) .outside .outside)))
private theorem v1061 : t1061.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
private def t1062 : CoverTree := (.quad t1058 t1059 t1060 t1061)
private theorem v1062 : t1062.check shape ⟨2084,8328⟩ ⟨8,36⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1058 v1059 v1060 v1061
private def t1063 : CoverTree := (.leaf 31 w152)
private theorem v1063 : t1063.check shape ⟨2084,8328⟩ ⟨40,4⟩ ⟨0,755914244096,34359738368⟩ = true := by decide +kernel
private def t1064 : CoverTree := (.branch 2 5 t1062 t1063)
private theorem v1064 : t1064.check shape ⟨2084,8328⟩ ⟨8,4⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1062 v1063
private def t1065 : CoverTree := (.leaf 12 w156)
private theorem v1065 : t1065.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
private def t1066 : CoverTree := (.leaf 12 w157)
private theorem v1066 : t1066.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
private def t1067 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside)))
private theorem v1067 : t1067.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
private def t1068 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 12 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 12 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 12 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 12 w161) .outside .outside)))
private theorem v1068 : t1068.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
private def t1069 : CoverTree := (.quad t1065 t1066 t1067 t1068)
private theorem v1069 : t1069.check shape ⟨10276,136⟩ ⟨8,36⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1065 v1066 v1067 v1068
private def t1070 : CoverTree := (.leaf 12 w156)
private theorem v1070 : t1070.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
private def t1071 : CoverTree := (.leaf 12 w157)
private theorem v1071 : t1071.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
private def t1072 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside)))
private theorem v1072 : t1072.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
private def t1073 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 12 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 12 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 12 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 12 w161) .outside .outside)))
private theorem v1073 : t1073.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
private def t1074 : CoverTree := (.quad t1070 t1071 t1072 t1073)
private theorem v1074 : t1074.check shape ⟨10276,136⟩ ⟨40,4⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1070 v1071 v1072 v1073
private def t1075 : CoverTree := (.branch 2 5 t1069 t1074)
private theorem v1075 : t1075.check shape ⟨10276,136⟩ ⟨8,4⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1069 v1074
private def t1076 : CoverTree := (.branch 1 13 t1064 t1075)
private theorem v1076 : t1076.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1064 v1075
private def t1077 : CoverTree := (.leaf 20 w153)
private theorem v1077 : t1077.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨34359738368,755914244096,34359738368⟩ = true := by decide +kernel
private def t1078 : CoverTree := .outside
private theorem v1078 : t1078.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨0,790273982464,34359738368⟩ = true := by decide +kernel
private def t1079 : CoverTree := .outside
private theorem v1079 : t1079.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨34359738368,790273982464,34359738368⟩ = true := by decide +kernel
private def t1080 : CoverTree := (.quad t1076 t1077 t1078 t1079)
private theorem v1080 : t1080.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨0,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v1076 v1077 v1078 v1079
private def t1081 : CoverTree := (.branch 1 11 t1057 t1080)
private theorem v1081 : t1081.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨0,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v1057 v1080
private def t1082 : CoverTree := (.branch 1 11 (.quad (.leaf 13 w152) (.leaf 12 w153) .outside .outside) (.quad (.leaf 12 w152) (.leaf 11 w153) .outside .outside))
private theorem v1082 : t1082.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨0,755914244096,68719476736⟩ = true := by decide +kernel
private def t1083 : CoverTree := (.branch 1 7 t1081 t1082)
private theorem v1083 : t1083.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨0,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v1081 v1082
private def t1084 : CoverTree := (.quad (.leaf 15 w154) (.branch 1 13 (.branch 2 5 (.quad (.leaf 10 w168) (.leaf 10 w169) (.leaf 13 w170) .outside) (.quad (.leaf 10 w168) (.leaf 10 w169) (.leaf 13 w170) .outside)) (.branch 2 5 (.quad (.leaf 10 w168) (.leaf 10 w169) (.leaf 13 w170) .outside) (.quad (.leaf 10 w168) (.leaf 10 w169) (.leaf 13 w170) .outside))) .outside .outside)
private theorem v1084 : t1084.check shape ⟨36,2184⟩ ⟨8,4⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
private def t1085 : CoverTree := (.quad (.leaf 14 w154) (.branch 1 13 (.branch 2 5 (.quad (.leaf 10 w168) (.leaf 10 w169) (.leaf 13 w170) .outside) (.quad (.leaf 10 w168) (.leaf 10 w169) (.leaf 13 w170) .outside)) (.branch 2 5 (.quad (.leaf 10 w168) (.leaf 10 w169) (.leaf 13 w170) .outside) (.quad (.leaf 10 w168) (.leaf 10 w169) (.leaf 13 w170) .outside))) .outside .outside)
private theorem v1085 : t1085.check shape ⟨2084,136⟩ ⟨8,4⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
private def t1086 : CoverTree := (.branch 1 11 t1084 t1085)
private theorem v1086 : t1086.check shape ⟨36,136⟩ ⟨8,4⟩ ⟨68719476736,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v1084 v1085
private def t1087 : CoverTree := (.branch 1 11 (.quad (.leaf 11 w154) (.leaf 17 w155) .outside .outside) (.quad (.leaf 11 w154) (.branch 1 13 (.leaf 17 w155) (.branch 2 5 (.leaf 17 w155) (.quad (.leaf 9 w168) (.leaf 9 w169) (.leaf 11 w170) .outside))) .outside .outside))
private theorem v1087 : t1087.check shape ⟨164,8⟩ ⟨8,4⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
private def t1088 : CoverTree := (.branch 1 7 t1086 t1087)
private theorem v1088 : t1088.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨68719476736,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v1086 v1087
private def t1089 : CoverTree := (.quad t1017 t1018 t1083 t1088)
private theorem v1089 : t1089.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨0,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v1017 v1018 v1083 v1088
private def t1090 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 8 w171) (.leaf 8 w172) (.leaf 12 w173) (.leaf 13 w174)) (.quad (.leaf 8 w171) (.leaf 8 w172) (.leaf 11 w173) (.leaf 12 w174))) (.leaf 15 w150))
private theorem v1090 : t1090.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨0,687194767360,68719476736⟩ = true := by decide +kernel
private def t1091 : CoverTree := (.branch 1 11 (.quad (.leaf 9 w183) (.leaf 9 w184) (.leaf 13 w185) (.leaf 12 w186)) (.quad (.leaf 9 w183) (.leaf 9 w184) (.leaf 12 w185) (.leaf 13 w186)))
private theorem v1091 : t1091.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨68719476736,687194767360,68719476736⟩ = true := by decide +kernel
private def t1092 : CoverTree := (.branch 1 11 (.quad (.leaf 8 w183) (.leaf 8 w184) (.leaf 11 w185) (.leaf 11 w186)) (.quad (.leaf 8 w183) (.leaf 8 w184) (.leaf 11 w185) (.leaf 11 w186)))
private theorem v1092 : t1092.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨68719476736,687194767360,68719476736⟩ = true := by decide +kernel
private def t1093 : CoverTree := (.branch 1 7 t1091 t1092)
private theorem v1093 : t1093.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨68719476736,687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v1091 v1092
private def t1094 : CoverTree := (.leaf 13 w156)
private theorem v1094 : t1094.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
private def t1095 : CoverTree := (.leaf 14 w157)
private theorem v1095 : t1095.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
private def t1096 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)))
private theorem v1096 : t1096.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
private def t1097 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w160) (.leaf 15 w161) .outside .outside) (.quad (.leaf 15 w160) (.leaf 15 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w160) (.leaf 15 w161) .outside .outside) (.quad (.leaf 15 w160) (.leaf 15 w161) .outside .outside)))
private theorem v1097 : t1097.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
private def t1098 : CoverTree := (.quad t1094 t1095 t1096 t1097)
private theorem v1098 : t1098.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1094 v1095 v1096 v1097
private def t1099 : CoverTree := (.leaf 13 w156)
private theorem v1099 : t1099.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
private def t1100 : CoverTree := (.leaf 14 w157)
private theorem v1100 : t1100.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
private def t1101 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)))
private theorem v1101 : t1101.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
private def t1102 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)))
private theorem v1102 : t1102.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
private def t1103 : CoverTree := (.quad t1099 t1100 t1101 t1102)
private theorem v1103 : t1103.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1099 v1100 v1101 v1102
private def t1104 : CoverTree := (.branch 2 5 t1098 t1103)
private theorem v1104 : t1104.check shape ⟨36,10376⟩ ⟨12,0⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1098 v1103
private def t1105 : CoverTree := (.leaf 14 w156)
private theorem v1105 : t1105.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
private def t1106 : CoverTree := (.leaf 15 w157)
private theorem v1106 : t1106.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
private def t1107 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w158) (.leaf 16 w159) .outside .outside) (.quad (.leaf 16 w158) (.leaf 16 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w158) (.leaf 16 w159) .outside .outside) (.quad (.leaf 16 w158) (.leaf 16 w159) .outside .outside)))
private theorem v1107 : t1107.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
private def t1108 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w160) (.leaf 16 w161) .outside .outside) (.quad (.leaf 16 w160) (.leaf 16 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 17 w160) (.leaf 17 w161) .outside .outside) (.quad (.leaf 17 w160) (.leaf 17 w161) .outside .outside)))
private theorem v1108 : t1108.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
private def t1109 : CoverTree := (.quad t1105 t1106 t1107 t1108)
private theorem v1109 : t1109.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1105 v1106 v1107 v1108
private def t1110 : CoverTree := (.leaf 14 w156)
private theorem v1110 : t1110.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
private def t1111 : CoverTree := (.leaf 14 w157)
private theorem v1111 : t1111.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
private def t1112 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w158) (.leaf 15 w159) .outside .outside) (.quad (.leaf 15 w158) (.leaf 15 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w158) (.leaf 15 w159) .outside .outside) (.quad (.leaf 15 w158) (.leaf 15 w159) .outside .outside)))
private theorem v1112 : t1112.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
private def t1113 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w160) (.leaf 16 w161) .outside .outside) (.quad (.leaf 15 w160) (.leaf 16 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w160) (.leaf 16 w161) .outside .outside) (.quad (.leaf 15 w160) (.leaf 16 w161) .outside .outside)))
private theorem v1113 : t1113.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
private def t1114 : CoverTree := (.quad t1110 t1111 t1112 t1113)
private theorem v1114 : t1114.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1110 v1111 v1112 v1113
private def t1115 : CoverTree := (.branch 2 5 t1109 t1114)
private theorem v1115 : t1115.check shape ⟨8228,2184⟩ ⟨12,0⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1109 v1114
private def t1116 : CoverTree := (.branch 1 13 t1104 t1115)
private theorem v1116 : t1116.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1104 v1115
private def t1117 : CoverTree := (.leaf 14 w162)
private theorem v1117 : t1117.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
private def t1118 : CoverTree := (.leaf 14 w163)
private theorem v1118 : t1118.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
private def t1119 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w164) (.leaf 15 w165) .outside .outside) (.quad (.leaf 15 w164) (.leaf 15 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w164) (.leaf 15 w165) .outside .outside) (.quad (.leaf 15 w164) (.leaf 15 w165) .outside .outside)))
private theorem v1119 : t1119.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
private def t1120 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w166) (.leaf 15 w167) .outside .outside) (.quad (.leaf 15 w166) (.leaf 15 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w166) (.leaf 15 w167) .outside .outside) (.quad (.leaf 15 w166) (.leaf 15 w167) .outside .outside)))
private theorem v1120 : t1120.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
private def t1121 : CoverTree := (.quad t1117 t1118 t1119 t1120)
private theorem v1121 : t1121.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1117 v1118 v1119 v1120
private def t1122 : CoverTree := (.leaf 14 w162)
private theorem v1122 : t1122.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
private def t1123 : CoverTree := (.leaf 14 w163)
private theorem v1123 : t1123.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
private def t1124 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w164) (.leaf 15 w165) .outside .outside) (.quad (.leaf 14 w164) (.leaf 15 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w164) (.leaf 15 w165) .outside .outside) (.quad (.leaf 14 w164) (.leaf 15 w165) .outside .outside)))
private theorem v1124 : t1124.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
private def t1125 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w166) (.leaf 15 w167) .outside .outside) (.quad (.leaf 15 w166) (.leaf 15 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w166) (.leaf 15 w167) .outside .outside) (.quad (.leaf 15 w166) (.leaf 15 w167) .outside .outside)))
private theorem v1125 : t1125.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
private def t1126 : CoverTree := (.quad t1122 t1123 t1124 t1125)
private theorem v1126 : t1126.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1122 v1123 v1124 v1125
private def t1127 : CoverTree := (.branch 2 5 t1121 t1126)
private theorem v1127 : t1127.check shape ⟨36,10376⟩ ⟨12,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1121 v1126
private def t1128 : CoverTree := (.leaf 15 w162)
private theorem v1128 : t1128.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
private def t1129 : CoverTree := (.leaf 15 w163)
private theorem v1129 : t1129.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
private def t1130 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w164) (.leaf 16 w165) .outside .outside) (.quad (.leaf 16 w164) (.leaf 16 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 17 w164) (.leaf 17 w165) .outside .outside) (.quad (.leaf 17 w164) (.leaf 17 w165) .outside .outside)))
private theorem v1130 : t1130.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
private def t1131 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w166) (.leaf 16 w167) .outside .outside) (.quad (.leaf 16 w166) (.leaf 16 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w166) (.leaf 16 w167) .outside .outside) (.quad (.leaf 16 w166) (.leaf 16 w167) .outside .outside)))
private theorem v1131 : t1131.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
private def t1132 : CoverTree := (.quad t1128 t1129 t1130 t1131)
private theorem v1132 : t1132.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1128 v1129 v1130 v1131
private def t1133 : CoverTree := (.leaf 15 w162)
private theorem v1133 : t1133.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
private def t1134 : CoverTree := (.leaf 15 w163)
private theorem v1134 : t1134.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
private def t1135 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w164) (.leaf 16 w165) .outside .outside) (.quad (.leaf 16 w164) (.leaf 16 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w164) (.leaf 16 w165) .outside .outside) (.quad (.leaf 16 w164) (.leaf 16 w165) .outside .outside)))
private theorem v1135 : t1135.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
private def t1136 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w166) (.leaf 15 w167) .outside .outside) (.quad (.leaf 16 w166) (.leaf 15 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w166) (.leaf 15 w167) .outside .outside) (.quad (.leaf 16 w166) (.leaf 15 w167) .outside .outside)))
private theorem v1136 : t1136.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
private def t1137 : CoverTree := (.quad t1133 t1134 t1135 t1136)
private theorem v1137 : t1137.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1133 v1134 v1135 v1136
private def t1138 : CoverTree := (.branch 2 5 t1132 t1137)
private theorem v1138 : t1138.check shape ⟨8228,2184⟩ ⟨12,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1132 v1137
private def t1139 : CoverTree := (.branch 1 13 t1127 t1138)
private theorem v1139 : t1139.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1127 v1138
private def t1140 : CoverTree := .outside
private theorem v1140 : t1140.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨0,790273982464,34359738368⟩ = true := by decide +kernel
private def t1141 : CoverTree := .outside
private theorem v1141 : t1141.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨34359738368,790273982464,34359738368⟩ = true := by decide +kernel
private def t1142 : CoverTree := (.quad t1116 t1139 t1140 t1141)
private theorem v1142 : t1142.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨0,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v1116 v1139 v1140 v1141
private def t1143 : CoverTree := (.leaf 12 w156)
private theorem v1143 : t1143.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
private def t1144 : CoverTree := (.leaf 13 w157)
private theorem v1144 : t1144.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
private def t1145 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside)))
private theorem v1145 : t1145.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
private def t1146 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)))
private theorem v1146 : t1146.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
private def t1147 : CoverTree := (.quad t1143 t1144 t1145 t1146)
private theorem v1147 : t1147.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1143 v1144 v1145 v1146
private def t1148 : CoverTree := (.leaf 12 w156)
private theorem v1148 : t1148.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
private def t1149 : CoverTree := (.leaf 13 w157)
private theorem v1149 : t1149.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
private def t1150 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside) (.quad (.leaf 13 w158) (.leaf 13 w159) .outside .outside)))
private theorem v1150 : t1150.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
private def t1151 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside) (.quad (.leaf 13 w160) (.leaf 13 w161) .outside .outside)))
private theorem v1151 : t1151.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
private def t1152 : CoverTree := (.quad t1148 t1149 t1150 t1151)
private theorem v1152 : t1152.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1148 v1149 v1150 v1151
private def t1153 : CoverTree := (.branch 2 5 t1147 t1152)
private theorem v1153 : t1153.check shape ⟨2084,8328⟩ ⟨12,0⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1147 v1152
private def t1154 : CoverTree := (.leaf 13 w156)
private theorem v1154 : t1154.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
private def t1155 : CoverTree := (.leaf 13 w157)
private theorem v1155 : t1155.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
private def t1156 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)))
private theorem v1156 : t1156.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
private def t1157 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)))
private theorem v1157 : t1157.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
private def t1158 : CoverTree := (.quad t1154 t1155 t1156 t1157)
private theorem v1158 : t1158.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1154 v1155 v1156 v1157
private def t1159 : CoverTree := (.leaf 13 w156)
private theorem v1159 : t1159.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨0,755914244096,17179869184⟩ = true := by decide +kernel
private def t1160 : CoverTree := (.leaf 13 w157)
private theorem v1160 : t1160.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨17179869184,755914244096,17179869184⟩ = true := by decide +kernel
private def t1161 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside) (.quad (.leaf 14 w158) (.leaf 14 w159) .outside .outside)))
private theorem v1161 : t1161.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨0,773094113280,17179869184⟩ = true := by decide +kernel
private def t1162 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside) (.quad (.leaf 14 w160) (.leaf 14 w161) .outside .outside)))
private theorem v1162 : t1162.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨17179869184,773094113280,17179869184⟩ = true := by decide +kernel
private def t1163 : CoverTree := (.quad t1159 t1160 t1161 t1162)
private theorem v1163 : t1163.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨0,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1159 v1160 v1161 v1162
private def t1164 : CoverTree := (.branch 2 5 t1158 t1163)
private theorem v1164 : t1164.check shape ⟨10276,136⟩ ⟨12,0⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1158 v1163
private def t1165 : CoverTree := (.branch 1 13 t1153 t1164)
private theorem v1165 : t1165.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨0,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1153 v1164
private def t1166 : CoverTree := (.leaf 13 w162)
private theorem v1166 : t1166.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
private def t1167 : CoverTree := (.leaf 13 w163)
private theorem v1167 : t1167.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
private def t1168 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)))
private theorem v1168 : t1168.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
private def t1169 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w166) (.leaf 14 w167) .outside .outside) (.quad (.leaf 13 w166) (.leaf 14 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w166) (.leaf 14 w167) .outside .outside) (.quad (.leaf 13 w166) (.leaf 14 w167) .outside .outside)))
private theorem v1169 : t1169.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
private def t1170 : CoverTree := (.quad t1166 t1167 t1168 t1169)
private theorem v1170 : t1170.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1166 v1167 v1168 v1169
private def t1171 : CoverTree := (.leaf 13 w162)
private theorem v1171 : t1171.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
private def t1172 : CoverTree := (.leaf 13 w163)
private theorem v1172 : t1172.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
private def t1173 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside) (.quad (.leaf 13 w164) (.leaf 13 w165) .outside .outside)))
private theorem v1173 : t1173.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
private def t1174 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 13 w166) (.leaf 14 w167) .outside .outside) (.quad (.leaf 13 w166) (.leaf 14 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 13 w166) (.leaf 14 w167) .outside .outside) (.quad (.leaf 13 w166) (.leaf 14 w167) .outside .outside)))
private theorem v1174 : t1174.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
private def t1175 : CoverTree := (.quad t1171 t1172 t1173 t1174)
private theorem v1175 : t1175.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1171 v1172 v1173 v1174
private def t1176 : CoverTree := (.branch 2 5 t1170 t1175)
private theorem v1176 : t1176.check shape ⟨2084,8328⟩ ⟨12,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1170 v1175
private def t1177 : CoverTree := (.leaf 14 w162)
private theorem v1177 : t1177.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
private def t1178 : CoverTree := (.leaf 14 w163)
private theorem v1178 : t1178.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
private def t1179 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside) (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside) (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside)))
private theorem v1179 : t1179.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
private def t1180 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside) (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside) (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside)))
private theorem v1180 : t1180.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
private def t1181 : CoverTree := (.quad t1177 t1178 t1179 t1180)
private theorem v1181 : t1181.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1177 v1178 v1179 v1180
private def t1182 : CoverTree := (.leaf 14 w162)
private theorem v1182 : t1182.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
private def t1183 : CoverTree := (.leaf 14 w163)
private theorem v1183 : t1183.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
private def t1184 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside) (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside) (.quad (.leaf 14 w164) (.leaf 14 w165) .outside .outside)))
private theorem v1184 : t1184.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
private def t1185 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside) (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside)) (.branch 1 19 (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside) (.quad (.leaf 14 w166) (.leaf 14 w167) .outside .outside)))
private theorem v1185 : t1185.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
private def t1186 : CoverTree := (.quad t1182 t1183 t1184 t1185)
private theorem v1186 : t1186.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1182 v1183 v1184 v1185
private def t1187 : CoverTree := (.branch 2 5 t1181 t1186)
private theorem v1187 : t1187.check shape ⟨10276,136⟩ ⟨12,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1181 v1186
private def t1188 : CoverTree := (.branch 1 13 t1176 t1187)
private theorem v1188 : t1188.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1176 v1187
private def t1189 : CoverTree := .outside
private theorem v1189 : t1189.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨0,790273982464,34359738368⟩ = true := by decide +kernel
private def t1190 : CoverTree := .outside
private theorem v1190 : t1190.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨34359738368,790273982464,34359738368⟩ = true := by decide +kernel
private def t1191 : CoverTree := (.quad t1165 t1188 t1189 t1190)
private theorem v1191 : t1191.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨0,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v1165 v1188 v1189 v1190
private def t1192 : CoverTree := (.branch 1 11 t1142 t1191)
private theorem v1192 : t1192.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨0,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v1142 v1191
private def t1193 : CoverTree := (.branch 1 11 (.quad (.leaf 15 w152) (.leaf 15 w153) .outside .outside) (.quad (.leaf 13 w152) (.leaf 14 w153) .outside .outside))
private theorem v1193 : t1193.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨0,755914244096,68719476736⟩ = true := by decide +kernel
private def t1194 : CoverTree := (.branch 1 7 t1192 t1193)
private theorem v1194 : t1194.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨0,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v1192 v1193
private def t1195 : CoverTree := (.leaf 14 w175)
private theorem v1195 : t1195.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨68719476736,755914244096,17179869184⟩ = true := by decide +kernel
private def t1196 : CoverTree := (.leaf 14 w176)
private theorem v1196 : t1196.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨85899345920,755914244096,17179869184⟩ = true := by decide +kernel
private def t1197 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 17 w177) (.leaf 17 w178) .outside .outside) (.quad (.leaf 17 w177) (.leaf 17 w178) .outside .outside)) (.branch 1 19 (.quad (.leaf 17 w177) (.leaf 17 w178) .outside .outside) (.quad (.leaf 17 w177) (.leaf 17 w178) .outside .outside)))
private theorem v1197 : t1197.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨68719476736,773094113280,17179869184⟩ = true := by decide +kernel
private def t1198 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside) (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside) (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside)))
private theorem v1198 : t1198.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨85899345920,773094113280,17179869184⟩ = true := by decide +kernel
private def t1199 : CoverTree := (.quad t1195 t1196 t1197 t1198)
private theorem v1199 : t1199.check shape ⟨36,10376⟩ ⟨12,32⟩ ⟨68719476736,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1195 v1196 v1197 v1198
private def t1200 : CoverTree := (.leaf 14 w175)
private theorem v1200 : t1200.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨68719476736,755914244096,17179869184⟩ = true := by decide +kernel
private def t1201 : CoverTree := (.leaf 14 w176)
private theorem v1201 : t1201.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨85899345920,755914244096,17179869184⟩ = true := by decide +kernel
private def t1202 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 17 w177) (.leaf 17 w178) .outside .outside) (.quad (.leaf 17 w177) (.leaf 17 w178) .outside .outside)) (.branch 1 19 (.quad (.leaf 17 w177) (.leaf 17 w178) .outside .outside) (.quad (.leaf 17 w177) (.leaf 17 w178) .outside .outside)))
private theorem v1202 : t1202.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨68719476736,773094113280,17179869184⟩ = true := by decide +kernel
private def t1203 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside) (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside)) (.branch 1 19 (.quad (.leaf 17 w179) (.leaf 16 w180) .outside .outside) (.quad (.leaf 17 w179) (.leaf 16 w180) .outside .outside)))
private theorem v1203 : t1203.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨85899345920,773094113280,17179869184⟩ = true := by decide +kernel
private def t1204 : CoverTree := (.quad t1200 t1201 t1202 t1203)
private theorem v1204 : t1204.check shape ⟨36,10376⟩ ⟨44,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1200 v1201 v1202 v1203
private def t1205 : CoverTree := (.branch 2 5 t1199 t1204)
private theorem v1205 : t1205.check shape ⟨36,10376⟩ ⟨12,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1199 v1204
private def t1206 : CoverTree := (.leaf 14 w175)
private theorem v1206 : t1206.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨68719476736,755914244096,17179869184⟩ = true := by decide +kernel
private def t1207 : CoverTree := (.leaf 14 w176)
private theorem v1207 : t1207.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨85899345920,755914244096,17179869184⟩ = true := by decide +kernel
private def t1208 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 19 w177) (.leaf 18 w178) .outside .outside) (.quad (.leaf 19 w177) (.leaf 18 w178) .outside .outside)) (.branch 1 19 (.quad (.leaf 20 w177) (.leaf 18 w178) .outside .outside) (.quad (.leaf 20 w177) (.leaf 18 w178) .outside .outside)))
private theorem v1208 : t1208.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨68719476736,773094113280,17179869184⟩ = true := by decide +kernel
private def t1209 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 17 w179) (.leaf 16 w180) .outside .outside) (.quad (.leaf 17 w179) (.leaf 16 w180) .outside .outside)) (.branch 1 19 (.quad (.leaf 17 w179) (.leaf 16 w180) .outside .outside) (.quad (.leaf 17 w179) (.leaf 16 w180) .outside .outside)))
private theorem v1209 : t1209.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨85899345920,773094113280,17179869184⟩ = true := by decide +kernel
private def t1210 : CoverTree := (.quad t1206 t1207 t1208 t1209)
private theorem v1210 : t1210.check shape ⟨8228,2184⟩ ⟨12,32⟩ ⟨68719476736,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1206 v1207 v1208 v1209
private def t1211 : CoverTree := (.leaf 15 w175)
private theorem v1211 : t1211.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨68719476736,755914244096,17179869184⟩ = true := by decide +kernel
private def t1212 : CoverTree := (.leaf 14 w176)
private theorem v1212 : t1212.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨85899345920,755914244096,17179869184⟩ = true := by decide +kernel
private def t1213 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 19 w177) (.leaf 18 w178) .outside .outside) (.quad (.leaf 19 w177) (.leaf 18 w178) .outside .outside)) (.branch 1 19 (.quad (.leaf 19 w177) (.leaf 18 w178) .outside .outside) (.quad (.leaf 20 w177) (.leaf 19 w178) .outside .outside)))
private theorem v1213 : t1213.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨68719476736,773094113280,17179869184⟩ = true := by decide +kernel
private def t1214 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 17 w179) (.leaf 17 w180) .outside .outside) (.quad (.leaf 17 w179) (.leaf 17 w180) .outside .outside)) (.branch 1 19 (.quad (.leaf 17 w179) (.leaf 17 w180) .outside .outside) (.quad (.leaf 17 w179) (.leaf 17 w180) .outside .outside)))
private theorem v1214 : t1214.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨85899345920,773094113280,17179869184⟩ = true := by decide +kernel
private def t1215 : CoverTree := (.quad t1211 t1212 t1213 t1214)
private theorem v1215 : t1215.check shape ⟨8228,2184⟩ ⟨44,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1211 v1212 v1213 v1214
private def t1216 : CoverTree := (.branch 2 5 t1210 t1215)
private theorem v1216 : t1216.check shape ⟨8228,2184⟩ ⟨12,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1210 v1215
private def t1217 : CoverTree := (.branch 1 13 t1205 t1216)
private theorem v1217 : t1217.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1205 v1216
private def t1218 : CoverTree := (.branch 2 5 (.quad (.leaf 14 w168) (.leaf 13 w169) (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w181) .outside .outside .outside) (.quad (.leaf 16 w181) .outside .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w181) .outside .outside .outside) (.quad (.leaf 16 w181) .outside .outside .outside))) .outside) (.quad (.leaf 14 w168) (.leaf 13 w169) (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w181) .outside .outside .outside) (.quad (.leaf 16 w181) .outside .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w181) .outside .outside .outside) (.quad (.leaf 16 w181) .outside .outside .outside))) .outside))
private theorem v1218 : t1218.check shape ⟨36,10376⟩ ⟨12,0⟩ ⟨103079215104,755914244096,34359738368⟩ = true := by decide +kernel
private def t1219 : CoverTree := (.branch 2 5 (.quad (.leaf 14 w168) (.leaf 13 w169) (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w181) .outside .outside .outside) (.quad (.leaf 16 w181) .outside .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w181) .outside .outside .outside) (.quad (.leaf 16 w181) .outside .outside .outside))) .outside) (.quad (.leaf 14 w168) (.leaf 13 w169) (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w181) .outside .outside .outside) (.quad (.leaf 16 w181) .outside .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w181) .outside .outside .outside) (.quad (.leaf 16 w181) .outside .outside .outside))) .outside))
private theorem v1219 : t1219.check shape ⟨8228,2184⟩ ⟨12,0⟩ ⟨103079215104,755914244096,34359738368⟩ = true := by decide +kernel
private def t1220 : CoverTree := (.branch 1 13 t1218 t1219)
private theorem v1220 : t1220.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨103079215104,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1218 v1219
private def t1221 : CoverTree := .outside
private theorem v1221 : t1221.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨68719476736,790273982464,34359738368⟩ = true := by decide +kernel
private def t1222 : CoverTree := .outside
private theorem v1222 : t1222.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨103079215104,790273982464,34359738368⟩ = true := by decide +kernel
private def t1223 : CoverTree := (.quad t1217 t1220 t1221 t1222)
private theorem v1223 : t1223.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v1217 v1220 v1221 v1222
private def t1224 : CoverTree := (.leaf 13 w175)
private theorem v1224 : t1224.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨68719476736,755914244096,17179869184⟩ = true := by decide +kernel
private def t1225 : CoverTree := (.leaf 14 w176)
private theorem v1225 : t1225.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨85899345920,755914244096,17179869184⟩ = true := by decide +kernel
private def t1226 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w177) (.leaf 15 w178) .outside .outside) (.quad (.leaf 15 w177) (.leaf 15 w178) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w177) (.leaf 15 w178) .outside .outside) (.quad (.leaf 15 w177) (.leaf 15 w178) .outside .outside)))
private theorem v1226 : t1226.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨68719476736,773094113280,17179869184⟩ = true := by decide +kernel
private def t1227 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside) (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside) (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside)))
private theorem v1227 : t1227.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨85899345920,773094113280,17179869184⟩ = true := by decide +kernel
private def t1228 : CoverTree := (.quad t1224 t1225 t1226 t1227)
private theorem v1228 : t1228.check shape ⟨2084,8328⟩ ⟨12,32⟩ ⟨68719476736,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1224 v1225 v1226 v1227
private def t1229 : CoverTree := (.leaf 13 w175)
private theorem v1229 : t1229.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨68719476736,755914244096,17179869184⟩ = true := by decide +kernel
private def t1230 : CoverTree := (.leaf 14 w176)
private theorem v1230 : t1230.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨85899345920,755914244096,17179869184⟩ = true := by decide +kernel
private def t1231 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w177) (.leaf 15 w178) .outside .outside) (.quad (.leaf 15 w177) (.leaf 15 w178) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w177) (.leaf 15 w178) .outside .outside) (.quad (.leaf 15 w177) (.leaf 15 w178) .outside .outside)))
private theorem v1231 : t1231.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨68719476736,773094113280,17179869184⟩ = true := by decide +kernel
private def t1232 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside) (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside) (.quad (.leaf 15 w179) (.leaf 15 w180) .outside .outside)))
private theorem v1232 : t1232.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨85899345920,773094113280,17179869184⟩ = true := by decide +kernel
private def t1233 : CoverTree := (.quad t1229 t1230 t1231 t1232)
private theorem v1233 : t1233.check shape ⟨2084,8328⟩ ⟨44,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1229 v1230 v1231 v1232
private def t1234 : CoverTree := (.branch 2 5 t1228 t1233)
private theorem v1234 : t1234.check shape ⟨2084,8328⟩ ⟨12,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1228 v1233
private def t1235 : CoverTree := (.leaf 14 w175)
private theorem v1235 : t1235.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨68719476736,755914244096,17179869184⟩ = true := by decide +kernel
private def t1236 : CoverTree := (.leaf 14 w176)
private theorem v1236 : t1236.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨85899345920,755914244096,17179869184⟩ = true := by decide +kernel
private def t1237 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w177) (.leaf 16 w178) .outside .outside) (.quad (.leaf 16 w177) (.leaf 16 w178) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w177) (.leaf 16 w178) .outside .outside) (.quad (.leaf 16 w177) (.leaf 16 w178) .outside .outside)))
private theorem v1237 : t1237.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨68719476736,773094113280,17179869184⟩ = true := by decide +kernel
private def t1238 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside) (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside) (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside)))
private theorem v1238 : t1238.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨85899345920,773094113280,17179869184⟩ = true := by decide +kernel
private def t1239 : CoverTree := (.quad t1235 t1236 t1237 t1238)
private theorem v1239 : t1239.check shape ⟨10276,136⟩ ⟨12,32⟩ ⟨68719476736,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1235 v1236 v1237 v1238
private def t1240 : CoverTree := (.leaf 14 w175)
private theorem v1240 : t1240.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨68719476736,755914244096,17179869184⟩ = true := by decide +kernel
private def t1241 : CoverTree := (.leaf 14 w176)
private theorem v1241 : t1241.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨85899345920,755914244096,17179869184⟩ = true := by decide +kernel
private def t1242 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w177) (.leaf 16 w178) .outside .outside) (.quad (.leaf 16 w177) (.leaf 16 w178) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w177) (.leaf 16 w178) .outside .outside) (.quad (.leaf 16 w177) (.leaf 16 w178) .outside .outside)))
private theorem v1242 : t1242.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨68719476736,773094113280,17179869184⟩ = true := by decide +kernel
private def t1243 : CoverTree := (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside) (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside) (.quad (.leaf 16 w179) (.leaf 16 w180) .outside .outside)))
private theorem v1243 : t1243.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨85899345920,773094113280,17179869184⟩ = true := by decide +kernel
private def t1244 : CoverTree := (.quad t1240 t1241 t1242 t1243)
private theorem v1244 : t1244.check shape ⟨10276,136⟩ ⟨44,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v1240 v1241 v1242 v1243
private def t1245 : CoverTree := (.branch 2 5 t1239 t1244)
private theorem v1245 : t1245.check shape ⟨10276,136⟩ ⟨12,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1239 v1244
private def t1246 : CoverTree := (.branch 1 13 t1234 t1245)
private theorem v1246 : t1246.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨68719476736,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1234 v1245
private def t1247 : CoverTree := (.branch 2 5 (.quad (.leaf 14 w168) (.leaf 13 w169) (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w181) .outside .outside .outside) (.quad (.leaf 15 w181) .outside .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w181) .outside .outside .outside) (.quad (.leaf 15 w181) .outside .outside .outside))) .outside) (.quad (.leaf 14 w168) (.leaf 13 w169) (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w181) .outside .outside .outside) (.quad (.leaf 16 w181) .outside .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w181) .outside .outside .outside) (.quad (.leaf 16 w181) .outside .outside .outside))) .outside))
private theorem v1247 : t1247.check shape ⟨2084,8328⟩ ⟨12,0⟩ ⟨103079215104,755914244096,34359738368⟩ = true := by decide +kernel
private def t1248 : CoverTree := (.branch 2 5 (.quad (.leaf 14 w168) (.leaf 13 w169) (.branch 1 17 (.branch 1 19 (.quad (.leaf 15 w181) .outside .outside .outside) (.quad (.leaf 15 w181) .outside .outside .outside)) (.branch 1 19 (.quad (.leaf 15 w181) .outside .outside .outside) (.quad (.leaf 15 w181) .outside .outside .outside))) .outside) (.quad (.leaf 14 w168) (.leaf 13 w169) (.branch 1 17 (.branch 1 19 (.quad (.leaf 16 w181) .outside .outside .outside) (.quad (.leaf 16 w181) .outside .outside .outside)) (.branch 1 19 (.quad (.leaf 16 w181) .outside .outside .outside) (.quad (.leaf 16 w181) .outside .outside .outside))) .outside))
private theorem v1248 : t1248.check shape ⟨10276,136⟩ ⟨12,0⟩ ⟨103079215104,755914244096,34359738368⟩ = true := by decide +kernel
private def t1249 : CoverTree := (.branch 1 13 t1247 t1248)
private theorem v1249 : t1249.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨103079215104,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v1247 v1248
private def t1250 : CoverTree := .outside
private theorem v1250 : t1250.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨68719476736,790273982464,34359738368⟩ = true := by decide +kernel
private def t1251 : CoverTree := .outside
private theorem v1251 : t1251.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨103079215104,790273982464,34359738368⟩ = true := by decide +kernel
private def t1252 : CoverTree := (.quad t1246 t1249 t1250 t1251)
private theorem v1252 : t1252.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v1246 v1249 v1250 v1251
private def t1253 : CoverTree := (.branch 1 11 t1223 t1252)
private theorem v1253 : t1253.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v1223 v1252
private def t1254 : CoverTree := (.quad (.leaf 15 w154) (.branch 1 13 (.branch 2 5 (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 15 w170) .outside) (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 15 w170) .outside)) (.branch 2 5 (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 15 w170) .outside) (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 16 w170) .outside))) .outside .outside)
private theorem v1254 : t1254.check shape ⟨164,2056⟩ ⟨12,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
private def t1255 : CoverTree := (.quad (.leaf 15 w154) (.branch 1 13 (.branch 2 5 (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 15 w170) .outside) (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 15 w170) .outside)) (.branch 2 5 (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 15 w170) .outside) (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 16 w170) .outside))) .outside .outside)
private theorem v1255 : t1255.check shape ⟨2212,8⟩ ⟨12,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
private def t1256 : CoverTree := (.branch 1 11 t1254 t1255)
private theorem v1256 : t1256.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v1254 v1255
private def t1257 : CoverTree := (.branch 1 7 t1253 t1256)
private theorem v1257 : t1257.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨68719476736,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v1253 v1256
private def t1258 : CoverTree := (.quad t1090 t1093 t1194 t1257)
private theorem v1258 : t1258.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨0,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v1090 v1093 v1194 v1257
private def t1259 : CoverTree := (.branch 2 2 t1089 t1258)
private theorem v1259 : t1259.check shape ⟨36,8⟩ ⟨8,0⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1089 v1258
private def t1260 : CoverTree := (.branch 1 5 t1016 t1259)
private theorem v1260 : t1260.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1016 v1259
private def t1261 : CoverTree := (.leaf 9 w182)
private theorem v1261 : t1261.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨0,687194767360,137438953472⟩ = true := by decide +kernel
private def t1262 : CoverTree := (.branch 1 3 t1260 t1261)
private theorem v1262 : t1262.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1260 v1261
private def t1263 : CoverTree := (.branch 1 2 t1005 t1262)
private theorem v1263 : t1263.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1005 v1262
private def t1264 : CoverTree := (.quad (.leaf 8 w187) (.leaf 8 w188) (.branch 1 7 (.branch 1 11 (.leaf 13 w189) (.quad (.leaf 9 w190) (.leaf 8 w191) .outside .outside)) (.branch 1 11 (.leaf 15 w189) (.quad (.leaf 8 w190) (.leaf 8 w191) .outside .outside))) .outside)
private theorem v1264 : t1264.check shape ⟨0,44⟩ ⟨8,4⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t1265 : CoverTree := (.quad (.leaf 9 w187) (.leaf 9 w188) (.branch 1 7 (.branch 1 11 (.quad (.leaf 10 w190) (.leaf 10 w191) .outside .outside) (.quad (.leaf 10 w190) (.leaf 10 w191) .outside .outside)) (.branch 1 11 (.quad (.leaf 10 w190) (.leaf 10 w191) .outside .outside) (.quad (.leaf 10 w190) (.leaf 10 w191) .outside .outside))) .outside)
private theorem v1265 : t1265.check shape ⟨0,44⟩ ⟨12,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t1266 : CoverTree := (.branch 2 2 t1264 t1265)
private theorem v1266 : t1266.check shape ⟨0,44⟩ ⟨8,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1264 v1265
private def t1267 : CoverTree := (.quad (.leaf 11 w187) (.leaf 9 w188) (.branch 1 7 (.branch 1 11 (.quad (.leaf 15 w190) (.leaf 11 w191) .outside .outside) (.quad (.leaf 21 w190) (.leaf 12 w191) .outside .outside)) (.branch 1 11 (.quad (.leaf 13 w190) (.leaf 11 w191) .outside .outside) (.quad (.leaf 16 w190) (.leaf 13 w191) .outside .outside))) .outside)
private theorem v1267 : t1267.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t1268 : CoverTree := (.leaf 15 w187)
private theorem v1268 : t1268.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨137438953472,687194767360,68719476736⟩ = true := by decide +kernel
private def t1269 : CoverTree := (.leaf 12 w188)
private theorem v1269 : t1269.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨206158430208,687194767360,68719476736⟩ = true := by decide +kernel
private def t1270 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 12 w192) (.leaf 12 w193) .outside .outside) (.quad (.leaf 12 w192) (.leaf 12 w193) .outside .outside)) (.branch 2 5 (.quad (.leaf 12 w192) (.leaf 12 w193) .outside .outside) (.quad (.leaf 12 w192) (.leaf 12 w193) .outside .outside)))
private theorem v1270 : t1270.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨137438953472,755914244096,34359738368⟩ = true := by decide +kernel
private def t1271 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 12 w194) (.leaf 11 w195) .outside .outside) (.quad (.leaf 12 w194) (.leaf 11 w195) .outside .outside)) (.branch 2 5 (.quad (.leaf 12 w194) (.leaf 11 w195) .outside .outside) (.quad (.leaf 12 w194) (.leaf 11 w195) .outside .outside)))
private theorem v1271 : t1271.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨171798691840,755914244096,34359738368⟩ = true := by decide +kernel
private def t1272 : CoverTree := .outside
private theorem v1272 : t1272.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨137438953472,790273982464,34359738368⟩ = true := by decide +kernel
private def t1273 : CoverTree := .outside
private theorem v1273 : t1273.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨171798691840,790273982464,34359738368⟩ = true := by decide +kernel
private def t1274 : CoverTree := (.quad t1270 t1271 t1272 t1273)
private theorem v1274 : t1274.check shape ⟨32,2188⟩ ⟨12,0⟩ ⟨137438953472,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v1270 v1271 v1272 v1273
private def t1275 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 12 w192) (.leaf 13 w193) .outside .outside) (.quad (.leaf 12 w192) (.leaf 13 w193) .outside .outside)) (.branch 2 5 (.quad (.leaf 12 w192) (.leaf 13 w193) .outside .outside) (.quad (.leaf 12 w192) (.leaf 13 w193) .outside .outside)))
private theorem v1275 : t1275.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨137438953472,755914244096,34359738368⟩ = true := by decide +kernel
private def t1276 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 12 w194) (.leaf 12 w195) .outside .outside) (.quad (.leaf 12 w194) (.leaf 12 w195) .outside .outside)) (.branch 2 5 (.quad (.leaf 12 w194) (.leaf 12 w195) .outside .outside) (.quad (.leaf 12 w194) (.leaf 12 w195) .outside .outside)))
private theorem v1276 : t1276.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨171798691840,755914244096,34359738368⟩ = true := by decide +kernel
private def t1277 : CoverTree := .outside
private theorem v1277 : t1277.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨137438953472,790273982464,34359738368⟩ = true := by decide +kernel
private def t1278 : CoverTree := .outside
private theorem v1278 : t1278.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨171798691840,790273982464,34359738368⟩ = true := by decide +kernel
private def t1279 : CoverTree := (.quad t1275 t1276 t1277 t1278)
private theorem v1279 : t1279.check shape ⟨2080,140⟩ ⟨12,0⟩ ⟨137438953472,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v1275 v1276 v1277 v1278
private def t1280 : CoverTree := (.branch 1 11 t1274 t1279)
private theorem v1280 : t1280.check shape ⟨32,140⟩ ⟨12,0⟩ ⟨137438953472,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v1274 v1279
private def t1281 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 11 w192) (.leaf 11 w193) .outside .outside) (.quad (.leaf 11 w192) (.leaf 11 w193) .outside .outside)) (.branch 2 5 (.quad (.leaf 11 w192) (.leaf 11 w193) .outside .outside) (.quad (.leaf 11 w192) (.leaf 11 w193) .outside .outside)))
private theorem v1281 : t1281.check shape ⟨160,2060⟩ ⟨12,0⟩ ⟨137438953472,755914244096,34359738368⟩ = true := by decide +kernel
private def t1282 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 11 w194) (.leaf 11 w195) .outside .outside) (.quad (.leaf 11 w194) (.leaf 11 w195) .outside .outside)) (.branch 2 5 (.quad (.leaf 11 w194) (.leaf 11 w195) .outside .outside) (.quad (.leaf 11 w194) (.leaf 11 w195) .outside .outside)))
private theorem v1282 : t1282.check shape ⟨160,2060⟩ ⟨12,0⟩ ⟨171798691840,755914244096,34359738368⟩ = true := by decide +kernel
private def t1283 : CoverTree := .outside
private theorem v1283 : t1283.check shape ⟨160,2060⟩ ⟨12,0⟩ ⟨137438953472,790273982464,34359738368⟩ = true := by decide +kernel
private def t1284 : CoverTree := .outside
private theorem v1284 : t1284.check shape ⟨160,2060⟩ ⟨12,0⟩ ⟨171798691840,790273982464,34359738368⟩ = true := by decide +kernel
private def t1285 : CoverTree := (.quad t1281 t1282 t1283 t1284)
private theorem v1285 : t1285.check shape ⟨160,2060⟩ ⟨12,0⟩ ⟨137438953472,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v1281 v1282 v1283 v1284
private def t1286 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 11 w192) (.leaf 12 w193) .outside .outside) (.quad (.leaf 11 w192) (.leaf 12 w193) .outside .outside)) (.branch 2 5 (.quad (.leaf 11 w192) (.leaf 12 w193) .outside .outside) (.quad (.leaf 11 w192) (.leaf 12 w193) .outside .outside)))
private theorem v1286 : t1286.check shape ⟨2208,12⟩ ⟨12,0⟩ ⟨137438953472,755914244096,34359738368⟩ = true := by decide +kernel
private def t1287 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 12 w194) (.leaf 12 w195) .outside .outside) (.quad (.leaf 12 w194) (.leaf 12 w195) .outside .outside)) (.branch 2 5 (.quad (.leaf 12 w194) (.leaf 12 w195) .outside .outside) (.quad (.leaf 12 w194) (.leaf 12 w195) .outside .outside)))
private theorem v1287 : t1287.check shape ⟨2208,12⟩ ⟨12,0⟩ ⟨171798691840,755914244096,34359738368⟩ = true := by decide +kernel
private def t1288 : CoverTree := .outside
private theorem v1288 : t1288.check shape ⟨2208,12⟩ ⟨12,0⟩ ⟨137438953472,790273982464,34359738368⟩ = true := by decide +kernel
private def t1289 : CoverTree := .outside
private theorem v1289 : t1289.check shape ⟨2208,12⟩ ⟨12,0⟩ ⟨171798691840,790273982464,34359738368⟩ = true := by decide +kernel
private def t1290 : CoverTree := (.quad t1286 t1287 t1288 t1289)
private theorem v1290 : t1290.check shape ⟨2208,12⟩ ⟨12,0⟩ ⟨137438953472,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v1286 v1287 v1288 v1289
private def t1291 : CoverTree := (.branch 1 11 t1285 t1290)
private theorem v1291 : t1291.check shape ⟨160,12⟩ ⟨12,0⟩ ⟨137438953472,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v1285 v1290
private def t1292 : CoverTree := (.branch 1 7 t1280 t1291)
private theorem v1292 : t1292.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨137438953472,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v1280 v1291
private def t1293 : CoverTree := .outside
private theorem v1293 : t1293.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨206158430208,755914244096,68719476736⟩ = true := by decide +kernel
private def t1294 : CoverTree := (.quad t1268 t1269 t1292 t1293)
private theorem v1294 : t1294.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v1268 v1269 v1292 v1293
private def t1295 : CoverTree := (.branch 2 2 t1267 t1294)
private theorem v1295 : t1295.check shape ⟨32,12⟩ ⟨8,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1267 v1294
private def t1296 : CoverTree := (.branch 1 5 t1266 t1295)
private theorem v1296 : t1296.check shape ⟨0,12⟩ ⟨8,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1266 v1295
private def t1297 : CoverTree := (.branch 1 5 (.branch 2 2 (.leaf 8 w196) (.quad (.leaf 6 w187) (.leaf 7 w188) (.leaf 7 w189) .outside)) (.branch 2 2 (.quad (.leaf 6 w187) (.leaf 6 w188) (.leaf 8 w189) .outside) (.quad (.leaf 7 w187) (.leaf 7 w188) (.leaf 13 w189) .outside)))
private theorem v1297 : t1297.check shape ⟨8,4⟩ ⟨8,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t1298 : CoverTree := (.branch 1 3 t1296 t1297)
private theorem v1298 : t1298.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1296 v1297
private def t1299 : CoverTree := (.quad (.leaf 9 w187) (.leaf 9 w188) (.branch 1 7 (.branch 1 11 (.leaf 16 w189) (.quad (.leaf 9 w190) (.leaf 9 w191) .outside .outside)) (.branch 1 11 (.quad (.leaf 9 w190) (.leaf 9 w191) .outside .outside) (.quad (.leaf 9 w190) (.leaf 9 w191) .outside .outside))) .outside)
private theorem v1299 : t1299.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t1300 : CoverTree := (.quad (.leaf 11 w187) (.leaf 14 w188) (.branch 1 7 (.branch 1 11 (.quad (.leaf 12 w190) (.leaf 12 w191) .outside .outside) (.quad (.leaf 12 w190) (.leaf 13 w191) .outside .outside)) (.branch 1 11 (.quad (.leaf 11 w190) (.leaf 12 w191) .outside .outside) (.quad (.leaf 12 w190) (.leaf 13 w191) .outside .outside))) .outside)
private theorem v1300 : t1300.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t1301 : CoverTree := (.branch 2 2 t1299 t1300)
private theorem v1301 : t1301.check shape ⟨4,40⟩ ⟨8,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1299 v1300
private def t1302 : CoverTree := (.leaf 12 w187)
private theorem v1302 : t1302.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨137438953472,687194767360,68719476736⟩ = true := by decide +kernel
private def t1303 : CoverTree := (.leaf 11 w188)
private theorem v1303 : t1303.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨206158430208,687194767360,68719476736⟩ = true := by decide +kernel
private def t1304 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 16 w190) (.leaf 12 w191) .outside .outside) (.quad (.branch 1 13 (.branch 2 5 (.leaf 17 w190) (.quad (.leaf 10 w192) (.leaf 10 w193) .outside .outside)) (.branch 2 5 (.leaf 17 w190) (.quad (.leaf 10 w192) (.leaf 10 w193) .outside .outside))) (.leaf 13 w191) .outside .outside)) (.branch 1 11 (.quad (.leaf 13 w190) (.leaf 12 w191) .outside .outside) (.quad (.leaf 16 w190) (.leaf 15 w191) .outside .outside)))
private theorem v1304 : t1304.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨137438953472,755914244096,68719476736⟩ = true := by decide +kernel
private def t1305 : CoverTree := .outside
private theorem v1305 : t1305.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨206158430208,755914244096,68719476736⟩ = true := by decide +kernel
private def t1306 : CoverTree := (.quad t1302 t1303 t1304 t1305)
private theorem v1306 : t1306.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨137438953472,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v1302 v1303 v1304 v1305
private def t1307 : CoverTree := (.branch 1 11 (.quad (.leaf 9 w197) (.leaf 9 w198) (.leaf 12 w199) (.leaf 11 w200)) (.quad (.leaf 9 w197) (.leaf 9 w198) (.leaf 13 w199) (.leaf 12 w200)))
private theorem v1307 : t1307.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨137438953472,687194767360,68719476736⟩ = true := by decide +kernel
private def t1308 : CoverTree := (.branch 1 11 (.quad (.leaf 9 w197) (.leaf 9 w198) (.leaf 11 w199) (.leaf 12 w200)) (.quad (.leaf 9 w197) (.leaf 9 w198) (.leaf 12 w199) (.leaf 13 w200)))
private theorem v1308 : t1308.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨137438953472,687194767360,68719476736⟩ = true := by decide +kernel
private def t1309 : CoverTree := (.branch 1 7 t1307 t1308)
private theorem v1309 : t1309.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨137438953472,687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v1307 v1308
private def t1310 : CoverTree := (.leaf 18 w188)
private theorem v1310 : t1310.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨206158430208,687194767360,68719476736⟩ = true := by decide +kernel
private def t1311 : CoverTree := (.leaf 9 w201)
private theorem v1311 : t1311.check shape ⟨164,2056⟩ ⟨12,0⟩ ⟨206158430208,687194767360,34359738368⟩ = true := by decide +kernel
private def t1312 : CoverTree := (.leaf 10 w202)
private theorem v1312 : t1312.check shape ⟨164,2056⟩ ⟨12,0⟩ ⟨240518168576,687194767360,34359738368⟩ = true := by decide +kernel
private def t1313 : CoverTree := (.leaf 12 w203)
private theorem v1313 : t1313.check shape ⟨164,2056⟩ ⟨12,0⟩ ⟨206158430208,721554505728,34359738368⟩ = true := by decide +kernel
private def t1314 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 10 w204) (.leaf 10 w205) (.leaf 12 w206) .outside) (.quad (.leaf 10 w204) (.leaf 10 w205) (.leaf 12 w206) .outside)) (.branch 2 5 (.quad (.leaf 10 w204) (.leaf 10 w205) (.leaf 12 w206) .outside) (.quad (.leaf 10 w204) (.leaf 10 w205) (.leaf 12 w206) .outside)))
private theorem v1314 : t1314.check shape ⟨164,2056⟩ ⟨12,0⟩ ⟨240518168576,721554505728,34359738368⟩ = true := by decide +kernel
private def t1315 : CoverTree := (.quad t1311 t1312 t1313 t1314)
private theorem v1315 : t1315.check shape ⟨164,2056⟩ ⟨12,0⟩ ⟨206158430208,687194767360,68719476736⟩ = true := quad_accept (by decide +kernel) v1311 v1312 v1313 v1314
private def t1316 : CoverTree := (.leaf 9 w201)
private theorem v1316 : t1316.check shape ⟨2212,8⟩ ⟨12,0⟩ ⟨206158430208,687194767360,34359738368⟩ = true := by decide +kernel
private def t1317 : CoverTree := (.leaf 10 w202)
private theorem v1317 : t1317.check shape ⟨2212,8⟩ ⟨12,0⟩ ⟨240518168576,687194767360,34359738368⟩ = true := by decide +kernel
private def t1318 : CoverTree := (.leaf 13 w203)
private theorem v1318 : t1318.check shape ⟨2212,8⟩ ⟨12,0⟩ ⟨206158430208,721554505728,34359738368⟩ = true := by decide +kernel
private def t1319 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 10 w204) (.leaf 10 w205) (.leaf 13 w206) .outside) (.quad (.leaf 10 w204) (.leaf 10 w205) (.leaf 13 w206) .outside)) (.branch 2 5 (.quad (.leaf 10 w204) (.leaf 10 w205) (.leaf 13 w206) .outside) (.quad (.leaf 10 w204) (.leaf 10 w205) (.leaf 13 w206) .outside)))
private theorem v1319 : t1319.check shape ⟨2212,8⟩ ⟨12,0⟩ ⟨240518168576,721554505728,34359738368⟩ = true := by decide +kernel
private def t1320 : CoverTree := (.quad t1316 t1317 t1318 t1319)
private theorem v1320 : t1320.check shape ⟨2212,8⟩ ⟨12,0⟩ ⟨206158430208,687194767360,68719476736⟩ = true := quad_accept (by decide +kernel) v1316 v1317 v1318 v1319
private def t1321 : CoverTree := (.branch 1 11 t1315 t1320)
private theorem v1321 : t1321.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨206158430208,687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v1315 v1320
private def t1322 : CoverTree := (.branch 1 7 t1310 t1321)
private theorem v1322 : t1322.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨206158430208,687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v1310 v1321
private def t1323 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 13 w192) (.leaf 14 w193) .outside .outside) (.quad (.leaf 13 w192) (.leaf 15 w193) .outside .outside)) (.branch 2 5 (.quad (.leaf 12 w192) (.leaf 14 w193) .outside .outside) (.quad (.leaf 12 w192) (.leaf 15 w193) .outside .outside)))
private theorem v1323 : t1323.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨137438953472,755914244096,34359738368⟩ = true := by decide +kernel
private def t1324 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 14 w194) (.leaf 13 w195) .outside .outside) (.quad (.leaf 14 w194) (.leaf 13 w195) .outside .outside)) (.branch 2 5 (.quad (.leaf 13 w194) (.leaf 13 w195) .outside .outside) (.quad (.leaf 13 w194) (.leaf 13 w195) .outside .outside)))
private theorem v1324 : t1324.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨171798691840,755914244096,34359738368⟩ = true := by decide +kernel
private def t1325 : CoverTree := .outside
private theorem v1325 : t1325.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨137438953472,790273982464,34359738368⟩ = true := by decide +kernel
private def t1326 : CoverTree := .outside
private theorem v1326 : t1326.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨171798691840,790273982464,34359738368⟩ = true := by decide +kernel
private def t1327 : CoverTree := (.quad t1323 t1324 t1325 t1326)
private theorem v1327 : t1327.check shape ⟨36,2184⟩ ⟨12,0⟩ ⟨137438953472,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v1323 v1324 v1325 v1326
private def t1328 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 13 w192) (.leaf 17 w193) .outside .outside) (.quad (.leaf 13 w192) (.leaf 20 w193) .outside .outside)) (.branch 2 5 (.quad (.leaf 13 w192) (.leaf 16 w193) .outside .outside) (.quad (.leaf 13 w192) (.leaf 17 w193) .outside .outside)))
private theorem v1328 : t1328.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨137438953472,755914244096,34359738368⟩ = true := by decide +kernel
private def t1329 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 16 w194) (.leaf 15 w195) .outside .outside) (.quad (.leaf 17 w194) (.leaf 16 w195) .outside .outside)) (.branch 2 5 (.quad (.leaf 15 w194) (.leaf 14 w195) .outside .outside) (.quad (.leaf 16 w194) (.leaf 15 w195) .outside .outside)))
private theorem v1329 : t1329.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨171798691840,755914244096,34359738368⟩ = true := by decide +kernel
private def t1330 : CoverTree := .outside
private theorem v1330 : t1330.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨137438953472,790273982464,34359738368⟩ = true := by decide +kernel
private def t1331 : CoverTree := .outside
private theorem v1331 : t1331.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨171798691840,790273982464,34359738368⟩ = true := by decide +kernel
private def t1332 : CoverTree := (.quad t1328 t1329 t1330 t1331)
private theorem v1332 : t1332.check shape ⟨2084,136⟩ ⟨12,0⟩ ⟨137438953472,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v1328 v1329 v1330 v1331
private def t1333 : CoverTree := (.branch 1 11 t1327 t1332)
private theorem v1333 : t1333.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨137438953472,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v1327 v1332
private def t1334 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 11 w192) (.leaf 13 w193) .outside .outside) (.quad (.leaf 11 w192) (.leaf 13 w193) .outside .outside)) (.branch 2 5 (.quad (.leaf 11 w192) (.leaf 13 w193) .outside .outside) (.quad (.leaf 11 w192) (.leaf 13 w193) .outside .outside)))
private theorem v1334 : t1334.check shape ⟨164,2056⟩ ⟨12,0⟩ ⟨137438953472,755914244096,34359738368⟩ = true := by decide +kernel
private def t1335 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 13 w194) (.leaf 13 w195) .outside .outside) (.quad (.leaf 13 w194) (.leaf 13 w195) .outside .outside)) (.branch 2 5 (.quad (.leaf 13 w194) (.leaf 13 w195) .outside .outside) (.quad (.leaf 13 w194) (.leaf 13 w195) .outside .outside)))
private theorem v1335 : t1335.check shape ⟨164,2056⟩ ⟨12,0⟩ ⟨171798691840,755914244096,34359738368⟩ = true := by decide +kernel
private def t1336 : CoverTree := .outside
private theorem v1336 : t1336.check shape ⟨164,2056⟩ ⟨12,0⟩ ⟨137438953472,790273982464,34359738368⟩ = true := by decide +kernel
private def t1337 : CoverTree := .outside
private theorem v1337 : t1337.check shape ⟨164,2056⟩ ⟨12,0⟩ ⟨171798691840,790273982464,34359738368⟩ = true := by decide +kernel
private def t1338 : CoverTree := (.quad t1334 t1335 t1336 t1337)
private theorem v1338 : t1338.check shape ⟨164,2056⟩ ⟨12,0⟩ ⟨137438953472,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v1334 v1335 v1336 v1337
private def t1339 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 12 w192) (.leaf 14 w193) .outside .outside) (.quad (.leaf 12 w192) (.leaf 15 w193) .outside .outside)) (.branch 2 5 (.quad (.leaf 12 w192) (.leaf 14 w193) .outside .outside) (.quad (.leaf 12 w192) (.leaf 14 w193) .outside .outside)))
private theorem v1339 : t1339.check shape ⟨2212,8⟩ ⟨12,0⟩ ⟨137438953472,755914244096,34359738368⟩ = true := by decide +kernel
private def t1340 : CoverTree := (.branch 1 13 (.branch 2 5 (.quad (.leaf 15 w194) (.leaf 15 w195) .outside .outside) (.quad (.leaf 16 w194) (.leaf 17 w195) .outside .outside)) (.branch 2 5 (.quad (.leaf 14 w194) (.leaf 15 w195) .outside .outside) (.quad (.leaf 15 w194) (.leaf 15 w195) .outside .outside)))
private theorem v1340 : t1340.check shape ⟨2212,8⟩ ⟨12,0⟩ ⟨171798691840,755914244096,34359738368⟩ = true := by decide +kernel
private def t1341 : CoverTree := .outside
private theorem v1341 : t1341.check shape ⟨2212,8⟩ ⟨12,0⟩ ⟨137438953472,790273982464,34359738368⟩ = true := by decide +kernel
private def t1342 : CoverTree := .outside
private theorem v1342 : t1342.check shape ⟨2212,8⟩ ⟨12,0⟩ ⟨171798691840,790273982464,34359738368⟩ = true := by decide +kernel
private def t1343 : CoverTree := (.quad t1339 t1340 t1341 t1342)
private theorem v1343 : t1343.check shape ⟨2212,8⟩ ⟨12,0⟩ ⟨137438953472,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v1339 v1340 v1341 v1342
private def t1344 : CoverTree := (.branch 1 11 t1338 t1343)
private theorem v1344 : t1344.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨137438953472,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v1338 v1343
private def t1345 : CoverTree := (.branch 1 7 t1333 t1344)
private theorem v1345 : t1345.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨137438953472,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v1333 v1344
private def t1346 : CoverTree := .outside
private theorem v1346 : t1346.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨206158430208,755914244096,68719476736⟩ = true := by decide +kernel
private def t1347 : CoverTree := (.quad t1309 t1322 t1345 t1346)
private theorem v1347 : t1347.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v1309 v1322 v1345 v1346
private def t1348 : CoverTree := (.branch 2 2 t1306 t1347)
private theorem v1348 : t1348.check shape ⟨36,8⟩ ⟨8,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1306 v1347
private def t1349 : CoverTree := (.branch 1 5 t1301 t1348)
private theorem v1349 : t1349.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1301 v1348
private def t1350 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 6 w187) (.leaf 6 w188) (.leaf 6 w189) .outside) (.leaf 9 w196)) (.branch 2 2 (.quad (.leaf 6 w187) (.leaf 6 w188) (.leaf 8 w189) .outside) (.quad (.leaf 7 w187) (.leaf 7 w188) (.leaf 8 w189) .outside)))
private theorem v1350 : t1350.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t1351 : CoverTree := (.branch 1 3 t1349 t1350)
private theorem v1351 : t1351.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1349 v1350
private def t1352 : CoverTree := (.branch 1 2 t1298 t1351)
private theorem v1352 : t1352.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1298 v1351
private def t1353 : CoverTree := (.quad t731 t732 t1263 t1352)
private theorem v1353 : t1353.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨0,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v731 v732 v1263 v1352
private def t1354 : CoverTree := (.leaf 12 w207)
private theorem v1354 : t1354.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := by decide +kernel
private def t1355 : CoverTree := (.branch 1 3 (.branch 1 5 (.branch 2 2 (.leaf 13 w207) (.quad (.leaf 6 w208) (.leaf 7 w209) (.leaf 9 w210) (.leaf 10 w211))) (.branch 2 2 (.quad (.leaf 5 w208) (.leaf 6 w209) (.leaf 8 w210) (.leaf 8 w211)) (.quad (.leaf 6 w208) (.leaf 6 w209) (.leaf 9 w210) (.leaf 9 w211)))) (.leaf 7 w207))
private theorem v1355 : t1355.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := by decide +kernel
private def t1356 : CoverTree := (.branch 1 2 t1354 t1355)
private theorem v1356 : t1356.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨274877906944,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1354 v1355
private def t1357 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 6 w212) (.leaf 6 w213) (.leaf 8 w214) .outside) (.quad (.leaf 6 w212) (.leaf 5 w213) (.leaf 8 w214) .outside)) (.branch 2 2 (.quad (.leaf 6 w212) (.leaf 5 w213) (.leaf 8 w214) .outside) (.quad (.leaf 5 w212) (.leaf 5 w213) (.leaf 8 w214) .outside)))
private theorem v1357 : t1357.check shape ⟨0,12⟩ ⟨8,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t1358 : CoverTree := (.branch 1 5 (.leaf 9 w215) (.branch 2 2 (.leaf 7 w215) (.quad (.leaf 5 w212) (.leaf 5 w213) (.leaf 6 w214) .outside)))
private theorem v1358 : t1358.check shape ⟨8,4⟩ ⟨8,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t1359 : CoverTree := (.branch 1 3 t1357 t1358)
private theorem v1359 : t1359.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1357 v1358
private def t1360 : CoverTree := (.branch 2 2 (.quad (.leaf 8 w212) (.leaf 8 w213) (.leaf 14 w214) .outside) (.quad (.leaf 8 w212) (.leaf 7 w213) (.branch 1 7 (.leaf 10 w214) (.branch 1 11 (.quad (.leaf 8 w216) (.leaf 9 w217) (.leaf 10 w218) .outside) (.quad (.leaf 8 w216) (.leaf 9 w217) (.leaf 10 w218) .outside))) .outside))
private theorem v1360 : t1360.check shape ⟨4,40⟩ ⟨8,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t1361 : CoverTree := (.branch 2 2 (.quad (.leaf 7 w212) (.leaf 6 w213) (.leaf 11 w214) .outside) (.quad (.leaf 7 w212) (.leaf 6 w213) (.branch 1 7 (.leaf 9 w214) (.branch 1 11 (.leaf 17 w214) (.quad (.leaf 7 w216) (.leaf 7 w217) (.leaf 8 w218) .outside))) .outside))
private theorem v1361 : t1361.check shape ⟨36,8⟩ ⟨8,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t1362 : CoverTree := (.branch 1 5 t1360 t1361)
private theorem v1362 : t1362.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1360 v1361
private def t1363 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 7 w212) (.leaf 7 w213) (.leaf 8 w214) .outside) (.quad (.leaf 7 w212) (.leaf 7 w213) (.leaf 7 w214) .outside)) (.branch 2 2 (.quad (.leaf 6 w212) (.leaf 6 w213) (.leaf 7 w214) .outside) (.quad (.leaf 6 w212) (.leaf 5 w213) (.leaf 7 w214) .outside)))
private theorem v1363 : t1363.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t1364 : CoverTree := (.branch 1 3 t1362 t1363)
private theorem v1364 : t1364.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1362 v1363
private def t1365 : CoverTree := (.branch 1 2 t1359 t1364)
private theorem v1365 : t1365.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v1359 v1364
private def t1366 : CoverTree := (.branch 2 2 (.quad (.leaf 11 w219) (.leaf 10 w220) .outside .outside) (.quad (.branch 1 7 (.leaf 9 w219) (.branch 1 11 (.leaf 13 w219) (.quad (.leaf 8 w221) (.leaf 8 w222) (.leaf 9 w223) .outside))) (.leaf 19 w220) .outside .outside))
private theorem v1366 : t1366.check shape ⟨0,44⟩ ⟨8,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t1367 : CoverTree := (.quad (.branch 1 7 (.leaf 9 w219) (.branch 1 11 (.leaf 13 w219) (.quad (.leaf 7 w221) (.leaf 7 w222) (.leaf 8 w223) .outside))) (.leaf 11 w220) .outside .outside)
private theorem v1367 : t1367.check shape ⟨32,12⟩ ⟨8,4⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t1368 : CoverTree := (.quad (.branch 1 7 (.leaf 15 w219) (.branch 1 11 (.quad (.leaf 8 w221) (.leaf 8 w222) (.leaf 10 w223) .outside) (.quad (.leaf 8 w221) (.leaf 8 w222) (.leaf 11 w223) .outside))) (.branch 1 7 (.leaf 9 w220) (.branch 1 11 (.leaf 13 w220) (.quad (.leaf 8 w224) .outside .outside .outside))) .outside .outside)
private theorem v1368 : t1368.check shape ⟨32,12⟩ ⟨12,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t1369 : CoverTree := (.branch 2 2 t1367 t1368)
private theorem v1369 : t1369.check shape ⟨32,12⟩ ⟨8,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1367 v1368
private def t1370 : CoverTree := (.branch 1 5 t1366 t1369)
private theorem v1370 : t1370.check shape ⟨0,12⟩ ⟨8,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1366 v1369
private def t1371 : CoverTree := (.branch 1 5 (.branch 2 2 (.leaf 8 w225) (.quad (.leaf 7 w219) (.leaf 8 w220) .outside .outside)) (.branch 2 2 (.quad (.leaf 7 w219) (.leaf 7 w220) .outside .outside) (.quad (.leaf 8 w219) (.leaf 8 w220) .outside .outside)))
private theorem v1371 : t1371.check shape ⟨8,4⟩ ⟨8,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t1372 : CoverTree := (.branch 1 3 t1370 t1371)
private theorem v1372 : t1372.check shape ⟨0,4⟩ ⟨8,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1370 v1371
private def t1373 : CoverTree := (.quad (.branch 1 7 (.leaf 10 w219) (.branch 1 11 (.leaf 15 w219) (.quad (.leaf 8 w221) (.leaf 8 w222) (.leaf 9 w223) .outside))) (.branch 1 7 (.leaf 9 w220) (.branch 1 11 (.quad (.leaf 9 w224) .outside .outside .outside) (.quad (.leaf 9 w224) .outside .outside .outside))) .outside .outside)
private theorem v1373 : t1373.check shape ⟨4,40⟩ ⟨8,4⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t1374 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 8 w221) (.leaf 8 w222) (.leaf 10 w223) .outside) (.quad (.leaf 8 w221) (.leaf 8 w222) (.leaf 11 w223) .outside)) (.branch 1 11 (.quad (.leaf 9 w221) (.leaf 10 w222) (.leaf 13 w223) .outside) (.quad (.leaf 9 w221) (.leaf 10 w222) (.leaf 17 w223) .outside)))
private theorem v1374 : t1374.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨274877906944,687194767360,68719476736⟩ = true := by decide +kernel
private def t1375 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 9 w224) .outside .outside .outside) (.quad (.leaf 9 w224) .outside .outside .outside)) (.branch 1 11 (.quad (.leaf 11 w224) .outside .outside .outside) (.quad (.leaf 12 w224) .outside .outside .outside)))
private theorem v1375 : t1375.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨343597383680,687194767360,68719476736⟩ = true := by decide +kernel
private def t1376 : CoverTree := .outside
private theorem v1376 : t1376.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨274877906944,755914244096,68719476736⟩ = true := by decide +kernel
private def t1377 : CoverTree := .outside
private theorem v1377 : t1377.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨343597383680,755914244096,68719476736⟩ = true := by decide +kernel
private def t1378 : CoverTree := (.quad t1374 t1375 t1376 t1377)
private theorem v1378 : t1378.check shape ⟨4,40⟩ ⟨12,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v1374 v1375 v1376 v1377
private def t1379 : CoverTree := (.branch 2 2 t1373 t1378)
private theorem v1379 : t1379.check shape ⟨4,40⟩ ⟨8,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1373 v1378
private def t1380 : CoverTree := (.quad (.branch 1 7 (.branch 1 11 (.leaf 12 w219) (.quad (.leaf 7 w221) (.leaf 7 w222) (.leaf 9 w223) .outside)) (.branch 1 11 (.quad (.leaf 8 w221) (.leaf 8 w222) (.leaf 10 w223) .outside) (.quad (.leaf 8 w221) (.leaf 8 w222) (.leaf 10 w223) .outside))) (.branch 1 7 (.leaf 11 w220) (.branch 1 11 (.quad (.leaf 9 w224) .outside .outside .outside) (.quad (.leaf 9 w224) .outside .outside .outside))) .outside .outside)
private theorem v1380 : t1380.check shape ⟨36,8⟩ ⟨8,4⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t1381 : CoverTree := (.branch 1 11 (.quad (.leaf 9 w221) (.leaf 8 w222) (.leaf 12 w223) .outside) (.quad (.leaf 9 w221) (.leaf 8 w222) (.leaf 13 w223) .outside))
private theorem v1381 : t1381.check shape ⟨36,136⟩ ⟨12,0⟩ ⟨274877906944,687194767360,68719476736⟩ = true := by decide +kernel
private def t1382 : CoverTree := (.quad (.leaf 10 w221) (.leaf 9 w222) (.branch 1 13 (.branch 2 5 (.quad (.leaf 10 w226) (.leaf 10 w227) .outside .outside) (.quad (.leaf 10 w226) (.leaf 10 w227) .outside .outside)) (.branch 2 5 (.quad (.leaf 10 w226) (.leaf 10 w227) .outside .outside) (.quad (.leaf 10 w226) (.leaf 10 w227) .outside .outside))) .outside)
private theorem v1382 : t1382.check shape ⟨164,2056⟩ ⟨12,0⟩ ⟨274877906944,687194767360,68719476736⟩ = true := by decide +kernel
private def t1383 : CoverTree := (.quad (.leaf 10 w221) (.leaf 9 w222) (.branch 1 13 (.branch 2 5 (.quad (.leaf 11 w226) (.leaf 11 w227) .outside .outside) (.quad (.leaf 11 w226) (.leaf 11 w227) .outside .outside)) (.branch 2 5 (.quad (.leaf 11 w226) (.leaf 11 w227) .outside .outside) (.quad (.leaf 11 w226) (.leaf 11 w227) .outside .outside))) .outside)
private theorem v1383 : t1383.check shape ⟨2212,8⟩ ⟨12,0⟩ ⟨274877906944,687194767360,68719476736⟩ = true := by decide +kernel
private def t1384 : CoverTree := (.branch 1 11 t1382 t1383)
private theorem v1384 : t1384.check shape ⟨164,8⟩ ⟨12,0⟩ ⟨274877906944,687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v1382 v1383
private def t1385 : CoverTree := (.branch 1 7 t1381 t1384)
private theorem v1385 : t1385.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨274877906944,687194767360,68719476736⟩ = true := branch_accept (by decide +kernel) v1381 v1384
private def t1386 : CoverTree := (.branch 1 7 (.branch 1 11 (.quad (.leaf 9 w224) .outside .outside .outside) (.quad (.leaf 9 w224) .outside .outside .outside)) (.branch 1 11 (.quad (.leaf 11 w224) .outside .outside .outside) (.quad (.leaf 12 w224) .outside .outside .outside)))
private theorem v1386 : t1386.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨343597383680,687194767360,68719476736⟩ = true := by decide +kernel
private def t1387 : CoverTree := .outside
private theorem v1387 : t1387.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨274877906944,755914244096,68719476736⟩ = true := by decide +kernel
private def t1388 : CoverTree := .outside
private theorem v1388 : t1388.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨343597383680,755914244096,68719476736⟩ = true := by decide +kernel
private def t1389 : CoverTree := (.quad t1385 t1386 t1387 t1388)
private theorem v1389 : t1389.check shape ⟨36,8⟩ ⟨12,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v1385 v1386 v1387 v1388
private def t1390 : CoverTree := (.branch 2 2 t1380 t1389)
private theorem v1390 : t1390.check shape ⟨36,8⟩ ⟨8,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1380 v1389
private def t1391 : CoverTree := (.branch 1 5 t1379 t1390)
private theorem v1391 : t1391.check shape ⟨4,8⟩ ⟨8,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1379 v1390
private def t1392 : CoverTree := (.branch 1 5 (.branch 2 2 (.quad (.leaf 7 w219) (.leaf 7 w220) .outside .outside) (.quad (.leaf 7 w219) (.leaf 8 w220) .outside .outside)) (.branch 2 2 (.quad (.leaf 7 w219) (.leaf 7 w220) .outside .outside) (.quad (.leaf 8 w219) (.leaf 8 w220) .outside .outside)))
private theorem v1392 : t1392.check shape ⟨12,0⟩ ⟨8,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t1393 : CoverTree := (.branch 1 3 t1391 t1392)
private theorem v1393 : t1393.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1391 v1392
private def t1394 : CoverTree := (.branch 1 2 t1372 t1393)
private theorem v1394 : t1394.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v1372 v1393
private def t1395 : CoverTree := .outside
private theorem v1395 : t1395.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨412316860416,687194767360,137438953472⟩ = true := by decide +kernel
private def t1396 : CoverTree := (.quad t1356 t1365 t1394 t1395)
private theorem v1396 : t1396.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨274877906944,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v1356 v1365 v1394 v1395
private def t1397 : CoverTree := .outside
private theorem v1397 : t1397.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨0,824633720832,274877906944⟩ = true := by decide +kernel
private def t1398 : CoverTree := .outside
private theorem v1398 : t1398.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨274877906944,824633720832,274877906944⟩ = true := by decide +kernel
private def t1399 : CoverTree := (.quad t1353 t1396 t1397 t1398)
private theorem v1399 : t1399.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨0,549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v1353 v1396 v1397 v1398
private def t1400 : CoverTree := (.quad (.quad (.branch 1 2 (.branch 1 3 (.branch 1 5 (.branch 2 2 (.quad (.leaf 7 w228) .outside .outside .outside) (.leaf 9 w229)) (.branch 2 2 (.quad (.leaf 6 w228) .outside .outside .outside) (.leaf 7 w229))) (.leaf 7 w229)) (.branch 1 3 (.branch 1 5 (.branch 2 2 (.quad (.leaf 9 w228) .outside .outside .outside) (.quad (.leaf 8 w228) .outside .outside .outside)) (.branch 2 2 (.quad (.leaf 7 w228) .outside .outside .outside) (.quad (.leaf 7 w228) .outside .outside .outside))) (.branch 1 5 (.branch 2 2 (.quad (.leaf 10 w228) .outside .outside .outside) (.quad (.leaf 7 w228) .outside .outside .outside)) (.branch 2 2 (.quad (.leaf 7 w228) .outside .outside .outside) (.quad (.leaf 6 w228) .outside .outside .outside))))) .outside .outside .outside) .outside .outside .outside)
private theorem v1400 : t1400.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨549755813888,549755813888,549755813888⟩ = true := by decide +kernel
def right : CoverTree := (.quad t701 t730 t1399 t1400)
private theorem v1401 : right.check shape ⟨0,0⟩ ⟨8,0⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v701 v730 v1399 v1400
theorem checked : rowCheck (.unequal 1 3 true) left right = true := row_accept v700 v1401
end CycloCells.Rows.U1_03_P
