import CellMerge

namespace CycloCells.Rows.E03
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.first 3)
private def w0 : Parameters := ⟨(-755914244096),68719476736,780653255721,97184016000,103079215104⟩
private def w1 : Parameters := ⟨(-773094113280),17179869184,780653255721,24296004000,25769803776⟩
private def w2 : Parameters := ⟨(-773094113280),51539607552,780653255721,24296004000,25769803776⟩
private def w3 : Parameters := ⟨(-755914244096),0,780653255721,97184016000,103079215104⟩
private def w4 : Parameters := ⟨(-721554505728),34359738368,759031429462,48592008000,51539607552⟩
private def w5 : Parameters := ⟨(-773094113280),85899345920,780653255721,24296004000,25769803776⟩
private def w6 : Parameters := ⟨(-755914244096),103079215104,780653255721,48592008000,51539607552⟩
private def w7 : Parameters := ⟨(-773094113280),103079215104,780653255721,24296004000,25769803776⟩
private def w8 : Parameters := ⟨(-764504178688),111669149696,780653255721,12148002000,12884901888⟩
private def w9 : Parameters := ⟨(-764504178688),128849018880,780653255721,12148002000,12884901888⟩
private def w10 : Parameters := ⟨(-721554505728),103079215104,768307106800,48592008000,51539607552⟩
private def w11 : Parameters := ⟨(-618475290624),68719476736,700803905682,97184016000,103079215104⟩
private def w12 : Parameters := ⟨(-755914244096),137438953472,780653255721,97184016000,103079215104⟩
private def w13 : Parameters := ⟨(-721554505728),171798691840,780653255721,48592008000,51539607552⟩
private def w14 : Parameters := ⟨(-721554505728),240518168576,780653255721,48592008000,51539607552⟩
private def w15 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
private def w16 : Parameters := ⟨(-755914244096),137438953472,780653255721,48592008000,51539607552⟩
private def w17 : Parameters := ⟨(-755914244096),171798691840,780653255721,48592008000,51539607552⟩
private def w18 : Parameters := ⟨(-618475290624),206158430208,740131415367,97184016000,103079215104⟩
private def w19 : Parameters := ⟨(-687194767360),274877906944,780653255721,194368031999,206158430208⟩
private def w20 : Parameters := ⟨(-687194767360),274877906944,780653255721,97184016000,103079215104⟩
private def w21 : Parameters := ⟨(-721554505728),274877906944,780653255721,48592008000,51539607552⟩
private def w22 : Parameters := ⟨(-704374636544),292057776128,780653255721,24296004000,25769803776⟩
private def w23 : Parameters := ⟨(-704374636544),326417514496,780653255721,24296004000,25769803776⟩
private def w24 : Parameters := ⟨(-687194767360),343597383680,780653255721,97184016000,103079215104⟩
private def w25 : Parameters := ⟨(-687194767360),343597383680,780653255721,48592008000,51539607552⟩
private def w26 : Parameters := ⟨(-618475290624),343597383680,780653255721,97184016000,103079215104⟩
private def w27 : Parameters := ⟨(-549755813888),412316860416,780653255721,194368031999,206158430208⟩
private def w28 : Parameters := ⟨(-618475290624),412316860416,780653255721,97184016000,103079215104⟩
private def w29 : Parameters := ⟨(-584115552256),446676598784,780653255721,48592008000,51539607552⟩
private def w30 : Parameters := ⟨(-584115552256),515396075520,780653255721,48592008000,51539607552⟩
private def w31 : Parameters := ⟨(-412316860416),137438953472,614645685440,194368031999,206158430208⟩
private def w32 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w33 : Parameters := ⟨(-481036337152),343597383680,687194767360,97184016000,103079215104⟩
private def w34 : Parameters := ⟨(-343597383680),343597383680,583104095996,97184016000,103079215104⟩
private def w35 : Parameters := ⟨(-481036337152),481036337152,777472127994,97184016000,103079215104⟩
private def w36 : Parameters := ⟨(-343597383680),481036337152,687194767360,97184016000,103079215104⟩
private def w37 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w38 : Parameters := ⟨(-549755813888),549755813888,780653255721,194368031999,206158430208⟩
private def w39 : Parameters := ⟨(-549755813888),549755813888,780653255721,97184016000,103079215104⟩
private def w40 : Parameters := ⟨(-549755813888),549755813888,780653255721,48592008000,51539607552⟩
private def w41 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w42 : Parameters := ⟨(-515396075520),584115552256,780653255721,48592008000,51539607552⟩
private def w43 : Parameters := ⟨(-446676598784),584115552256,780653255721,48592008000,51539607552⟩
private def w44 : Parameters := ⟨(-412316860416),618475290624,780653255721,97184016000,103079215104⟩
private def w45 : Parameters := ⟨(-446676598784),618475290624,780653255721,48592008000,51539607552⟩
private def w46 : Parameters := ⟨(-429496729600),635655159808,780653255721,24296004000,25769803776⟩
private def w47 : Parameters := ⟨(-412316860416),652835028992,780653255721,48592008000,51539607552⟩
private def w48 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w49 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w50 : Parameters := ⟨(-343597383680),687194767360,780653255721,97184016000,103079215104⟩
private def w51 : Parameters := ⟨(-274877906944),687194767360,780653255721,97184016000,103079215104⟩
private def w52 : Parameters := ⟨(-343597383680),687194767360,780653255721,48592008000,51539607552⟩
private def w53 : Parameters := ⟨(-326417514496),704374636544,780653255721,24296004000,25769803776⟩
private def w54 : Parameters := ⟨(-292057776128),704374636544,780653255721,24296004000,25769803776⟩
private def w55 : Parameters := ⟨(-274877906944),721554505728,780653255721,48592008000,51539607552⟩
private def w56 : Parameters := ⟨(-206158430208),618475290624,740131415367,97184016000,103079215104⟩
private def w57 : Parameters := ⟨(-68719476736),618475290624,700803905682,97184016000,103079215104⟩
private def w58 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w59 : Parameters := ⟨(-240518168576),721554505728,780653255721,48592008000,51539607552⟩
private def w60 : Parameters := ⟨(-171798691840),721554505728,780653255721,48592008000,51539607552⟩
private def w61 : Parameters := ⟨(-137438953472),755914244096,780653255721,97184016000,103079215104⟩
private def w62 : Parameters := ⟨(-171798691840),755914244096,780653255721,48592008000,51539607552⟩
private def w63 : Parameters := ⟨(-137438953472),755914244096,780653255721,48592008000,51539607552⟩
private def w64 : Parameters := ⟨(-188978561024),755914244096,780653255721,24296004000,25769803776⟩
private def w65 : Parameters := ⟨(-171798691840),755914244096,780653255721,24296004000,25769803776⟩
private def w66 : Parameters := ⟨(-154618822656),755914244096,780653255721,24296004000,25769803776⟩
private def w67 : Parameters := ⟨(-146028888064),764504178688,780653255721,12148002000,12884901888⟩
private def w68 : Parameters := ⟨(-68719476736),755914244096,780653255721,97184016000,103079215104⟩
private def w69 : Parameters := ⟨(-103079215104),721554505728,768307106800,48592008000,51539607552⟩
private def w70 : Parameters := ⟨(-34359738368),721554505728,759031429462,48592008000,51539607552⟩
private def w71 : Parameters := ⟨(-103079215104),755914244096,780653255721,48592008000,51539607552⟩
private def w72 : Parameters := ⟨(-85899345920),773094113280,780653255721,24296004000,25769803776⟩
private def w73 : Parameters := ⟨(-51539607552),773094113280,780653255721,24296004000,25769803776⟩
private def w74 : Parameters := ⟨(-17179869184),773094113280,780653255721,24296004000,25769803776⟩
private def w75 : Parameters := ⟨0,755914244096,780653255721,97184016000,103079215104⟩
private def w76 : Parameters := ⟨(-25769803776),764504178688,773857286332,12148002000,12884901888⟩
private def w77 : Parameters := ⟨(-8589934592),764504178688,773284977155,12148002000,12884901888⟩
private def w78 : Parameters := ⟨(-30064771072),777389080576,780653255721,6074001000,6442450944⟩
private def w79 : Parameters := ⟨(-21474836480),777389080576,780653255721,6074001000,6442450944⟩
private def w80 : Parameters := ⟨(-12884901888),777389080576,780653255721,6074001000,6442450944⟩
private def w81 : Parameters := ⟨(-4294967296),777389080576,780653255721,6074001000,6442450944⟩
private def w82 : Parameters := ⟨0,773094113280,780653255721,24296004000,25769803776⟩
private def w83 : Parameters := ⟨(-128849018880),764504178688,780653255721,12148002000,12884901888⟩
private def w84 : Parameters := ⟨(-111669149696),764504178688,780653255721,12148002000,12884901888⟩
private def w85 : Parameters := ⟨(-103079215104),773094113280,780653255721,24296004000,25769803776⟩
private def w86 : Parameters := ⟨(-103079215104),773094113280,780653255721,12148002000,12884901888⟩
private def w87 : Parameters := ⟨(-94489280512),764504178688,779935787469,12148002000,12884901888⟩
private def w88 : Parameters := ⟨(-77309411328),764504178688,777851660420,12148002000,12884901888⟩
private def w89 : Parameters := ⟨(-94489280512),773094113280,780653255721,12148002000,12884901888⟩
private def w90 : Parameters := ⟨(-85899345920),773094113280,780653255721,12148002000,12884901888⟩
private def w91 : Parameters := ⟨(-77309411328),773094113280,780653255721,12148002000,12884901888⟩
private def w92 : Parameters := ⟨(-68719476736),773094113280,780653255721,12148002000,12884901888⟩
private def w93 : Parameters := ⟨(-68719476736),773094113280,780653255721,24296004000,25769803776⟩
private def w94 : Parameters := ⟨(-60129542144),764504178688,776142302978,12148002000,12884901888⟩
private def w95 : Parameters := ⟨(-42949672960),764504178688,774810195555,12148002000,12884901888⟩
private def w96 : Parameters := ⟨(-64424509440),777389080576,780653255721,6074001000,6442450944⟩
private def w97 : Parameters := ⟨(-55834574848),777389080576,780653255721,6074001000,6442450944⟩
private def w98 : Parameters := ⟨(-34359738368),773094113280,780653255721,24296004000,25769803776⟩
private def w99 : Parameters := ⟨(-47244640256),777389080576,780653255721,6074001000,6442450944⟩
private def w100 : Parameters := ⟨(-38654705664),777389080576,780653255721,6074001000,6442450944⟩
private def w101 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w102 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w103 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w104 : Parameters := ⟨343597383680,343597383680,583104095996,97184016000,103079215104⟩
private def w105 : Parameters := ⟨481036337152,343597383680,687194767360,97184016000,103079215104⟩
private def w106 : Parameters := ⟨343597383680,481036337152,687194767360,97184016000,103079215104⟩
private def w107 : Parameters := ⟨481036337152,481036337152,777472127994,97184016000,103079215104⟩
private def w108 : Parameters := ⟨618475290624,68719476736,700803905682,97184016000,103079215104⟩
private def w109 : Parameters := ⟨755914244096,68719476736,780653255721,97184016000,103079215104⟩
private def w110 : Parameters := ⟨721554505728,34359738368,759031429462,48592008000,51539607552⟩
private def w111 : Parameters := ⟨755914244096,0,780653255721,97184016000,103079215104⟩
private def w112 : Parameters := ⟨773094113280,17179869184,780653255721,24296004000,25769803776⟩
private def w113 : Parameters := ⟨773094113280,51539607552,780653255721,24296004000,25769803776⟩
private def w114 : Parameters := ⟨721554505728,103079215104,768307106800,48592008000,51539607552⟩
private def w115 : Parameters := ⟨773094113280,85899345920,780653255721,24296004000,25769803776⟩
private def w116 : Parameters := ⟨755914244096,103079215104,780653255721,48592008000,51539607552⟩
private def w117 : Parameters := ⟨764504178688,111669149696,780653255721,12148002000,12884901888⟩
private def w118 : Parameters := ⟨773094113280,103079215104,780653255721,24296004000,25769803776⟩
private def w119 : Parameters := ⟨764504178688,128849018880,780653255721,12148002000,12884901888⟩
private def w120 : Parameters := ⟨618475290624,206158430208,740131415367,97184016000,103079215104⟩
private def w121 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w122 : Parameters := ⟨721554505728,171798691840,780653255721,48592008000,51539607552⟩
private def w123 : Parameters := ⟨755914244096,137438953472,780653255721,97184016000,103079215104⟩
private def w124 : Parameters := ⟨755914244096,137438953472,780653255721,48592008000,51539607552⟩
private def w125 : Parameters := ⟨755914244096,171798691840,780653255721,48592008000,51539607552⟩
private def w126 : Parameters := ⟨721554505728,240518168576,780653255721,48592008000,51539607552⟩
private def w127 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w128 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w129 : Parameters := ⟨687194767360,274877906944,780653255721,97184016000,103079215104⟩
private def w130 : Parameters := ⟨687194767360,343597383680,780653255721,97184016000,103079215104⟩
private def w131 : Parameters := ⟨704374636544,292057776128,780653255721,24296004000,25769803776⟩
private def w132 : Parameters := ⟨721554505728,274877906944,780653255721,48592008000,51539607552⟩
private def w133 : Parameters := ⟨704374636544,326417514496,780653255721,24296004000,25769803776⟩
private def w134 : Parameters := ⟨687194767360,343597383680,780653255721,48592008000,51539607552⟩
private def w135 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w136 : Parameters := ⟨584115552256,446676598784,780653255721,48592008000,51539607552⟩
private def w137 : Parameters := ⟨618475290624,412316860416,780653255721,97184016000,103079215104⟩
private def w138 : Parameters := ⟨584115552256,515396075520,780653255721,48592008000,51539607552⟩
private def w139 : Parameters := ⟨68719476736,618475290624,700803905682,97184016000,103079215104⟩
private def w140 : Parameters := ⟨206158430208,618475290624,740131415367,97184016000,103079215104⟩
private def w141 : Parameters := ⟨68719476736,755914244096,780653255721,97184016000,103079215104⟩
private def w142 : Parameters := ⟨34359738368,721554505728,759031429462,48592008000,51539607552⟩
private def w143 : Parameters := ⟨103079215104,721554505728,768307106800,48592008000,51539607552⟩
private def w144 : Parameters := ⟨17179869184,773094113280,780653255721,24296004000,25769803776⟩
private def w145 : Parameters := ⟨51539607552,773094113280,780653255721,24296004000,25769803776⟩
private def w146 : Parameters := ⟨8589934592,764504178688,773284977155,12148002000,12884901888⟩
private def w147 : Parameters := ⟨25769803776,764504178688,773857286332,12148002000,12884901888⟩
private def w148 : Parameters := ⟨4294967296,777389080576,780653255721,6074001000,6442450944⟩
private def w149 : Parameters := ⟨12884901888,777389080576,780653255721,6074001000,6442450944⟩
private def w150 : Parameters := ⟨21474836480,777389080576,780653255721,6074001000,6442450944⟩
private def w151 : Parameters := ⟨30064771072,777389080576,780653255721,6074001000,6442450944⟩
private def w152 : Parameters := ⟨42949672960,764504178688,774810195555,12148002000,12884901888⟩
private def w153 : Parameters := ⟨60129542144,764504178688,776142302978,12148002000,12884901888⟩
private def w154 : Parameters := ⟨34359738368,773094113280,780653255721,24296004000,25769803776⟩
private def w155 : Parameters := ⟨38654705664,777389080576,780653255721,6074001000,6442450944⟩
private def w156 : Parameters := ⟨47244640256,777389080576,780653255721,6074001000,6442450944⟩
private def w157 : Parameters := ⟨55834574848,777389080576,780653255721,6074001000,6442450944⟩
private def w158 : Parameters := ⟨64424509440,777389080576,780653255721,6074001000,6442450944⟩
private def w159 : Parameters := ⟨85899345920,773094113280,780653255721,24296004000,25769803776⟩
private def w160 : Parameters := ⟨103079215104,755914244096,780653255721,48592008000,51539607552⟩
private def w161 : Parameters := ⟨77309411328,764504178688,777851660420,12148002000,12884901888⟩
private def w162 : Parameters := ⟨94489280512,764504178688,779935787469,12148002000,12884901888⟩
private def w163 : Parameters := ⟨68719476736,773094113280,780653255721,12148002000,12884901888⟩
private def w164 : Parameters := ⟨77309411328,773094113280,780653255721,12148002000,12884901888⟩
private def w165 : Parameters := ⟨68719476736,773094113280,780653255721,24296004000,25769803776⟩
private def w166 : Parameters := ⟨85899345920,773094113280,780653255721,12148002000,12884901888⟩
private def w167 : Parameters := ⟨94489280512,773094113280,780653255721,12148002000,12884901888⟩
private def w168 : Parameters := ⟨111669149696,764504178688,780653255721,12148002000,12884901888⟩
private def w169 : Parameters := ⟨128849018880,764504178688,780653255721,12148002000,12884901888⟩
private def w170 : Parameters := ⟨103079215104,773094113280,780653255721,24296004000,25769803776⟩
private def w171 : Parameters := ⟨103079215104,773094113280,780653255721,12148002000,12884901888⟩
private def w172 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w173 : Parameters := ⟨171798691840,721554505728,780653255721,48592008000,51539607552⟩
private def w174 : Parameters := ⟨240518168576,721554505728,780653255721,48592008000,51539607552⟩
private def w175 : Parameters := ⟨137438953472,755914244096,780653255721,48592008000,51539607552⟩
private def w176 : Parameters := ⟨171798691840,755914244096,780653255721,48592008000,51539607552⟩
private def w177 : Parameters := ⟨146028888064,764504178688,780653255721,12148002000,12884901888⟩
private def w178 : Parameters := ⟨154618822656,755914244096,780653255721,24296004000,25769803776⟩
private def w179 : Parameters := ⟨171798691840,755914244096,780653255721,24296004000,25769803776⟩
private def w180 : Parameters := ⟨188978561024,755914244096,780653255721,24296004000,25769803776⟩
private def w181 : Parameters := ⟨137438953472,755914244096,780653255721,97184016000,103079215104⟩
private def w182 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w183 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w184 : Parameters := ⟨446676598784,584115552256,780653255721,48592008000,51539607552⟩
private def w185 : Parameters := ⟨515396075520,584115552256,780653255721,48592008000,51539607552⟩
private def w186 : Parameters := ⟨412316860416,618475290624,780653255721,97184016000,103079215104⟩
private def w187 : Parameters := ⟨429496729600,635655159808,780653255721,24296004000,25769803776⟩
private def w188 : Parameters := ⟨446676598784,618475290624,780653255721,48592008000,51539607552⟩
private def w189 : Parameters := ⟨412316860416,652835028992,780653255721,48592008000,51539607552⟩
private def w190 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w191 : Parameters := ⟨274877906944,687194767360,780653255721,97184016000,103079215104⟩
private def w192 : Parameters := ⟨292057776128,704374636544,780653255721,24296004000,25769803776⟩
private def w193 : Parameters := ⟨326417514496,704374636544,780653255721,24296004000,25769803776⟩
private def w194 : Parameters := ⟨274877906944,721554505728,780653255721,48592008000,51539607552⟩
private def w195 : Parameters := ⟨343597383680,687194767360,780653255721,97184016000,103079215104⟩
private def w196 : Parameters := ⟨343597383680,687194767360,780653255721,48592008000,51539607552⟩
private def w197 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
private def w198 : Parameters := ⟨549755813888,549755813888,780653255721,97184016000,103079215104⟩
private def w199 : Parameters := ⟨549755813888,549755813888,780653255721,48592008000,51539607552⟩
private def t0 : CoverTree := .outside
private theorem v0 : t0.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-1099511627776),0,274877906944⟩ = true := by decide +kernel
private def t1 : CoverTree := (.leaf 8 w0)
private theorem v1 : t1.check shape ⟨8,36⟩ ⟨0,44⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t2 : CoverTree := (.branch 2 7 (.branch 1 11 (.quad .outside (.leaf 9 w1) .outside (.leaf 9 w2)) (.leaf 13 w3)) (.branch 1 11 (.quad .outside (.leaf 13 w1) .outside (.leaf 13 w2)) (.quad .outside (.leaf 17 w1) .outside (.leaf 16 w2))))
private theorem v2 : t2.check shape ⟨8,164⟩ ⟨32,12⟩ ⟨(-824633720832),0,68719476736⟩ = true := by decide +kernel
private def t3 : CoverTree := (.leaf 27 w4)
private theorem v3 : t3.check shape ⟨8,164⟩ ⟨32,12⟩ ⟨(-755914244096),0,68719476736⟩ = true := by decide +kernel
private def t4 : CoverTree := (.branch 2 7 (.branch 1 11 (.quad .outside (.leaf 9 w5) .outside (.leaf 9 w6)) (.leaf 13 w0)) (.branch 1 11 (.quad .outside (.leaf 13 w5) .outside (.leaf 15 w6)) (.quad .outside (.leaf 14 w5) .outside (.branch 2 11 (.branch 1 13 (.leaf 17 w6) (.quad (.leaf 12 w7) (.leaf 10 w8) .outside (.leaf 10 w9))) (.leaf 15 w6)))))
private theorem v4 : t4.check shape ⟨8,164⟩ ⟨32,12⟩ ⟨(-824633720832),68719476736,68719476736⟩ = true := by decide +kernel
private def t5 : CoverTree := (.leaf 13 w10)
private theorem v5 : t5.check shape ⟨8,164⟩ ⟨32,12⟩ ⟨(-755914244096),68719476736,68719476736⟩ = true := by decide +kernel
private def t6 : CoverTree := (.quad t2 t3 t4 t5)
private theorem v6 : t6.check shape ⟨8,164⟩ ⟨32,12⟩ ⟨(-824633720832),0,137438953472⟩ = true := quad_accept (by decide +kernel) v2 v3 v4 v5
private def t7 : CoverTree := (.quad (.branch 2 7 (.branch 1 11 (.quad .outside (.leaf 7 w1) .outside (.leaf 7 w2)) (.leaf 9 w3)) (.branch 1 11 (.quad .outside (.leaf 9 w1) .outside (.leaf 9 w2)) (.leaf 13 w3))) (.leaf 8 w4) (.branch 2 7 (.leaf 15 w0) (.branch 1 11 (.quad .outside (.leaf 9 w5) .outside (.leaf 9 w6)) (.leaf 13 w0))) (.leaf 8 w10))
private theorem v7 : t7.check shape ⟨136,36⟩ ⟨32,12⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t8 : CoverTree := (.branch 1 7 t6 t7)
private theorem v8 : t8.check shape ⟨8,36⟩ ⟨32,12⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v6 v7
private def t9 : CoverTree := (.branch 2 5 t1 t8)
private theorem v9 : t9.check shape ⟨8,36⟩ ⟨0,12⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v1 v8
private def t10 : CoverTree := (.leaf 9 w0)
private theorem v10 : t10.check shape ⟨40,4⟩ ⟨0,12⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t11 : CoverTree := (.branch 1 5 t9 t10)
private theorem v11 : t11.check shape ⟨8,4⟩ ⟨0,12⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v9 v10
private def t12 : CoverTree := (.branch 2 5 (.leaf 6 w0) (.branch 1 7 (.quad (.branch 2 7 (.leaf 9 w3) (.branch 1 11 (.quad .outside (.leaf 9 w1) .outside (.leaf 9 w2)) (.quad .outside (.leaf 8 w1) .outside (.leaf 8 w2)))) (.leaf 8 w4) (.branch 2 7 (.leaf 8 w0) (.branch 1 11 (.quad .outside (.leaf 9 w5) .outside (.leaf 9 w6)) (.quad .outside (.leaf 8 w5) .outside (.leaf 9 w6)))) (.leaf 8 w10)) (.leaf 8 w0)))
private theorem v12 : t12.check shape ⟨12,32⟩ ⟨4,8⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t13 : CoverTree := (.leaf 6 w0)
private theorem v13 : t13.check shape ⟨44,0⟩ ⟨4,8⟩ ⟨(-824633720832),0,137438953472⟩ = true := by decide +kernel
private def t14 : CoverTree := (.branch 1 5 t12 t13)
private theorem v14 : t14.check shape ⟨12,0⟩ ⟨4,8⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v12 v13
private def t15 : CoverTree := (.branch 0 2 t11 t14)
private theorem v15 : t15.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-824633720832),0,137438953472⟩ = true := branch_accept (by decide +kernel) v11 v14
private def t16 : CoverTree := (.leaf 7 w11)
private theorem v16 : t16.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-687194767360),0,137438953472⟩ = true := by decide +kernel
private def t17 : CoverTree := (.branch 1 7 (.quad (.leaf 7 w12) (.leaf 6 w13) .outside (.leaf 6 w14)) (.leaf 7 w15))
private theorem v17 : t17.check shape ⟨8,36⟩ ⟨0,44⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t18 : CoverTree := (.quad (.branch 2 7 (.branch 1 11 (.quad .outside (.leaf 9 w16) .outside (.leaf 9 w17)) (.leaf 19 w12)) (.branch 1 11 (.quad .outside (.leaf 14 w16) .outside (.leaf 14 w17)) (.quad .outside (.leaf 22 w16) .outside (.leaf 18 w17)))) (.leaf 13 w13) .outside (.leaf 12 w14))
private theorem v18 : t18.check shape ⟨8,164⟩ ⟨32,12⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t19 : CoverTree := (.quad (.branch 2 7 (.leaf 13 w12) (.branch 1 11 (.quad .outside (.leaf 9 w16) .outside (.leaf 9 w17)) (.leaf 22 w12))) (.leaf 9 w13) .outside (.leaf 9 w14))
private theorem v19 : t19.check shape ⟨136,36⟩ ⟨32,12⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t20 : CoverTree := (.branch 1 7 t18 t19)
private theorem v20 : t20.check shape ⟨8,36⟩ ⟨32,12⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v18 v19
private def t21 : CoverTree := (.branch 2 5 t17 t20)
private theorem v21 : t21.check shape ⟨8,36⟩ ⟨0,12⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v17 v20
private def t22 : CoverTree := (.branch 2 5 (.leaf 13 w15) (.branch 1 7 (.quad (.leaf 7 w12) (.leaf 6 w13) .outside (.leaf 6 w14)) (.leaf 7 w15)))
private theorem v22 : t22.check shape ⟨40,4⟩ ⟨0,12⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t23 : CoverTree := (.branch 1 5 t21 t22)
private theorem v23 : t23.check shape ⟨8,4⟩ ⟨0,12⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v21 v22
private def t24 : CoverTree := (.branch 1 5 (.branch 2 5 (.leaf 7 w15) (.branch 1 7 (.quad (.branch 2 7 (.leaf 8 w12) (.branch 1 11 (.quad .outside (.leaf 9 w16) .outside (.leaf 8 w17)) (.quad .outside (.leaf 9 w16) .outside (.leaf 9 w17)))) (.leaf 8 w13) .outside (.leaf 7 w14)) (.quad (.leaf 8 w12) (.leaf 7 w13) .outside (.leaf 7 w14)))) (.leaf 7 w15))
private theorem v24 : t24.check shape ⟨12,0⟩ ⟨4,8⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := by decide +kernel
private def t25 : CoverTree := (.branch 0 2 t23 t24)
private theorem v25 : t25.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-824633720832),137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v23 v24
private def t26 : CoverTree := (.leaf 9 w18)
private theorem v26 : t26.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-687194767360),137438953472,137438953472⟩ = true := by decide +kernel
private def t27 : CoverTree := (.quad t15 t16 t25 t26)
private theorem v27 : t27.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-824633720832),0,274877906944⟩ = true := quad_accept (by decide +kernel) v15 v16 v25 v26
private def t28 : CoverTree := .outside
private theorem v28 : t28.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-1099511627776),274877906944,274877906944⟩ = true := by decide +kernel
private def t29 : CoverTree := (.leaf 7 w19)
private theorem v29 : t29.check shape ⟨8,36⟩ ⟨0,44⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t30 : CoverTree := (.branch 1 7 (.quad .outside (.branch 2 7 (.leaf 11 w20) (.branch 1 11 (.leaf 15 w20) (.quad (.leaf 11 w21) (.leaf 8 w22) .outside (.leaf 7 w23)))) .outside (.leaf 12 w24)) (.quad .outside (.branch 2 7 (.branch 1 11 (.leaf 13 w20) (.quad (.leaf 9 w21) (.leaf 8 w22) .outside (.leaf 8 w23))) (.leaf 11 w20)) .outside (.branch 2 7 (.branch 1 11 (.leaf 17 w24) (.quad .outside (.leaf 9 w25) .outside .outside)) (.leaf 10 w24))))
private theorem v30 : t30.check shape ⟨8,36⟩ ⟨32,12⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t31 : CoverTree := (.branch 2 5 t29 t30)
private theorem v31 : t31.check shape ⟨8,36⟩ ⟨0,12⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v29 v30
private def t32 : CoverTree := (.branch 2 5 (.leaf 7 w19) (.leaf 7 w19))
private theorem v32 : t32.check shape ⟨40,4⟩ ⟨0,12⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t33 : CoverTree := (.branch 1 5 t31 t32)
private theorem v33 : t33.check shape ⟨8,4⟩ ⟨0,12⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v31 v32
private def t34 : CoverTree := (.branch 1 5 (.branch 2 5 (.leaf 7 w19) (.branch 1 7 (.quad .outside (.leaf 11 w20) .outside (.leaf 9 w24)) (.quad .outside (.leaf 9 w20) .outside (.leaf 12 w24)))) (.leaf 7 w19))
private theorem v34 : t34.check shape ⟨12,0⟩ ⟨4,8⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := by decide +kernel
private def t35 : CoverTree := (.branch 0 2 t33 t34)
private theorem v35 : t35.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-824633720832),274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v33 v34
private def t36 : CoverTree := (.branch 0 2 (.leaf 12 w26) (.leaf 11 w26))
private theorem v36 : t36.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-687194767360),274877906944,137438953472⟩ = true := by decide +kernel
private def t37 : CoverTree := .outside
private theorem v37 : t37.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-824633720832),412316860416,137438953472⟩ = true := by decide +kernel
private def t38 : CoverTree := (.branch 1 5 (.branch 2 5 (.leaf 9 w27) (.branch 1 7 (.quad (.leaf 7 w28) (.leaf 6 w29) .outside (.leaf 5 w30)) (.quad (.leaf 12 w28) (.leaf 7 w29) .outside (.leaf 7 w30)))) (.branch 2 5 (.branch 1 7 (.leaf 7 w27) (.quad (.leaf 6 w28) (.leaf 6 w29) .outside (.leaf 6 w30))) (.leaf 9 w27)))
private theorem v38 : t38.check shape ⟨8,4⟩ ⟨0,12⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t39 : CoverTree := (.branch 2 5 (.leaf 13 w27) (.branch 1 7 (.quad (.leaf 7 w28) (.leaf 6 w29) .outside (.leaf 6 w30)) (.quad (.leaf 12 w28) (.leaf 8 w29) .outside (.leaf 9 w30))))
private theorem v39 : t39.check shape ⟨12,32⟩ ⟨4,8⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t40 : CoverTree := (.branch 2 5 (.branch 1 7 (.leaf 9 w27) (.quad (.leaf 7 w28) (.leaf 6 w29) .outside (.leaf 7 w30))) (.branch 1 7 (.leaf 7 w27) (.quad (.leaf 7 w28) (.leaf 6 w29) .outside (.leaf 7 w30))))
private theorem v40 : t40.check shape ⟨44,0⟩ ⟨4,8⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := by decide +kernel
private def t41 : CoverTree := (.branch 1 5 t39 t40)
private theorem v41 : t41.check shape ⟨12,0⟩ ⟨4,8⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v39 v40
private def t42 : CoverTree := (.branch 0 2 t38 t41)
private theorem v42 : t42.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-687194767360),412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v38 v41
private def t43 : CoverTree := (.quad t35 t36 t37 t42)
private theorem v43 : t43.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-824633720832),274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v35 v36 v37 v42
private def t44 : CoverTree := (.quad t0 t27 t28 t43)
private theorem v44 : t44.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-1099511627776),0,549755813888⟩ = true := quad_accept (by decide +kernel) v0 v27 v28 v43
private def t45 : CoverTree := (.quad (.leaf 4 w31) (.leaf 1 w32) (.quad (.leaf 5 w33) (.leaf 3 w34) (.leaf 9 w35) (.leaf 5 w36)) (.leaf 4 w37))
private theorem v45 : t45.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-549755813888),0,549755813888⟩ = true := by decide +kernel
private def t46 : CoverTree := .outside
private theorem v46 : t46.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-1099511627776),549755813888,274877906944⟩ = true := by decide +kernel
private def t47 : CoverTree := .outside
private theorem v47 : t47.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-824633720832),549755813888,137438953472⟩ = true := by decide +kernel
private def t48 : CoverTree := (.branch 1 5 (.branch 2 5 (.leaf 13 w38) (.branch 1 7 (.leaf 6 w38) (.quad .outside (.leaf 7 w39) .outside .outside))) (.branch 2 5 (.branch 1 7 (.leaf 6 w38) (.quad .outside (.leaf 7 w39) .outside .outside)) (.branch 1 7 (.leaf 5 w38) (.leaf 13 w38))))
private theorem v48 : t48.check shape ⟨8,4⟩ ⟨0,12⟩ ⟨(-687194767360),549755813888,137438953472⟩ = true := by decide +kernel
private def t49 : CoverTree := (.branch 1 5 (.branch 2 5 (.branch 1 7 (.leaf 6 w38) (.quad .outside (.leaf 9 w39) .outside .outside)) (.branch 1 7 (.quad .outside (.leaf 6 w39) .outside .outside) (.quad .outside (.branch 2 7 (.branch 1 11 (.quad .outside (.leaf 9 w40) .outside .outside) (.leaf 11 w39)) (.leaf 6 w39)) .outside .outside))) (.branch 2 5 (.branch 1 7 (.quad .outside (.leaf 6 w39) .outside .outside) (.quad .outside (.leaf 13 w39) .outside .outside)) (.branch 1 7 (.leaf 6 w38) (.quad .outside (.leaf 9 w39) .outside .outside))))
private theorem v49 : t49.check shape ⟨12,0⟩ ⟨4,8⟩ ⟨(-687194767360),549755813888,137438953472⟩ = true := by decide +kernel
private def t50 : CoverTree := (.branch 0 2 t48 t49)
private theorem v50 : t50.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-687194767360),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v48 v49
private def t51 : CoverTree := .outside
private theorem v51 : t51.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-824633720832),687194767360,137438953472⟩ = true := by decide +kernel
private def t52 : CoverTree := .outside
private theorem v52 : t52.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-687194767360),687194767360,137438953472⟩ = true := by decide +kernel
private def t53 : CoverTree := (.quad t47 t50 t51 t52)
private theorem v53 : t53.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-824633720832),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v47 v50 v51 v52
private def t54 : CoverTree := .outside
private theorem v54 : t54.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-1099511627776),824633720832,274877906944⟩ = true := by decide +kernel
private def t55 : CoverTree := .outside
private theorem v55 : t55.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-824633720832),824633720832,274877906944⟩ = true := by decide +kernel
private def t56 : CoverTree := (.quad t46 t53 t54 t55)
private theorem v56 : t56.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-1099511627776),549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v46 v53 v54 v55
private def t57 : CoverTree := (.branch 1 5 (.branch 2 5 (.leaf 7 w41) (.branch 1 7 (.leaf 6 w41) (.leaf 13 w41))) (.branch 2 5 (.branch 1 7 (.quad (.leaf 5 w42) (.leaf 5 w43) .outside (.leaf 6 w44)) (.quad (.leaf 6 w42) (.leaf 6 w43) .outside (.leaf 8 w44))) (.leaf 7 w41)))
private theorem v57 : t57.check shape ⟨8,4⟩ ⟨0,12⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t58 : CoverTree := (.branch 2 5 (.branch 1 7 (.leaf 7 w41) (.quad (.leaf 7 w42) (.leaf 7 w43) .outside (.leaf 7 w44))) (.branch 1 7 (.quad (.leaf 6 w42) (.leaf 6 w43) .outside (.leaf 6 w44)) (.quad (.leaf 8 w42) (.leaf 6 w43) .outside (.leaf 7 w44))))
private theorem v58 : t58.check shape ⟨12,32⟩ ⟨4,8⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t59 : CoverTree := (.branch 1 7 (.quad (.leaf 6 w42) (.leaf 6 w43) .outside (.leaf 7 w44)) (.quad (.leaf 9 w42) (.leaf 8 w43) .outside (.branch 2 7 (.branch 1 11 (.quad (.leaf 8 w45) (.leaf 7 w46) .outside (.leaf 9 w47)) (.quad (.leaf 8 w45) (.leaf 7 w46) .outside (.leaf 9 w47))) (.leaf 7 w44))))
private theorem v59 : t59.check shape ⟨44,0⟩ ⟨4,40⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t60 : CoverTree := (.branch 1 7 (.leaf 7 w41) (.quad (.leaf 7 w42) (.leaf 7 w43) .outside (.leaf 7 w44)))
private theorem v60 : t60.check shape ⟨44,0⟩ ⟨36,8⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := by decide +kernel
private def t61 : CoverTree := (.branch 2 5 t59 t60)
private theorem v61 : t61.check shape ⟨44,0⟩ ⟨4,8⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v59 v60
private def t62 : CoverTree := (.branch 1 5 t58 t61)
private theorem v62 : t62.check shape ⟨12,0⟩ ⟨4,8⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v58 v61
private def t63 : CoverTree := (.branch 0 2 t57 t62)
private theorem v63 : t63.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-549755813888),549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v57 v62
private def t64 : CoverTree := (.branch 0 2 (.leaf 7 w48) (.branch 1 5 (.leaf 7 w48) (.branch 2 5 (.branch 1 7 (.leaf 9 w48) (.leaf 17 w48)) (.leaf 7 w48))))
private theorem v64 : t64.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-412316860416),549755813888,137438953472⟩ = true := by decide +kernel
private def t65 : CoverTree := .outside
private theorem v65 : t65.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-549755813888),687194767360,137438953472⟩ = true := by decide +kernel
private def t66 : CoverTree := (.branch 1 5 (.leaf 6 w49) (.branch 2 5 (.branch 1 7 (.quad (.leaf 7 w50) (.leaf 8 w51) .outside .outside) (.quad (.leaf 8 w50) (.leaf 7 w51) .outside .outside)) (.leaf 6 w49)))
private theorem v66 : t66.check shape ⟨8,4⟩ ⟨0,12⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t67 : CoverTree := (.branch 2 5 (.leaf 13 w49) (.leaf 9 w49))
private theorem v67 : t67.check shape ⟨12,32⟩ ⟨4,8⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t68 : CoverTree := (.quad (.branch 2 7 (.leaf 11 w50) (.branch 1 11 (.leaf 10 w50) (.quad .outside (.leaf 8 w52) .outside .outside))) (.branch 2 7 (.leaf 12 w51) (.branch 1 11 (.quad (.leaf 7 w53) (.leaf 8 w54) .outside (.leaf 9 w55)) (.quad (.leaf 7 w53) (.leaf 8 w54) .outside (.leaf 12 w55)))) .outside .outside)
private theorem v68 : t68.check shape ⟨44,128⟩ ⟨4,40⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t69 : CoverTree := (.quad (.branch 2 7 (.branch 1 11 (.quad .outside (.leaf 9 w52) .outside .outside) (.quad .outside (.leaf 10 w52) .outside .outside)) (.leaf 11 w50)) (.branch 2 7 (.branch 1 11 (.leaf 17 w51) (.quad (.leaf 8 w53) (.leaf 8 w54) .outside (.leaf 10 w55))) (.leaf 12 w51)) .outside .outside)
private theorem v69 : t69.check shape ⟨172,0⟩ ⟨4,40⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t70 : CoverTree := (.branch 1 7 t68 t69)
private theorem v70 : t70.check shape ⟨44,0⟩ ⟨4,40⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v68 v69
private def t71 : CoverTree := (.branch 1 7 (.quad (.leaf 6 w50) (.leaf 6 w51) .outside .outside) (.leaf 9 w49))
private theorem v71 : t71.check shape ⟨44,0⟩ ⟨36,8⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := by decide +kernel
private def t72 : CoverTree := (.branch 2 5 t70 t71)
private theorem v72 : t72.check shape ⟨44,0⟩ ⟨4,8⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v70 v71
private def t73 : CoverTree := (.branch 1 5 t67 t72)
private theorem v73 : t73.check shape ⟨12,0⟩ ⟨4,8⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v67 v72
private def t74 : CoverTree := (.branch 0 2 t66 t73)
private theorem v74 : t74.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-412316860416),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v66 v73
private def t75 : CoverTree := (.quad t63 t64 t65 t74)
private theorem v75 : t75.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-549755813888),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v63 v64 v65 v74
private def t76 : CoverTree := (.leaf 9 w56)
private theorem v76 : t76.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-274877906944),549755813888,137438953472⟩ = true := by decide +kernel
private def t77 : CoverTree := (.leaf 7 w57)
private theorem v77 : t77.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-137438953472),549755813888,137438953472⟩ = true := by decide +kernel
private def t78 : CoverTree := (.branch 1 5 (.leaf 9 w58) (.branch 2 5 (.branch 1 7 (.quad (.leaf 7 w59) (.leaf 8 w60) .outside (.branch 2 7 (.leaf 9 w61) (.branch 1 11 (.quad (.leaf 8 w62) (.leaf 10 w63) .outside .outside) (.quad (.leaf 9 w62) (.leaf 9 w63) .outside .outside)))) (.quad (.leaf 6 w59) (.leaf 7 w60) .outside (.leaf 9 w61))) (.leaf 7 w58)))
private theorem v78 : t78.check shape ⟨8,4⟩ ⟨0,12⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t79 : CoverTree := (.branch 2 5 (.leaf 13 w58) (.leaf 9 w58))
private theorem v79 : t79.check shape ⟨12,32⟩ ⟨4,8⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t80 : CoverTree := (.leaf 13 w59)
private theorem v80 : t80.check shape ⟨44,128⟩ ⟨4,40⟩ ⟨(-274877906944),687194767360,68719476736⟩ = true := by decide +kernel
private def t81 : CoverTree := (.leaf 14 w60)
private theorem v81 : t81.check shape ⟨44,128⟩ ⟨4,40⟩ ⟨(-206158430208),687194767360,68719476736⟩ = true := by decide +kernel
private def t82 : CoverTree := .outside
private theorem v82 : t82.check shape ⟨44,128⟩ ⟨4,40⟩ ⟨(-274877906944),755914244096,68719476736⟩ = true := by decide +kernel
private def t83 : CoverTree := (.branch 1 11 (.quad (.leaf 9 w62) (.leaf 9 w63) .outside .outside) (.quad (.leaf 10 w62) (.leaf 9 w63) .outside .outside))
private theorem v83 : t83.check shape ⟨44,128⟩ ⟨4,168⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := by decide +kernel
private def t84 : CoverTree := (.branch 2 11 (.branch 1 13 (.quad (.leaf 11 w64) (.leaf 11 w65) .outside .outside) (.leaf 17 w62)) (.branch 1 13 (.quad (.leaf 11 w64) (.leaf 11 w65) .outside .outside) (.quad (.leaf 10 w64) (.leaf 11 w65) .outside .outside)))
private theorem v84 : t84.check shape ⟨44,2176⟩ ⟨132,40⟩ ⟨(-206158430208),755914244096,34359738368⟩ = true := by decide +kernel
private def t85 : CoverTree := (.branch 2 11 (.branch 1 13 (.quad (.leaf 11 w66) (.leaf 11 w67) .outside .outside) (.quad (.leaf 11 w66) (.leaf 11 w67) .outside .outside)) (.branch 1 13 (.quad (.leaf 12 w66) (.leaf 11 w67) .outside .outside) (.quad (.leaf 11 w66) (.leaf 11 w67) .outside .outside)))
private theorem v85 : t85.check shape ⟨44,2176⟩ ⟨132,40⟩ ⟨(-171798691840),755914244096,34359738368⟩ = true := by decide +kernel
private def t86 : CoverTree := .outside
private theorem v86 : t86.check shape ⟨44,2176⟩ ⟨132,40⟩ ⟨(-206158430208),790273982464,34359738368⟩ = true := by decide +kernel
private def t87 : CoverTree := .outside
private theorem v87 : t87.check shape ⟨44,2176⟩ ⟨132,40⟩ ⟨(-171798691840),790273982464,34359738368⟩ = true := by decide +kernel
private def t88 : CoverTree := (.quad t84 t85 t86 t87)
private theorem v88 : t88.check shape ⟨44,2176⟩ ⟨132,40⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v84 v85 v86 v87
private def t89 : CoverTree := (.branch 2 11 (.branch 1 13 (.quad (.leaf 12 w64) (.leaf 12 w65) .outside .outside) (.quad (.leaf 11 w64) (.leaf 11 w65) .outside .outside)) (.branch 1 13 (.quad (.leaf 11 w64) (.leaf 11 w65) .outside .outside) (.leaf 17 w62)))
private theorem v89 : t89.check shape ⟨2092,128⟩ ⟨132,40⟩ ⟨(-206158430208),755914244096,34359738368⟩ = true := by decide +kernel
private def t90 : CoverTree := (.branch 2 11 (.branch 1 13 (.quad (.leaf 12 w66) (.leaf 11 w67) .outside .outside) (.quad (.leaf 11 w66) (.leaf 11 w67) .outside .outside)) (.branch 1 13 (.quad (.leaf 11 w66) (.leaf 11 w67) .outside .outside) (.quad (.leaf 11 w66) (.leaf 11 w67) .outside .outside)))
private theorem v90 : t90.check shape ⟨2092,128⟩ ⟨132,40⟩ ⟨(-171798691840),755914244096,34359738368⟩ = true := by decide +kernel
private def t91 : CoverTree := .outside
private theorem v91 : t91.check shape ⟨2092,128⟩ ⟨132,40⟩ ⟨(-206158430208),790273982464,34359738368⟩ = true := by decide +kernel
private def t92 : CoverTree := .outside
private theorem v92 : t92.check shape ⟨2092,128⟩ ⟨132,40⟩ ⟨(-171798691840),790273982464,34359738368⟩ = true := by decide +kernel
private def t93 : CoverTree := (.quad t89 t90 t91 t92)
private theorem v93 : t93.check shape ⟨2092,128⟩ ⟨132,40⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v89 v90 v91 v92
private def t94 : CoverTree := (.branch 1 11 t88 t93)
private theorem v94 : t94.check shape ⟨44,128⟩ ⟨132,40⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v88 v93
private def t95 : CoverTree := (.branch 2 7 t83 t94)
private theorem v95 : t95.check shape ⟨44,128⟩ ⟨4,40⟩ ⟨(-206158430208),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v83 v94
private def t96 : CoverTree := (.quad t80 t81 t82 t95)
private theorem v96 : t96.check shape ⟨44,128⟩ ⟨4,40⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v80 v81 v82 v95
private def t97 : CoverTree := (.quad (.leaf 9 w59) (.leaf 9 w60) .outside (.branch 2 7 (.branch 1 11 (.quad (.leaf 8 w62) (.leaf 8 w63) .outside .outside) (.leaf 19 w61)) (.branch 1 11 (.quad (.leaf 9 w62) (.leaf 9 w63) .outside .outside) (.quad (.leaf 10 w62) (.leaf 9 w63) .outside .outside))))
private theorem v97 : t97.check shape ⟨172,0⟩ ⟨4,40⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t98 : CoverTree := (.branch 1 7 t96 t97)
private theorem v98 : t98.check shape ⟨44,0⟩ ⟨4,40⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v96 v97
private def t99 : CoverTree := (.branch 1 7 (.quad (.leaf 6 w59) (.leaf 6 w60) .outside (.leaf 7 w61)) (.leaf 7 w58))
private theorem v99 : t99.check shape ⟨44,0⟩ ⟨36,8⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := by decide +kernel
private def t100 : CoverTree := (.branch 2 5 t98 t99)
private theorem v100 : t100.check shape ⟨44,0⟩ ⟨4,8⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v98 v99
private def t101 : CoverTree := (.branch 1 5 t79 t100)
private theorem v101 : t101.check shape ⟨12,0⟩ ⟨4,8⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v79 v100
private def t102 : CoverTree := (.branch 0 2 t78 t101)
private theorem v102 : t102.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-274877906944),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v78 v101
private def t103 : CoverTree := (.leaf 7 w68)
private theorem v103 : t103.check shape ⟨8,36⟩ ⟨0,12⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := by decide +kernel
private def t104 : CoverTree := (.leaf 9 w69)
private theorem v104 : t104.check shape ⟨40,132⟩ ⟨0,44⟩ ⟨(-137438953472),687194767360,68719476736⟩ = true := by decide +kernel
private def t105 : CoverTree := (.leaf 11 w70)
private theorem v105 : t105.check shape ⟨40,132⟩ ⟨0,44⟩ ⟨(-68719476736),687194767360,68719476736⟩ = true := by decide +kernel
private def t106 : CoverTree := (.branch 2 7 (.leaf 11 w68) (.branch 1 11 (.quad (.leaf 12 w71) (.leaf 11 w72) .outside .outside) (.quad (.leaf 10 w71) (.leaf 9 w72) .outside .outside)))
private theorem v106 : t106.check shape ⟨40,132⟩ ⟨0,44⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
private def t107 : CoverTree := (.branch 1 11 (.quad (.leaf 7 w73) (.leaf 8 w74) .outside .outside) (.leaf 11 w75))
private theorem v107 : t107.check shape ⟨40,132⟩ ⟨0,172⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := by decide +kernel
private def t108 : CoverTree := (.leaf 13 w73)
private theorem v108 : t108.check shape ⟨40,2180⟩ ⟨128,44⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := by decide +kernel
private def t109 : CoverTree := (.branch 2 11 (.leaf 12 w74) (.branch 1 13 (.leaf 15 w74) (.quad (.leaf 11 w76) (.leaf 11 w77) (.branch 2 13 (.branch 1 17 (.quad (.leaf 12 w78) (.leaf 12 w79) .outside .outside) (.quad (.leaf 12 w78) (.leaf 12 w79) .outside .outside)) (.leaf 15 w74)) (.branch 2 13 (.branch 1 17 (.quad (.leaf 12 w80) (.leaf 13 w81) .outside .outside) (.quad (.leaf 12 w80) (.leaf 13 w81) .outside .outside)) (.leaf 18 w82)))))
private theorem v109 : t109.check shape ⟨40,2180⟩ ⟨128,44⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := by decide +kernel
private def t110 : CoverTree := .outside
private theorem v110 : t110.check shape ⟨40,2180⟩ ⟨128,44⟩ ⟨(-68719476736),790273982464,34359738368⟩ = true := by decide +kernel
private def t111 : CoverTree := .outside
private theorem v111 : t111.check shape ⟨40,2180⟩ ⟨128,44⟩ ⟨(-34359738368),790273982464,34359738368⟩ = true := by decide +kernel
private def t112 : CoverTree := (.quad t108 t109 t110 t111)
private theorem v112 : t112.check shape ⟨40,2180⟩ ⟨128,44⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v108 v109 v110 v111
private def t113 : CoverTree := (.quad (.leaf 11 w73) (.leaf 12 w74) .outside .outside)
private theorem v113 : t113.check shape ⟨2088,132⟩ ⟨128,44⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := by decide +kernel
private def t114 : CoverTree := (.branch 1 11 t112 t113)
private theorem v114 : t114.check shape ⟨40,132⟩ ⟨128,44⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v112 v113
private def t115 : CoverTree := (.branch 2 7 t107 t114)
private theorem v115 : t115.check shape ⟨40,132⟩ ⟨0,44⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v107 v114
private def t116 : CoverTree := (.quad t104 t105 t106 t115)
private theorem v116 : t116.check shape ⟨40,132⟩ ⟨0,44⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v104 v105 v106 v115
private def t117 : CoverTree := (.leaf 11 w68)
private theorem v117 : t117.check shape ⟨168,4⟩ ⟨0,44⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := by decide +kernel
private def t118 : CoverTree := (.branch 1 7 t116 t117)
private theorem v118 : t118.check shape ⟨40,4⟩ ⟨0,44⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v116 v117
private def t119 : CoverTree := (.leaf 7 w68)
private theorem v119 : t119.check shape ⟨40,4⟩ ⟨32,12⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := by decide +kernel
private def t120 : CoverTree := (.branch 2 5 t118 t119)
private theorem v120 : t120.check shape ⟨40,4⟩ ⟨0,12⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v118 v119
private def t121 : CoverTree := (.branch 1 5 t103 t120)
private theorem v121 : t121.check shape ⟨8,4⟩ ⟨0,12⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v103 v120
private def t122 : CoverTree := (.leaf 7 w68)
private theorem v122 : t122.check shape ⟨12,32⟩ ⟨4,8⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := by decide +kernel
private def t123 : CoverTree := (.leaf 13 w69)
private theorem v123 : t123.check shape ⟨44,128⟩ ⟨4,40⟩ ⟨(-137438953472),687194767360,68719476736⟩ = true := by decide +kernel
private def t124 : CoverTree := (.leaf 13 w70)
private theorem v124 : t124.check shape ⟨44,128⟩ ⟨4,40⟩ ⟨(-68719476736),687194767360,68719476736⟩ = true := by decide +kernel
private def t125 : CoverTree := (.branch 1 11 (.quad (.leaf 10 w71) (.leaf 9 w72) .outside .outside) (.leaf 13 w68))
private theorem v125 : t125.check shape ⟨44,128⟩ ⟨4,168⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
private def t126 : CoverTree := (.branch 2 11 (.branch 1 13 (.quad (.leaf 11 w83) (.leaf 11 w84) .outside (.leaf 13 w85)) (.quad (.leaf 11 w83) (.leaf 11 w84) .outside (.leaf 14 w85))) (.branch 1 13 (.quad (.leaf 11 w83) (.leaf 11 w84) .outside (.leaf 18 w85)) (.quad (.leaf 11 w83) (.leaf 11 w84) .outside (.branch 2 13 (.branch 1 17 (.quad .outside (.leaf 13 w86) .outside .outside) (.leaf 25 w85)) (.leaf 17 w85)))))
private theorem v126 : t126.check shape ⟨44,2176⟩ ⟨132,40⟩ ⟨(-137438953472),755914244096,34359738368⟩ = true := by decide +kernel
private def t127 : CoverTree := (.branch 2 11 (.leaf 14 w72) (.branch 1 13 (.leaf 19 w72) (.quad (.leaf 12 w87) (.leaf 12 w88) (.branch 2 13 (.branch 1 17 (.quad (.leaf 13 w89) (.leaf 13 w90) .outside .outside) (.quad (.leaf 13 w89) (.leaf 13 w90) .outside .outside)) (.leaf 19 w72)) (.branch 2 13 (.branch 1 17 (.quad (.leaf 14 w91) (.leaf 14 w92) .outside .outside) (.quad (.leaf 14 w91) (.leaf 14 w92) .outside .outside)) (.leaf 24 w93)))))
private theorem v127 : t127.check shape ⟨44,2176⟩ ⟨132,40⟩ ⟨(-103079215104),755914244096,34359738368⟩ = true := by decide +kernel
private def t128 : CoverTree := .outside
private theorem v128 : t128.check shape ⟨44,2176⟩ ⟨132,40⟩ ⟨(-137438953472),790273982464,34359738368⟩ = true := by decide +kernel
private def t129 : CoverTree := .outside
private theorem v129 : t129.check shape ⟨44,2176⟩ ⟨132,40⟩ ⟨(-103079215104),790273982464,34359738368⟩ = true := by decide +kernel
private def t130 : CoverTree := (.quad t126 t127 t128 t129)
private theorem v130 : t130.check shape ⟨44,2176⟩ ⟨132,40⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v126 v127 v128 v129
private def t131 : CoverTree := (.quad (.branch 2 11 (.branch 1 13 (.quad (.leaf 11 w83) (.leaf 10 w84) .outside (.leaf 12 w85)) (.quad (.leaf 11 w83) (.leaf 11 w84) .outside (.leaf 13 w85))) (.branch 1 13 (.quad (.leaf 11 w83) (.leaf 11 w84) .outside (.leaf 13 w85)) (.quad (.leaf 11 w83) (.leaf 11 w84) .outside (.leaf 14 w85)))) (.leaf 14 w72) .outside .outside)
private theorem v131 : t131.check shape ⟨2092,128⟩ ⟨132,40⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := by decide +kernel
private def t132 : CoverTree := (.branch 1 11 t130 t131)
private theorem v132 : t132.check shape ⟨44,128⟩ ⟨132,40⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v130 v131
private def t133 : CoverTree := (.branch 2 7 t125 t132)
private theorem v133 : t133.check shape ⟨44,128⟩ ⟨4,40⟩ ⟨(-137438953472),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v125 v132
private def t134 : CoverTree := (.branch 1 11 (.quad (.leaf 9 w73) (.leaf 9 w74) .outside .outside) (.leaf 11 w75))
private theorem v134 : t134.check shape ⟨44,128⟩ ⟨4,168⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := by decide +kernel
private def t135 : CoverTree := (.leaf 15 w73)
private theorem v135 : t135.check shape ⟨44,2176⟩ ⟨132,2088⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := by decide +kernel
private def t136 : CoverTree := (.quad (.leaf 11 w94) (.leaf 11 w95) (.branch 2 13 (.branch 1 17 (.leaf 21 w73) (.quad (.leaf 12 w96) (.leaf 12 w97) .outside .outside)) (.leaf 18 w73)) (.branch 2 13 (.branch 1 17 (.leaf 20 w98) (.quad (.leaf 12 w99) (.leaf 12 w100) .outside .outside)) (.leaf 18 w98)))
private theorem v136 : t136.check shape ⟨44,10368⟩ ⟨2180,40⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := by decide +kernel
private def t137 : CoverTree := (.leaf 12 w94)
private theorem v137 : t137.check shape ⟨8236,2176⟩ ⟨2180,40⟩ ⟨(-68719476736),755914244096,17179869184⟩ = true := by decide +kernel
private def t138 : CoverTree := (.leaf 12 w95)
private theorem v138 : t138.check shape ⟨8236,2176⟩ ⟨2180,40⟩ ⟨(-51539607552),755914244096,17179869184⟩ = true := by decide +kernel
private def t139 : CoverTree := (.branch 2 13 (.branch 1 17 (.quad (.leaf 13 w96) (.leaf 13 w97) .outside .outside) (.quad (.leaf 13 w96) (.leaf 13 w97) .outside .outside)) (.branch 1 17 (.leaf 21 w73) (.quad (.leaf 12 w96) (.leaf 12 w97) .outside .outside)))
private theorem v139 : t139.check shape ⟨8236,2176⟩ ⟨2180,40⟩ ⟨(-68719476736),773094113280,17179869184⟩ = true := by decide +kernel
private def t140 : CoverTree := (.branch 2 13 (.branch 1 17 (.quad (.leaf 13 w99) (.leaf 13 w100) .outside .outside) (.quad (.leaf 13 w99) (.leaf 13 w100) .outside .outside)) (.branch 1 17 (.leaf 20 w98) (.quad (.leaf 12 w99) (.leaf 12 w100) .outside .outside)))
private theorem v140 : t140.check shape ⟨8236,2176⟩ ⟨2180,40⟩ ⟨(-51539607552),773094113280,17179869184⟩ = true := by decide +kernel
private def t141 : CoverTree := (.quad t137 t138 t139 t140)
private theorem v141 : t141.check shape ⟨8236,2176⟩ ⟨2180,40⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v137 v138 v139 v140
private def t142 : CoverTree := (.branch 1 13 t136 t141)
private theorem v142 : t142.check shape ⟨44,2176⟩ ⟨2180,40⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v136 v141
private def t143 : CoverTree := (.branch 2 11 t135 t142)
private theorem v143 : t143.check shape ⟨44,2176⟩ ⟨132,40⟩ ⟨(-68719476736),755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v135 v142
private def t144 : CoverTree := (.branch 2 11 (.leaf 14 w74) (.branch 1 13 (.leaf 27 w74) (.quad (.leaf 12 w76) (.leaf 12 w77) (.branch 2 13 (.branch 1 17 (.quad (.leaf 13 w78) (.leaf 13 w79) .outside .outside) (.quad (.leaf 13 w78) (.leaf 13 w79) .outside .outside)) (.leaf 27 w74)) (.branch 2 13 (.branch 1 17 (.quad (.leaf 13 w80) (.leaf 13 w81) .outside .outside) (.quad (.leaf 13 w80) (.leaf 13 w81) .outside .outside)) (.leaf 18 w82)))))
private theorem v144 : t144.check shape ⟨44,2176⟩ ⟨132,40⟩ ⟨(-34359738368),755914244096,34359738368⟩ = true := by decide +kernel
private def t145 : CoverTree := .outside
private theorem v145 : t145.check shape ⟨44,2176⟩ ⟨132,40⟩ ⟨(-68719476736),790273982464,34359738368⟩ = true := by decide +kernel
private def t146 : CoverTree := .outside
private theorem v146 : t146.check shape ⟨44,2176⟩ ⟨132,40⟩ ⟨(-34359738368),790273982464,34359738368⟩ = true := by decide +kernel
private def t147 : CoverTree := (.quad t143 t144 t145 t146)
private theorem v147 : t147.check shape ⟨44,2176⟩ ⟨132,40⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v143 v144 v145 v146
private def t148 : CoverTree := (.quad (.leaf 15 w73) (.leaf 14 w74) .outside .outside)
private theorem v148 : t148.check shape ⟨2092,128⟩ ⟨132,40⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := by decide +kernel
private def t149 : CoverTree := (.branch 1 11 t147 t148)
private theorem v149 : t149.check shape ⟨44,128⟩ ⟨132,40⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v147 v148
private def t150 : CoverTree := (.branch 2 7 t134 t149)
private theorem v150 : t150.check shape ⟨44,128⟩ ⟨4,40⟩ ⟨(-68719476736),755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v134 v149
private def t151 : CoverTree := (.quad t123 t124 t133 t150)
private theorem v151 : t151.check shape ⟨44,128⟩ ⟨4,40⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v123 v124 v133 v150
private def t152 : CoverTree := (.quad (.leaf 8 w69) (.leaf 7 w70) (.branch 2 7 (.leaf 15 w68) (.branch 1 11 (.quad (.leaf 10 w71) (.leaf 9 w72) .outside .outside) (.leaf 13 w68))) (.branch 2 7 (.leaf 11 w75) (.branch 1 11 (.quad (.leaf 9 w73) (.leaf 9 w74) .outside .outside) (.leaf 11 w75))))
private theorem v152 : t152.check shape ⟨172,0⟩ ⟨4,40⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := by decide +kernel
private def t153 : CoverTree := (.branch 1 7 t151 t152)
private theorem v153 : t153.check shape ⟨44,0⟩ ⟨4,40⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v151 v152
private def t154 : CoverTree := (.leaf 7 w68)
private theorem v154 : t154.check shape ⟨44,0⟩ ⟨36,8⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := by decide +kernel
private def t155 : CoverTree := (.branch 2 5 t153 t154)
private theorem v155 : t155.check shape ⟨44,0⟩ ⟨4,8⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v153 v154
private def t156 : CoverTree := (.branch 1 5 t122 t155)
private theorem v156 : t156.check shape ⟨12,0⟩ ⟨4,8⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v122 v155
private def t157 : CoverTree := (.branch 0 2 t121 t156)
private theorem v157 : t157.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-137438953472),687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v121 v156
private def t158 : CoverTree := (.quad t76 t77 t102 t157)
private theorem v158 : t158.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-274877906944),549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v76 v77 v102 v157
private def t159 : CoverTree := .outside
private theorem v159 : t159.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-549755813888),824633720832,274877906944⟩ = true := by decide +kernel
private def t160 : CoverTree := .outside
private theorem v160 : t160.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-274877906944),824633720832,274877906944⟩ = true := by decide +kernel
private def t161 : CoverTree := (.quad t75 t158 t159 t160)
private theorem v161 : t161.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-549755813888),549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v75 v158 v159 v160
def left : CoverTree := (.quad t44 t45 t56 t161)
private theorem v162 : left.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := quad_accept (by decide +kernel) v44 v45 v56 v161
private def t163 : CoverTree := (.quad (.leaf 1 w101) (.leaf 4 w102) (.leaf 4 w103) (.quad (.leaf 3 w104) (.leaf 5 w105) (.leaf 5 w106) (.leaf 9 w107)))
private theorem v163 : t163.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨0,0,549755813888⟩ = true := by decide +kernel
private def t164 : CoverTree := (.leaf 7 w108)
private theorem v164 : t164.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨549755813888,0,137438953472⟩ = true := by decide +kernel
private def t165 : CoverTree := (.branch 2 5 (.leaf 6 w109) (.branch 1 7 (.quad (.leaf 8 w110) (.branch 2 7 (.leaf 9 w111) (.branch 1 11 (.quad (.leaf 9 w112) .outside (.leaf 9 w113) .outside) (.quad (.leaf 8 w112) .outside (.leaf 8 w113) .outside))) (.leaf 8 w114) (.branch 2 7 (.leaf 8 w109) (.branch 1 11 (.quad (.leaf 9 w115) .outside (.leaf 9 w116) .outside) (.quad (.leaf 8 w115) .outside (.leaf 9 w116) .outside)))) (.leaf 8 w109)))
private theorem v165 : t165.check shape ⟨8,36⟩ ⟨0,12⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t166 : CoverTree := (.leaf 6 w109)
private theorem v166 : t166.check shape ⟨40,4⟩ ⟨0,12⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t167 : CoverTree := (.branch 1 5 t165 t166)
private theorem v167 : t167.check shape ⟨8,4⟩ ⟨0,12⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v165 v166
private def t168 : CoverTree := (.leaf 8 w109)
private theorem v168 : t168.check shape ⟨12,32⟩ ⟨4,40⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t169 : CoverTree := (.leaf 27 w110)
private theorem v169 : t169.check shape ⟨12,160⟩ ⟨36,8⟩ ⟨687194767360,0,68719476736⟩ = true := by decide +kernel
private def t170 : CoverTree := (.branch 2 7 (.branch 1 11 (.quad (.leaf 9 w112) .outside (.leaf 9 w113) .outside) (.leaf 13 w111)) (.branch 1 11 (.quad (.leaf 13 w112) .outside (.leaf 13 w113) .outside) (.quad (.leaf 17 w112) .outside (.leaf 16 w113) .outside)))
private theorem v170 : t170.check shape ⟨12,160⟩ ⟨36,8⟩ ⟨755914244096,0,68719476736⟩ = true := by decide +kernel
private def t171 : CoverTree := (.leaf 13 w114)
private theorem v171 : t171.check shape ⟨12,160⟩ ⟨36,8⟩ ⟨687194767360,68719476736,68719476736⟩ = true := by decide +kernel
private def t172 : CoverTree := (.branch 2 7 (.branch 1 11 (.quad (.leaf 9 w115) .outside (.leaf 9 w116) .outside) (.leaf 13 w109)) (.branch 1 11 (.quad (.leaf 13 w115) .outside (.leaf 15 w116) .outside) (.quad (.leaf 14 w115) .outside (.branch 2 11 (.branch 1 13 (.leaf 17 w116) (.quad (.leaf 10 w117) (.leaf 12 w118) (.leaf 10 w119) .outside)) (.leaf 15 w116)) .outside)))
private theorem v172 : t172.check shape ⟨12,160⟩ ⟨36,8⟩ ⟨755914244096,68719476736,68719476736⟩ = true := by decide +kernel
private def t173 : CoverTree := (.quad t169 t170 t171 t172)
private theorem v173 : t173.check shape ⟨12,160⟩ ⟨36,8⟩ ⟨687194767360,0,137438953472⟩ = true := quad_accept (by decide +kernel) v169 v170 v171 v172
private def t174 : CoverTree := (.quad (.leaf 8 w110) (.branch 2 7 (.branch 1 11 (.quad (.leaf 7 w112) .outside (.leaf 7 w113) .outside) (.leaf 9 w111)) (.branch 1 11 (.quad (.leaf 9 w112) .outside (.leaf 9 w113) .outside) (.leaf 13 w111))) (.leaf 8 w114) (.branch 2 7 (.leaf 15 w109) (.branch 1 11 (.quad (.leaf 9 w115) .outside (.leaf 9 w116) .outside) (.leaf 13 w109))))
private theorem v174 : t174.check shape ⟨140,32⟩ ⟨36,8⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t175 : CoverTree := (.branch 1 7 t173 t174)
private theorem v175 : t175.check shape ⟨12,32⟩ ⟨36,8⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v173 v174
private def t176 : CoverTree := (.branch 2 5 t168 t175)
private theorem v176 : t176.check shape ⟨12,32⟩ ⟨4,8⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v168 v175
private def t177 : CoverTree := (.leaf 9 w109)
private theorem v177 : t177.check shape ⟨44,0⟩ ⟨4,8⟩ ⟨687194767360,0,137438953472⟩ = true := by decide +kernel
private def t178 : CoverTree := (.branch 1 5 t176 t177)
private theorem v178 : t178.check shape ⟨12,0⟩ ⟨4,8⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v176 v177
private def t179 : CoverTree := (.branch 0 2 t167 t178)
private theorem v179 : t179.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨687194767360,0,137438953472⟩ = true := branch_accept (by decide +kernel) v167 v178
private def t180 : CoverTree := (.leaf 9 w120)
private theorem v180 : t180.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨549755813888,137438953472,137438953472⟩ = true := by decide +kernel
private def t181 : CoverTree := (.branch 1 5 (.branch 2 5 (.leaf 7 w121) (.branch 1 7 (.quad (.leaf 8 w122) (.branch 2 7 (.leaf 8 w123) (.branch 1 11 (.quad (.leaf 9 w124) .outside (.leaf 8 w125) .outside) (.quad (.leaf 9 w124) .outside (.leaf 9 w125) .outside))) (.leaf 7 w126) .outside) (.quad (.leaf 7 w122) (.leaf 8 w123) (.leaf 7 w126) .outside))) (.leaf 7 w121))
private theorem v181 : t181.check shape ⟨8,4⟩ ⟨0,12⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t182 : CoverTree := (.branch 1 7 (.quad (.leaf 6 w122) (.leaf 7 w123) (.leaf 6 w126) .outside) (.leaf 7 w121))
private theorem v182 : t182.check shape ⟨12,32⟩ ⟨4,40⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t183 : CoverTree := (.quad (.leaf 13 w122) (.branch 2 7 (.branch 1 11 (.quad (.leaf 9 w124) .outside (.leaf 9 w125) .outside) (.leaf 19 w123)) (.branch 1 11 (.quad (.leaf 14 w124) .outside (.leaf 14 w125) .outside) (.quad (.leaf 22 w124) .outside (.leaf 18 w125) .outside))) (.leaf 12 w126) .outside)
private theorem v183 : t183.check shape ⟨12,160⟩ ⟨36,8⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t184 : CoverTree := (.quad (.leaf 9 w122) (.branch 2 7 (.leaf 13 w123) (.branch 1 11 (.quad (.leaf 9 w124) .outside (.leaf 9 w125) .outside) (.leaf 22 w123))) (.leaf 9 w126) .outside)
private theorem v184 : t184.check shape ⟨140,32⟩ ⟨36,8⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t185 : CoverTree := (.branch 1 7 t183 t184)
private theorem v185 : t185.check shape ⟨12,32⟩ ⟨36,8⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v183 v184
private def t186 : CoverTree := (.branch 2 5 t182 t185)
private theorem v186 : t186.check shape ⟨12,32⟩ ⟨4,8⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v182 v185
private def t187 : CoverTree := (.branch 2 5 (.leaf 13 w121) (.branch 1 7 (.quad (.leaf 6 w122) (.leaf 7 w123) (.leaf 6 w126) .outside) (.leaf 7 w121)))
private theorem v187 : t187.check shape ⟨44,0⟩ ⟨4,8⟩ ⟨687194767360,137438953472,137438953472⟩ = true := by decide +kernel
private def t188 : CoverTree := (.branch 1 5 t186 t187)
private theorem v188 : t188.check shape ⟨12,0⟩ ⟨4,8⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v186 v187
private def t189 : CoverTree := (.branch 0 2 t181 t188)
private theorem v189 : t189.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨687194767360,137438953472,137438953472⟩ = true := branch_accept (by decide +kernel) v181 v188
private def t190 : CoverTree := (.quad t164 t179 t180 t189)
private theorem v190 : t190.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨549755813888,0,274877906944⟩ = true := quad_accept (by decide +kernel) v164 v179 v180 v189
private def t191 : CoverTree := .outside
private theorem v191 : t191.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨824633720832,0,274877906944⟩ = true := by decide +kernel
private def t192 : CoverTree := (.branch 0 2 (.leaf 11 w127) (.leaf 12 w127))
private theorem v192 : t192.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨549755813888,274877906944,137438953472⟩ = true := by decide +kernel
private def t193 : CoverTree := (.branch 1 5 (.branch 2 5 (.leaf 7 w128) (.branch 1 7 (.quad (.leaf 11 w129) .outside (.leaf 9 w130) .outside) (.quad (.leaf 9 w129) .outside (.leaf 12 w130) .outside))) (.leaf 7 w128))
private theorem v193 : t193.check shape ⟨8,4⟩ ⟨0,12⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t194 : CoverTree := (.leaf 7 w128)
private theorem v194 : t194.check shape ⟨12,32⟩ ⟨4,40⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t195 : CoverTree := (.branch 1 7 (.quad (.branch 2 7 (.leaf 11 w129) (.branch 1 11 (.leaf 15 w129) (.quad (.leaf 8 w131) (.leaf 11 w132) (.leaf 7 w133) .outside))) .outside (.leaf 12 w130) .outside) (.quad (.branch 2 7 (.branch 1 11 (.leaf 13 w129) (.quad (.leaf 8 w131) (.leaf 9 w132) (.leaf 8 w133) .outside)) (.leaf 11 w129)) .outside (.branch 2 7 (.branch 1 11 (.leaf 17 w130) (.quad (.leaf 9 w134) .outside .outside .outside)) (.leaf 10 w130)) .outside))
private theorem v195 : t195.check shape ⟨12,32⟩ ⟨36,8⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t196 : CoverTree := (.branch 2 5 t194 t195)
private theorem v196 : t196.check shape ⟨12,32⟩ ⟨4,8⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v194 v195
private def t197 : CoverTree := (.branch 2 5 (.leaf 7 w128) (.leaf 7 w128))
private theorem v197 : t197.check shape ⟨44,0⟩ ⟨4,8⟩ ⟨687194767360,274877906944,137438953472⟩ = true := by decide +kernel
private def t198 : CoverTree := (.branch 1 5 t196 t197)
private theorem v198 : t198.check shape ⟨12,0⟩ ⟨4,8⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v196 v197
private def t199 : CoverTree := (.branch 0 2 t193 t198)
private theorem v199 : t199.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨687194767360,274877906944,137438953472⟩ = true := branch_accept (by decide +kernel) v193 v198
private def t200 : CoverTree := (.branch 2 5 (.leaf 13 w135) (.branch 1 7 (.quad (.leaf 6 w136) (.leaf 7 w137) (.leaf 6 w138) .outside) (.quad (.leaf 8 w136) (.leaf 12 w137) (.leaf 9 w138) .outside)))
private theorem v200 : t200.check shape ⟨8,36⟩ ⟨0,12⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t201 : CoverTree := (.branch 2 5 (.branch 1 7 (.leaf 9 w135) (.quad (.leaf 6 w136) (.leaf 7 w137) (.leaf 7 w138) .outside)) (.branch 1 7 (.leaf 7 w135) (.quad (.leaf 6 w136) (.leaf 7 w137) (.leaf 7 w138) .outside)))
private theorem v201 : t201.check shape ⟨40,4⟩ ⟨0,12⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t202 : CoverTree := (.branch 1 5 t200 t201)
private theorem v202 : t202.check shape ⟨8,4⟩ ⟨0,12⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v200 v201
private def t203 : CoverTree := (.branch 1 5 (.branch 2 5 (.leaf 9 w135) (.branch 1 7 (.quad (.leaf 6 w136) (.leaf 7 w137) (.leaf 5 w138) .outside) (.quad (.leaf 7 w136) (.leaf 12 w137) (.leaf 7 w138) .outside))) (.branch 2 5 (.branch 1 7 (.leaf 7 w135) (.quad (.leaf 6 w136) (.leaf 6 w137) (.leaf 6 w138) .outside)) (.leaf 9 w135)))
private theorem v203 : t203.check shape ⟨12,0⟩ ⟨4,8⟩ ⟨549755813888,412316860416,137438953472⟩ = true := by decide +kernel
private def t204 : CoverTree := (.branch 0 2 t202 t203)
private theorem v204 : t204.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨549755813888,412316860416,137438953472⟩ = true := branch_accept (by decide +kernel) v202 v203
private def t205 : CoverTree := .outside
private theorem v205 : t205.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨687194767360,412316860416,137438953472⟩ = true := by decide +kernel
private def t206 : CoverTree := (.quad t192 t199 t204 t205)
private theorem v206 : t206.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨549755813888,274877906944,274877906944⟩ = true := quad_accept (by decide +kernel) v192 v199 v204 v205
private def t207 : CoverTree := .outside
private theorem v207 : t207.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨824633720832,274877906944,274877906944⟩ = true := by decide +kernel
private def t208 : CoverTree := (.quad t190 t191 t206 t207)
private theorem v208 : t208.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨549755813888,0,549755813888⟩ = true := quad_accept (by decide +kernel) v190 v191 v206 v207
private def t209 : CoverTree := (.leaf 7 w139)
private theorem v209 : t209.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨0,549755813888,137438953472⟩ = true := by decide +kernel
private def t210 : CoverTree := (.leaf 9 w140)
private theorem v210 : t210.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨137438953472,549755813888,137438953472⟩ = true := by decide +kernel
private def t211 : CoverTree := (.leaf 7 w141)
private theorem v211 : t211.check shape ⟨8,36⟩ ⟨0,12⟩ ⟨0,687194767360,137438953472⟩ = true := by decide +kernel
private def t212 : CoverTree := (.leaf 13 w142)
private theorem v212 : t212.check shape ⟨40,132⟩ ⟨0,44⟩ ⟨0,687194767360,68719476736⟩ = true := by decide +kernel
private def t213 : CoverTree := (.leaf 13 w143)
private theorem v213 : t213.check shape ⟨40,132⟩ ⟨0,44⟩ ⟨68719476736,687194767360,68719476736⟩ = true := by decide +kernel
private def t214 : CoverTree := (.branch 1 11 (.quad (.leaf 9 w144) (.leaf 9 w145) .outside .outside) (.leaf 11 w75))
private theorem v214 : t214.check shape ⟨40,132⟩ ⟨0,172⟩ ⟨0,755914244096,68719476736⟩ = true := by decide +kernel
private def t215 : CoverTree := (.branch 2 11 (.leaf 14 w144) (.branch 1 13 (.leaf 27 w144) (.quad (.leaf 12 w146) (.leaf 12 w147) (.branch 2 13 (.branch 1 17 (.quad (.leaf 13 w148) (.leaf 13 w149) .outside .outside) (.quad (.leaf 13 w148) (.leaf 13 w149) .outside .outside)) (.leaf 18 w82)) (.branch 2 13 (.branch 1 17 (.quad (.leaf 13 w150) (.leaf 13 w151) .outside .outside) (.quad (.leaf 13 w150) (.leaf 13 w151) .outside .outside)) (.leaf 27 w144)))))
private theorem v215 : t215.check shape ⟨40,2180⟩ ⟨128,44⟩ ⟨0,755914244096,34359738368⟩ = true := by decide +kernel
private def t216 : CoverTree := (.leaf 15 w145)
private theorem v216 : t216.check shape ⟨40,2180⟩ ⟨128,2092⟩ ⟨34359738368,755914244096,34359738368⟩ = true := by decide +kernel
private def t217 : CoverTree := (.quad (.leaf 11 w152) (.leaf 11 w153) (.branch 2 13 (.branch 1 17 (.leaf 20 w154) (.quad (.leaf 12 w155) (.leaf 12 w156) .outside .outside)) (.leaf 18 w154)) (.branch 2 13 (.branch 1 17 (.leaf 21 w145) (.quad (.leaf 12 w157) (.leaf 12 w158) .outside .outside)) (.leaf 18 w145)))
private theorem v217 : t217.check shape ⟨40,10372⟩ ⟨2176,44⟩ ⟨34359738368,755914244096,34359738368⟩ = true := by decide +kernel
private def t218 : CoverTree := (.leaf 12 w152)
private theorem v218 : t218.check shape ⟨8232,2180⟩ ⟨2176,44⟩ ⟨34359738368,755914244096,17179869184⟩ = true := by decide +kernel
private def t219 : CoverTree := (.leaf 12 w153)
private theorem v219 : t219.check shape ⟨8232,2180⟩ ⟨2176,44⟩ ⟨51539607552,755914244096,17179869184⟩ = true := by decide +kernel
private def t220 : CoverTree := (.branch 2 13 (.branch 1 17 (.quad (.leaf 13 w155) (.leaf 13 w156) .outside .outside) (.quad (.leaf 13 w155) (.leaf 13 w156) .outside .outside)) (.branch 1 17 (.leaf 20 w154) (.quad (.leaf 12 w155) (.leaf 12 w156) .outside .outside)))
private theorem v220 : t220.check shape ⟨8232,2180⟩ ⟨2176,44⟩ ⟨34359738368,773094113280,17179869184⟩ = true := by decide +kernel
private def t221 : CoverTree := (.branch 2 13 (.branch 1 17 (.quad (.leaf 13 w157) (.leaf 13 w158) .outside .outside) (.quad (.leaf 13 w157) (.leaf 13 w158) .outside .outside)) (.branch 1 17 (.leaf 21 w145) (.quad (.leaf 12 w157) (.leaf 12 w158) .outside .outside)))
private theorem v221 : t221.check shape ⟨8232,2180⟩ ⟨2176,44⟩ ⟨51539607552,773094113280,17179869184⟩ = true := by decide +kernel
private def t222 : CoverTree := (.quad t218 t219 t220 t221)
private theorem v222 : t222.check shape ⟨8232,2180⟩ ⟨2176,44⟩ ⟨34359738368,755914244096,34359738368⟩ = true := quad_accept (by decide +kernel) v218 v219 v220 v221
private def t223 : CoverTree := (.branch 1 13 t217 t222)
private theorem v223 : t223.check shape ⟨40,2180⟩ ⟨2176,44⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v217 v222
private def t224 : CoverTree := (.branch 2 11 t216 t223)
private theorem v224 : t224.check shape ⟨40,2180⟩ ⟨128,44⟩ ⟨34359738368,755914244096,34359738368⟩ = true := branch_accept (by decide +kernel) v216 v223
private def t225 : CoverTree := .outside
private theorem v225 : t225.check shape ⟨40,2180⟩ ⟨128,44⟩ ⟨0,790273982464,34359738368⟩ = true := by decide +kernel
private def t226 : CoverTree := .outside
private theorem v226 : t226.check shape ⟨40,2180⟩ ⟨128,44⟩ ⟨34359738368,790273982464,34359738368⟩ = true := by decide +kernel
private def t227 : CoverTree := (.quad t215 t224 t225 t226)
private theorem v227 : t227.check shape ⟨40,2180⟩ ⟨128,44⟩ ⟨0,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v215 v224 v225 v226
private def t228 : CoverTree := (.quad (.leaf 14 w144) (.leaf 15 w145) .outside .outside)
private theorem v228 : t228.check shape ⟨2088,132⟩ ⟨128,44⟩ ⟨0,755914244096,68719476736⟩ = true := by decide +kernel
private def t229 : CoverTree := (.branch 1 11 t227 t228)
private theorem v229 : t229.check shape ⟨40,132⟩ ⟨128,44⟩ ⟨0,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v227 v228
private def t230 : CoverTree := (.branch 2 7 t214 t229)
private theorem v230 : t230.check shape ⟨40,132⟩ ⟨0,44⟩ ⟨0,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v214 v229
private def t231 : CoverTree := (.branch 1 11 (.quad (.leaf 9 w159) (.leaf 10 w160) .outside .outside) (.leaf 13 w141))
private theorem v231 : t231.check shape ⟨40,132⟩ ⟨0,172⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
private def t232 : CoverTree := (.branch 2 11 (.leaf 14 w159) (.branch 1 13 (.leaf 19 w159) (.quad (.leaf 12 w161) (.leaf 12 w162) (.branch 2 13 (.branch 1 17 (.quad (.leaf 14 w163) (.leaf 14 w164) .outside .outside) (.quad (.leaf 14 w163) (.leaf 14 w164) .outside .outside)) (.leaf 24 w165)) (.branch 2 13 (.branch 1 17 (.quad (.leaf 13 w166) (.leaf 13 w167) .outside .outside) (.quad (.leaf 13 w166) (.leaf 13 w167) .outside .outside)) (.leaf 19 w159)))))
private theorem v232 : t232.check shape ⟨40,2180⟩ ⟨128,44⟩ ⟨68719476736,755914244096,34359738368⟩ = true := by decide +kernel
private def t233 : CoverTree := (.branch 2 11 (.branch 1 13 (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 13 w170) .outside) (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 14 w170) .outside)) (.branch 1 13 (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 18 w170) .outside) (.quad (.leaf 11 w168) (.leaf 11 w169) (.branch 2 13 (.branch 1 17 (.quad (.leaf 13 w171) .outside .outside .outside) (.leaf 25 w170)) (.leaf 17 w170)) .outside)))
private theorem v233 : t233.check shape ⟨40,2180⟩ ⟨128,44⟩ ⟨103079215104,755914244096,34359738368⟩ = true := by decide +kernel
private def t234 : CoverTree := .outside
private theorem v234 : t234.check shape ⟨40,2180⟩ ⟨128,44⟩ ⟨68719476736,790273982464,34359738368⟩ = true := by decide +kernel
private def t235 : CoverTree := .outside
private theorem v235 : t235.check shape ⟨40,2180⟩ ⟨128,44⟩ ⟨103079215104,790273982464,34359738368⟩ = true := by decide +kernel
private def t236 : CoverTree := (.quad t232 t233 t234 t235)
private theorem v236 : t236.check shape ⟨40,2180⟩ ⟨128,44⟩ ⟨68719476736,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v232 v233 v234 v235
private def t237 : CoverTree := (.quad (.leaf 14 w159) (.branch 2 11 (.branch 1 13 (.quad (.leaf 10 w168) (.leaf 11 w169) (.leaf 12 w170) .outside) (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 13 w170) .outside)) (.branch 1 13 (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 13 w170) .outside) (.quad (.leaf 11 w168) (.leaf 11 w169) (.leaf 14 w170) .outside))) .outside .outside)
private theorem v237 : t237.check shape ⟨2088,132⟩ ⟨128,44⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
private def t238 : CoverTree := (.branch 1 11 t236 t237)
private theorem v238 : t238.check shape ⟨40,132⟩ ⟨128,44⟩ ⟨68719476736,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v236 v237
private def t239 : CoverTree := (.branch 2 7 t231 t238)
private theorem v239 : t239.check shape ⟨40,132⟩ ⟨0,44⟩ ⟨68719476736,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v231 v238
private def t240 : CoverTree := (.quad t212 t213 t230 t239)
private theorem v240 : t240.check shape ⟨40,132⟩ ⟨0,44⟩ ⟨0,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v212 v213 v230 v239
private def t241 : CoverTree := (.quad (.leaf 7 w142) (.leaf 8 w143) (.branch 2 7 (.leaf 11 w75) (.branch 1 11 (.quad (.leaf 9 w144) (.leaf 9 w145) .outside .outside) (.leaf 11 w75))) (.branch 2 7 (.leaf 15 w141) (.branch 1 11 (.quad (.leaf 9 w159) (.leaf 10 w160) .outside .outside) (.leaf 13 w141))))
private theorem v241 : t241.check shape ⟨168,4⟩ ⟨0,44⟩ ⟨0,687194767360,137438953472⟩ = true := by decide +kernel
private def t242 : CoverTree := (.branch 1 7 t240 t241)
private theorem v242 : t242.check shape ⟨40,4⟩ ⟨0,44⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v240 v241
private def t243 : CoverTree := (.leaf 7 w141)
private theorem v243 : t243.check shape ⟨40,4⟩ ⟨32,12⟩ ⟨0,687194767360,137438953472⟩ = true := by decide +kernel
private def t244 : CoverTree := (.branch 2 5 t242 t243)
private theorem v244 : t244.check shape ⟨40,4⟩ ⟨0,12⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v242 v243
private def t245 : CoverTree := (.branch 1 5 t211 t244)
private theorem v245 : t245.check shape ⟨8,4⟩ ⟨0,12⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v211 v244
private def t246 : CoverTree := (.leaf 7 w141)
private theorem v246 : t246.check shape ⟨12,32⟩ ⟨4,8⟩ ⟨0,687194767360,137438953472⟩ = true := by decide +kernel
private def t247 : CoverTree := (.leaf 11 w142)
private theorem v247 : t247.check shape ⟨44,128⟩ ⟨4,40⟩ ⟨0,687194767360,68719476736⟩ = true := by decide +kernel
private def t248 : CoverTree := (.leaf 9 w143)
private theorem v248 : t248.check shape ⟨44,128⟩ ⟨4,40⟩ ⟨68719476736,687194767360,68719476736⟩ = true := by decide +kernel
private def t249 : CoverTree := (.branch 1 11 (.quad (.leaf 8 w144) (.leaf 7 w145) .outside .outside) (.leaf 11 w75))
private theorem v249 : t249.check shape ⟨44,128⟩ ⟨4,168⟩ ⟨0,755914244096,68719476736⟩ = true := by decide +kernel
private def t250 : CoverTree := (.branch 2 11 (.leaf 12 w144) (.branch 1 13 (.leaf 15 w144) (.quad (.leaf 11 w146) (.leaf 11 w147) (.branch 2 13 (.branch 1 17 (.quad (.leaf 13 w148) (.leaf 12 w149) .outside .outside) (.quad (.leaf 13 w148) (.leaf 12 w149) .outside .outside)) (.leaf 18 w82)) (.branch 2 13 (.branch 1 17 (.quad (.leaf 12 w150) (.leaf 12 w151) .outside .outside) (.quad (.leaf 12 w150) (.leaf 12 w151) .outside .outside)) (.leaf 15 w144)))))
private theorem v250 : t250.check shape ⟨44,2176⟩ ⟨132,40⟩ ⟨0,755914244096,34359738368⟩ = true := by decide +kernel
private def t251 : CoverTree := (.leaf 13 w145)
private theorem v251 : t251.check shape ⟨44,2176⟩ ⟨132,40⟩ ⟨34359738368,755914244096,34359738368⟩ = true := by decide +kernel
private def t252 : CoverTree := .outside
private theorem v252 : t252.check shape ⟨44,2176⟩ ⟨132,40⟩ ⟨0,790273982464,34359738368⟩ = true := by decide +kernel
private def t253 : CoverTree := .outside
private theorem v253 : t253.check shape ⟨44,2176⟩ ⟨132,40⟩ ⟨34359738368,790273982464,34359738368⟩ = true := by decide +kernel
private def t254 : CoverTree := (.quad t250 t251 t252 t253)
private theorem v254 : t254.check shape ⟨44,2176⟩ ⟨132,40⟩ ⟨0,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v250 v251 v252 v253
private def t255 : CoverTree := (.quad (.leaf 12 w144) (.leaf 11 w145) .outside .outside)
private theorem v255 : t255.check shape ⟨2092,128⟩ ⟨132,40⟩ ⟨0,755914244096,68719476736⟩ = true := by decide +kernel
private def t256 : CoverTree := (.branch 1 11 t254 t255)
private theorem v256 : t256.check shape ⟨44,128⟩ ⟨132,40⟩ ⟨0,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v254 v255
private def t257 : CoverTree := (.branch 2 7 t249 t256)
private theorem v257 : t257.check shape ⟨44,128⟩ ⟨4,40⟩ ⟨0,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v249 v256
private def t258 : CoverTree := (.branch 2 7 (.leaf 11 w141) (.branch 1 11 (.quad (.leaf 11 w159) (.leaf 12 w160) .outside .outside) (.quad (.leaf 9 w159) (.leaf 10 w160) .outside .outside)))
private theorem v258 : t258.check shape ⟨44,128⟩ ⟨4,40⟩ ⟨68719476736,755914244096,68719476736⟩ = true := by decide +kernel
private def t259 : CoverTree := (.quad t247 t248 t257 t258)
private theorem v259 : t259.check shape ⟨44,128⟩ ⟨4,40⟩ ⟨0,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v247 v248 v257 v258
private def t260 : CoverTree := (.leaf 11 w141)
private theorem v260 : t260.check shape ⟨172,0⟩ ⟨4,40⟩ ⟨0,687194767360,137438953472⟩ = true := by decide +kernel
private def t261 : CoverTree := (.branch 1 7 t259 t260)
private theorem v261 : t261.check shape ⟨44,0⟩ ⟨4,40⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v259 v260
private def t262 : CoverTree := (.leaf 7 w141)
private theorem v262 : t262.check shape ⟨44,0⟩ ⟨36,8⟩ ⟨0,687194767360,137438953472⟩ = true := by decide +kernel
private def t263 : CoverTree := (.branch 2 5 t261 t262)
private theorem v263 : t263.check shape ⟨44,0⟩ ⟨4,8⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v261 v262
private def t264 : CoverTree := (.branch 1 5 t246 t263)
private theorem v264 : t264.check shape ⟨12,0⟩ ⟨4,8⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v246 v263
private def t265 : CoverTree := (.branch 0 2 t245 t264)
private theorem v265 : t265.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨0,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v245 v264
private def t266 : CoverTree := (.branch 2 5 (.leaf 13 w172) (.leaf 9 w172))
private theorem v266 : t266.check shape ⟨8,36⟩ ⟨0,12⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t267 : CoverTree := (.leaf 14 w173)
private theorem v267 : t267.check shape ⟨40,132⟩ ⟨0,44⟩ ⟨137438953472,687194767360,68719476736⟩ = true := by decide +kernel
private def t268 : CoverTree := (.leaf 13 w174)
private theorem v268 : t268.check shape ⟨40,132⟩ ⟨0,44⟩ ⟨206158430208,687194767360,68719476736⟩ = true := by decide +kernel
private def t269 : CoverTree := (.branch 1 11 (.quad (.leaf 9 w175) (.leaf 9 w176) .outside .outside) (.quad (.leaf 9 w175) (.leaf 10 w176) .outside .outside))
private theorem v269 : t269.check shape ⟨40,132⟩ ⟨0,172⟩ ⟨137438953472,755914244096,68719476736⟩ = true := by decide +kernel
private def t270 : CoverTree := (.branch 2 11 (.branch 1 13 (.quad (.leaf 11 w177) (.leaf 11 w178) .outside .outside) (.quad (.leaf 11 w177) (.leaf 11 w178) .outside .outside)) (.branch 1 13 (.quad (.leaf 11 w177) (.leaf 12 w178) .outside .outside) (.quad (.leaf 11 w177) (.leaf 11 w178) .outside .outside)))
private theorem v270 : t270.check shape ⟨40,2180⟩ ⟨128,44⟩ ⟨137438953472,755914244096,34359738368⟩ = true := by decide +kernel
private def t271 : CoverTree := (.branch 2 11 (.branch 1 13 (.quad (.leaf 11 w179) (.leaf 11 w180) .outside .outside) (.leaf 17 w176)) (.branch 1 13 (.quad (.leaf 11 w179) (.leaf 11 w180) .outside .outside) (.quad (.leaf 11 w179) (.leaf 10 w180) .outside .outside)))
private theorem v271 : t271.check shape ⟨40,2180⟩ ⟨128,44⟩ ⟨171798691840,755914244096,34359738368⟩ = true := by decide +kernel
private def t272 : CoverTree := .outside
private theorem v272 : t272.check shape ⟨40,2180⟩ ⟨128,44⟩ ⟨137438953472,790273982464,34359738368⟩ = true := by decide +kernel
private def t273 : CoverTree := .outside
private theorem v273 : t273.check shape ⟨40,2180⟩ ⟨128,44⟩ ⟨171798691840,790273982464,34359738368⟩ = true := by decide +kernel
private def t274 : CoverTree := (.quad t270 t271 t272 t273)
private theorem v274 : t274.check shape ⟨40,2180⟩ ⟨128,44⟩ ⟨137438953472,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v270 v271 v272 v273
private def t275 : CoverTree := (.branch 2 11 (.branch 1 13 (.quad (.leaf 11 w177) (.leaf 12 w178) .outside .outside) (.quad (.leaf 11 w177) (.leaf 11 w178) .outside .outside)) (.branch 1 13 (.quad (.leaf 11 w177) (.leaf 11 w178) .outside .outside) (.quad (.leaf 11 w177) (.leaf 11 w178) .outside .outside)))
private theorem v275 : t275.check shape ⟨2088,132⟩ ⟨128,44⟩ ⟨137438953472,755914244096,34359738368⟩ = true := by decide +kernel
private def t276 : CoverTree := (.branch 2 11 (.branch 1 13 (.quad (.leaf 12 w179) (.leaf 12 w180) .outside .outside) (.quad (.leaf 11 w179) (.leaf 11 w180) .outside .outside)) (.branch 1 13 (.quad (.leaf 11 w179) (.leaf 11 w180) .outside .outside) (.leaf 17 w176)))
private theorem v276 : t276.check shape ⟨2088,132⟩ ⟨128,44⟩ ⟨171798691840,755914244096,34359738368⟩ = true := by decide +kernel
private def t277 : CoverTree := .outside
private theorem v277 : t277.check shape ⟨2088,132⟩ ⟨128,44⟩ ⟨137438953472,790273982464,34359738368⟩ = true := by decide +kernel
private def t278 : CoverTree := .outside
private theorem v278 : t278.check shape ⟨2088,132⟩ ⟨128,44⟩ ⟨171798691840,790273982464,34359738368⟩ = true := by decide +kernel
private def t279 : CoverTree := (.quad t275 t276 t277 t278)
private theorem v279 : t279.check shape ⟨2088,132⟩ ⟨128,44⟩ ⟨137438953472,755914244096,68719476736⟩ = true := quad_accept (by decide +kernel) v275 v276 v277 v278
private def t280 : CoverTree := (.branch 1 11 t274 t279)
private theorem v280 : t280.check shape ⟨40,132⟩ ⟨128,44⟩ ⟨137438953472,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v274 v279
private def t281 : CoverTree := (.branch 2 7 t269 t280)
private theorem v281 : t281.check shape ⟨40,132⟩ ⟨0,44⟩ ⟨137438953472,755914244096,68719476736⟩ = true := branch_accept (by decide +kernel) v269 v280
private def t282 : CoverTree := .outside
private theorem v282 : t282.check shape ⟨40,132⟩ ⟨0,44⟩ ⟨206158430208,755914244096,68719476736⟩ = true := by decide +kernel
private def t283 : CoverTree := (.quad t267 t268 t281 t282)
private theorem v283 : t283.check shape ⟨40,132⟩ ⟨0,44⟩ ⟨137438953472,687194767360,137438953472⟩ = true := quad_accept (by decide +kernel) v267 v268 v281 v282
private def t284 : CoverTree := (.quad (.leaf 9 w173) (.leaf 9 w174) (.branch 2 7 (.branch 1 11 (.quad (.leaf 8 w175) (.leaf 8 w176) .outside .outside) (.leaf 19 w181)) (.branch 1 11 (.quad (.leaf 9 w175) (.leaf 9 w176) .outside .outside) (.quad (.leaf 9 w175) (.leaf 10 w176) .outside .outside))) .outside)
private theorem v284 : t284.check shape ⟨168,4⟩ ⟨0,44⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t285 : CoverTree := (.branch 1 7 t283 t284)
private theorem v285 : t285.check shape ⟨40,4⟩ ⟨0,44⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v283 v284
private def t286 : CoverTree := (.branch 1 7 (.quad (.leaf 6 w173) (.leaf 6 w174) (.leaf 7 w181) .outside) (.leaf 7 w172))
private theorem v286 : t286.check shape ⟨40,4⟩ ⟨32,12⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t287 : CoverTree := (.branch 2 5 t285 t286)
private theorem v287 : t287.check shape ⟨40,4⟩ ⟨0,12⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v285 v286
private def t288 : CoverTree := (.branch 1 5 t266 t287)
private theorem v288 : t288.check shape ⟨8,4⟩ ⟨0,12⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v266 v287
private def t289 : CoverTree := (.branch 1 5 (.leaf 9 w172) (.branch 2 5 (.branch 1 7 (.quad (.leaf 8 w173) (.leaf 7 w174) (.branch 2 7 (.leaf 9 w181) (.branch 1 11 (.quad (.leaf 10 w175) (.leaf 8 w176) .outside .outside) (.quad (.leaf 9 w175) (.leaf 9 w176) .outside .outside))) .outside) (.quad (.leaf 7 w173) (.leaf 6 w174) (.leaf 9 w181) .outside)) (.leaf 7 w172)))
private theorem v289 : t289.check shape ⟨12,0⟩ ⟨4,8⟩ ⟨137438953472,687194767360,137438953472⟩ = true := by decide +kernel
private def t290 : CoverTree := (.branch 0 2 t288 t289)
private theorem v290 : t290.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨137438953472,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v288 v289
private def t291 : CoverTree := (.quad t209 t210 t265 t290)
private theorem v291 : t291.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨0,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v209 v210 v265 v290
private def t292 : CoverTree := (.branch 0 2 (.branch 1 5 (.leaf 7 w182) (.branch 2 5 (.branch 1 7 (.leaf 9 w182) (.leaf 17 w182)) (.leaf 7 w182))) (.leaf 7 w182))
private theorem v292 : t292.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨274877906944,549755813888,137438953472⟩ = true := by decide +kernel
private def t293 : CoverTree := (.branch 2 5 (.branch 1 7 (.leaf 7 w183) (.quad (.leaf 7 w184) (.leaf 7 w185) (.leaf 7 w186) .outside)) (.branch 1 7 (.quad (.leaf 6 w184) (.leaf 6 w185) (.leaf 6 w186) .outside) (.quad (.leaf 6 w184) (.leaf 8 w185) (.leaf 7 w186) .outside)))
private theorem v293 : t293.check shape ⟨8,36⟩ ⟨0,12⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t294 : CoverTree := (.branch 1 7 (.quad (.leaf 6 w184) (.leaf 6 w185) (.leaf 7 w186) .outside) (.quad (.leaf 8 w184) (.leaf 9 w185) (.branch 2 7 (.branch 1 11 (.quad (.leaf 7 w187) (.leaf 8 w188) (.leaf 9 w189) .outside) (.quad (.leaf 7 w187) (.leaf 8 w188) (.leaf 9 w189) .outside)) (.leaf 7 w186)) .outside))
private theorem v294 : t294.check shape ⟨40,4⟩ ⟨0,44⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t295 : CoverTree := (.branch 1 7 (.leaf 7 w183) (.quad (.leaf 7 w184) (.leaf 7 w185) (.leaf 7 w186) .outside))
private theorem v295 : t295.check shape ⟨40,4⟩ ⟨32,12⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t296 : CoverTree := (.branch 2 5 t294 t295)
private theorem v296 : t296.check shape ⟨40,4⟩ ⟨0,12⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v294 v295
private def t297 : CoverTree := (.branch 1 5 t293 t296)
private theorem v297 : t297.check shape ⟨8,4⟩ ⟨0,12⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v293 v296
private def t298 : CoverTree := (.branch 1 5 (.branch 2 5 (.leaf 7 w183) (.branch 1 7 (.leaf 6 w183) (.leaf 13 w183))) (.branch 2 5 (.branch 1 7 (.quad (.leaf 5 w184) (.leaf 5 w185) (.leaf 6 w186) .outside) (.quad (.leaf 6 w184) (.leaf 6 w185) (.leaf 8 w186) .outside)) (.leaf 7 w183)))
private theorem v298 : t298.check shape ⟨12,0⟩ ⟨4,8⟩ ⟨412316860416,549755813888,137438953472⟩ = true := by decide +kernel
private def t299 : CoverTree := (.branch 0 2 t297 t298)
private theorem v299 : t299.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨412316860416,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v297 v298
private def t300 : CoverTree := (.branch 2 5 (.leaf 13 w190) (.leaf 9 w190))
private theorem v300 : t300.check shape ⟨8,36⟩ ⟨0,12⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t301 : CoverTree := (.quad (.branch 2 7 (.leaf 12 w191) (.branch 1 11 (.quad (.leaf 8 w192) (.leaf 7 w193) (.leaf 9 w194) .outside) (.quad (.leaf 8 w192) (.leaf 7 w193) (.leaf 12 w194) .outside))) (.branch 2 7 (.leaf 11 w195) (.branch 1 11 (.leaf 10 w195) (.quad (.leaf 8 w196) .outside .outside .outside))) .outside .outside)
private theorem v301 : t301.check shape ⟨40,132⟩ ⟨0,44⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t302 : CoverTree := (.quad (.branch 2 7 (.branch 1 11 (.leaf 17 w191) (.quad (.leaf 8 w192) (.leaf 8 w193) (.leaf 10 w194) .outside)) (.leaf 12 w191)) (.branch 2 7 (.branch 1 11 (.quad (.leaf 9 w196) .outside .outside .outside) (.quad (.leaf 10 w196) .outside .outside .outside)) (.leaf 11 w195)) .outside .outside)
private theorem v302 : t302.check shape ⟨168,4⟩ ⟨0,44⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t303 : CoverTree := (.branch 1 7 t301 t302)
private theorem v303 : t303.check shape ⟨40,4⟩ ⟨0,44⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v301 v302
private def t304 : CoverTree := (.branch 1 7 (.quad (.leaf 6 w191) (.leaf 6 w195) .outside .outside) (.leaf 9 w190))
private theorem v304 : t304.check shape ⟨40,4⟩ ⟨32,12⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t305 : CoverTree := (.branch 2 5 t303 t304)
private theorem v305 : t305.check shape ⟨40,4⟩ ⟨0,12⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v303 v304
private def t306 : CoverTree := (.branch 1 5 t300 t305)
private theorem v306 : t306.check shape ⟨8,4⟩ ⟨0,12⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v300 v305
private def t307 : CoverTree := (.branch 1 5 (.leaf 6 w190) (.branch 2 5 (.branch 1 7 (.quad (.leaf 8 w191) (.leaf 7 w195) .outside .outside) (.quad (.leaf 7 w191) (.leaf 8 w195) .outside .outside)) (.leaf 6 w190)))
private theorem v307 : t307.check shape ⟨12,0⟩ ⟨4,8⟩ ⟨274877906944,687194767360,137438953472⟩ = true := by decide +kernel
private def t308 : CoverTree := (.branch 0 2 t306 t307)
private theorem v308 : t308.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨274877906944,687194767360,137438953472⟩ = true := branch_accept (by decide +kernel) v306 v307
private def t309 : CoverTree := .outside
private theorem v309 : t309.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨412316860416,687194767360,137438953472⟩ = true := by decide +kernel
private def t310 : CoverTree := (.quad t292 t299 t308 t309)
private theorem v310 : t310.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨274877906944,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v292 v299 v308 v309
private def t311 : CoverTree := .outside
private theorem v311 : t311.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨0,824633720832,274877906944⟩ = true := by decide +kernel
private def t312 : CoverTree := .outside
private theorem v312 : t312.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨274877906944,824633720832,274877906944⟩ = true := by decide +kernel
private def t313 : CoverTree := (.quad t291 t310 t311 t312)
private theorem v313 : t313.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨0,549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v291 v310 v311 v312
private def t314 : CoverTree := (.branch 1 5 (.branch 2 5 (.branch 1 7 (.leaf 6 w197) (.quad (.leaf 9 w198) .outside .outside .outside)) (.branch 1 7 (.quad (.leaf 6 w198) .outside .outside .outside) (.quad (.branch 2 7 (.branch 1 11 (.quad (.leaf 9 w199) .outside .outside .outside) (.leaf 11 w198)) (.leaf 6 w198)) .outside .outside .outside))) (.branch 2 5 (.branch 1 7 (.quad (.leaf 6 w198) .outside .outside .outside) (.quad (.leaf 13 w198) .outside .outside .outside)) (.branch 1 7 (.leaf 6 w197) (.quad (.leaf 9 w198) .outside .outside .outside))))
private theorem v314 : t314.check shape ⟨8,4⟩ ⟨0,12⟩ ⟨549755813888,549755813888,137438953472⟩ = true := by decide +kernel
private def t315 : CoverTree := (.branch 1 5 (.branch 2 5 (.leaf 13 w197) (.branch 1 7 (.leaf 6 w197) (.quad (.leaf 7 w198) .outside .outside .outside))) (.branch 2 5 (.branch 1 7 (.leaf 6 w197) (.quad (.leaf 7 w198) .outside .outside .outside)) (.branch 1 7 (.leaf 5 w197) (.leaf 13 w197))))
private theorem v315 : t315.check shape ⟨12,0⟩ ⟨4,8⟩ ⟨549755813888,549755813888,137438953472⟩ = true := by decide +kernel
private def t316 : CoverTree := (.branch 0 2 t314 t315)
private theorem v316 : t316.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨549755813888,549755813888,137438953472⟩ = true := branch_accept (by decide +kernel) v314 v315
private def t317 : CoverTree := .outside
private theorem v317 : t317.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨687194767360,549755813888,137438953472⟩ = true := by decide +kernel
private def t318 : CoverTree := .outside
private theorem v318 : t318.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨549755813888,687194767360,137438953472⟩ = true := by decide +kernel
private def t319 : CoverTree := .outside
private theorem v319 : t319.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨687194767360,687194767360,137438953472⟩ = true := by decide +kernel
private def t320 : CoverTree := (.quad t316 t317 t318 t319)
private theorem v320 : t320.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨549755813888,549755813888,274877906944⟩ = true := quad_accept (by decide +kernel) v316 v317 v318 v319
private def t321 : CoverTree := .outside
private theorem v321 : t321.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨824633720832,549755813888,274877906944⟩ = true := by decide +kernel
private def t322 : CoverTree := .outside
private theorem v322 : t322.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨549755813888,824633720832,274877906944⟩ = true := by decide +kernel
private def t323 : CoverTree := .outside
private theorem v323 : t323.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨824633720832,824633720832,274877906944⟩ = true := by decide +kernel
private def t324 : CoverTree := (.quad t320 t321 t322 t323)
private theorem v324 : t324.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨549755813888,549755813888,549755813888⟩ = true := quad_accept (by decide +kernel) v320 v321 v322 v323
def right : CoverTree := (.quad t163 t208 t313 t324)
private theorem v325 : right.check shape ⟨8,0⟩ ⟨0,8⟩ ⟨0,0,1099511627776⟩ = true := quad_accept (by decide +kernel) v163 v208 v313 v324
theorem checked : rowCheck (.first 3) left right = true := row_accept v162 v325
end CycloCells.Rows.E03
