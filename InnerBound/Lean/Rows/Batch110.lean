import CellMerge
import Rows.Cap2

namespace CycloCells.Rows.U2_08_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 2 8 true)
private def w0 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
private def w1 : Parameters := ⟨(-687194767360),274877906944,780653255721,194368031999,206158430208⟩
private def w2 : Parameters := ⟨(-618475290624),343597383680,780653255721,97184016000,103079215104⟩
private def w3 : Parameters := ⟨(-549755813888),412316860416,780653255721,194368031999,206158430208⟩
private def w4 : Parameters := ⟨(-412316860416),137438953472,614645685440,194368031999,206158430208⟩
private def w5 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w6 : Parameters := ⟨(-412316860416),412316860416,777472127994,194368031999,206158430208⟩
private def w7 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w8 : Parameters := ⟨(-549755813888),549755813888,780653255721,194368031999,206158430208⟩
private def w9 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w10 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w11 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w12 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w13 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w14 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w15 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w16 : Parameters := ⟨412316860416,412316860416,777472127994,194368031999,206158430208⟩
private def w17 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w18 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w19 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w20 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w21 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w22 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w23 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w24 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w25 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
def left : CoverTree := (.quad (.quad .outside (.leaf 10 w0) .outside (.quad (.leaf 9 w1) (.leaf 7 w2) .outside (.leaf 7 w3))) (.quad (.leaf 3 w4) (.leaf 1 w5) (.leaf 6 w6) (.leaf 3 w7)) (.quad .outside (.quad .outside (.leaf 7 w8) .outside .outside) .outside .outside) (.quad (.quad (.leaf 6 w9) (.leaf 5 w10) .outside (.leaf 6 w11)) (.leaf 6 w12) .outside .outside))
private theorem v0 : left.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := by decide +kernel
def right : CoverTree := (.quad (.quad (.leaf 1 w13) (.leaf 3 w14) (.leaf 3 w15) (.leaf 6 w16)) (.quad (.leaf 10 w17) .outside (.quad (.leaf 7 w18) (.leaf 9 w19) (.leaf 7 w20) .outside) .outside) (.quad (.leaf 6 w21) (.quad (.leaf 5 w22) (.leaf 6 w23) (.leaf 6 w24) .outside) .outside .outside) (.quad (.quad (.leaf 7 w25) .outside .outside .outside) .outside .outside .outside))
private theorem v1 : right.check shape ⟨4,0⟩ ⟨4,0⟩ ⟨0,0,1099511627776⟩ = true := by decide +kernel
theorem checked : rowCheck (.unequal 2 8 true) left right = true := row_accept v0 v1
end CycloCells.Rows.U2_08_P


namespace CycloCells.Rows.U2_09_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 2 9 false)
private def w0 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
private def w1 : Parameters := ⟨(-687194767360),274877906944,780653255721,194368031999,206158430208⟩
private def w2 : Parameters := ⟨(-618475290624),343597383680,780653255721,97184016000,103079215104⟩
private def w3 : Parameters := ⟨(-549755813888),412316860416,780653255721,194368031999,206158430208⟩
private def w4 : Parameters := ⟨(-412316860416),137438953472,614645685440,194368031999,206158430208⟩
private def w5 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w6 : Parameters := ⟨(-412316860416),412316860416,777472127994,194368031999,206158430208⟩
private def w7 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w8 : Parameters := ⟨(-549755813888),549755813888,780653255721,194368031999,206158430208⟩
private def w9 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w10 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w11 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w12 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w13 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w14 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w15 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w16 : Parameters := ⟨412316860416,412316860416,777472127994,194368031999,206158430208⟩
private def w17 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w18 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w19 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w20 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w21 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w22 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w23 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w24 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w25 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
def left : CoverTree := (.quad (.quad .outside (.leaf 13 w0) .outside (.quad (.leaf 10 w1) (.leaf 6 w2) .outside (.leaf 6 w3))) (.quad (.leaf 3 w4) (.leaf 1 w5) (.leaf 6 w6) (.leaf 3 w7)) (.quad .outside (.quad .outside (.leaf 6 w8) .outside .outside) .outside .outside) (.quad (.quad (.leaf 6 w9) (.leaf 5 w10) .outside (.leaf 6 w11)) (.leaf 6 w12) .outside .outside))
private theorem v0 : left.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := by decide +kernel
def right : CoverTree := (.quad (.quad (.leaf 1 w13) (.leaf 3 w14) (.leaf 3 w15) (.leaf 6 w16)) (.quad (.leaf 14 w17) .outside (.quad (.leaf 6 w18) (.leaf 8 w19) (.leaf 6 w20) .outside) .outside) (.quad (.leaf 6 w21) (.quad (.leaf 5 w22) (.leaf 6 w23) (.leaf 6 w24) .outside) .outside .outside) (.quad (.quad (.leaf 6 w25) .outside .outside .outside) .outside .outside .outside))
private theorem v1 : right.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨0,0,1099511627776⟩ = true := by decide +kernel
theorem checked : rowCheck (.unequal 2 9 false) left right = true := row_accept v0 v1
end CycloCells.Rows.U2_09_M


namespace CycloCells.Rows.U2_09_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 2 9 true)
private def w0 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
private def w1 : Parameters := ⟨(-687194767360),274877906944,780653255721,194368031999,206158430208⟩
private def w2 : Parameters := ⟨(-618475290624),343597383680,780653255721,97184016000,103079215104⟩
private def w3 : Parameters := ⟨(-549755813888),412316860416,780653255721,194368031999,206158430208⟩
private def w4 : Parameters := ⟨(-412316860416),137438953472,614645685440,194368031999,206158430208⟩
private def w5 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w6 : Parameters := ⟨(-412316860416),412316860416,777472127994,194368031999,206158430208⟩
private def w7 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w8 : Parameters := ⟨(-549755813888),549755813888,780653255721,194368031999,206158430208⟩
private def w9 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w10 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w11 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w12 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w13 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w14 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w15 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w16 : Parameters := ⟨412316860416,412316860416,777472127994,194368031999,206158430208⟩
private def w17 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w18 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w19 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w20 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w21 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w22 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w23 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w24 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w25 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
def left : CoverTree := (.quad (.quad .outside (.leaf 14 w0) .outside (.quad (.leaf 8 w1) (.leaf 6 w2) .outside (.leaf 6 w3))) (.quad (.leaf 3 w4) (.leaf 1 w5) (.leaf 6 w6) (.leaf 3 w7)) (.quad .outside (.quad .outside (.leaf 6 w8) .outside .outside) .outside .outside) (.quad (.quad (.leaf 6 w9) (.leaf 5 w10) .outside (.leaf 6 w11)) (.leaf 6 w12) .outside .outside))
private theorem v0 : left.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := by decide +kernel
def right : CoverTree := (.quad (.quad (.leaf 1 w13) (.leaf 3 w14) (.leaf 3 w15) (.leaf 6 w16)) (.quad (.leaf 13 w17) .outside (.quad (.leaf 6 w18) (.leaf 10 w19) (.leaf 6 w20) .outside) .outside) (.quad (.leaf 6 w21) (.quad (.leaf 5 w22) (.leaf 6 w23) (.leaf 6 w24) .outside) .outside .outside) (.quad (.quad (.leaf 6 w25) .outside .outside .outside) .outside .outside .outside))
private theorem v1 : right.check shape ⟨4,0⟩ ⟨8,0⟩ ⟨0,0,1099511627776⟩ = true := by decide +kernel
theorem checked : rowCheck (.unequal 2 9 true) left right = true := row_accept v0 v1
end CycloCells.Rows.U2_09_P


namespace CycloCells.Rows.U2_10_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 2 10 false)
private def w0 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
private def w1 : Parameters := ⟨(-687194767360),274877906944,780653255721,194368031999,206158430208⟩
private def w2 : Parameters := ⟨(-618475290624),343597383680,780653255721,97184016000,103079215104⟩
private def w3 : Parameters := ⟨(-549755813888),412316860416,780653255721,194368031999,206158430208⟩
private def w4 : Parameters := ⟨(-412316860416),137438953472,614645685440,194368031999,206158430208⟩
private def w5 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w6 : Parameters := ⟨(-412316860416),412316860416,777472127994,194368031999,206158430208⟩
private def w7 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w8 : Parameters := ⟨(-549755813888),549755813888,780653255721,194368031999,206158430208⟩
private def w9 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w10 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w11 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w12 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w13 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w14 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w15 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w16 : Parameters := ⟨412316860416,412316860416,777472127994,194368031999,206158430208⟩
private def w17 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w18 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w19 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w20 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w21 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w22 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w23 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w24 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w25 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
def left : CoverTree := (.quad (.quad .outside (.leaf 11 w0) .outside (.quad (.leaf 7 w1) (.leaf 6 w2) .outside (.leaf 6 w3))) (.quad (.leaf 3 w4) (.leaf 1 w5) (.leaf 6 w6) (.leaf 3 w7)) (.quad .outside (.quad .outside (.leaf 6 w8) .outside .outside) .outside .outside) (.quad (.quad (.leaf 6 w9) (.leaf 5 w10) .outside (.leaf 6 w11)) (.leaf 6 w12) .outside .outside))
private theorem v0 : left.check shape ⟨4,0⟩ ⟨36,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := by decide +kernel
def right : CoverTree := (.quad (.quad (.leaf 1 w13) (.leaf 3 w14) (.leaf 3 w15) (.leaf 6 w16)) (.quad (.leaf 11 w17) .outside (.quad (.leaf 6 w18) (.leaf 7 w19) (.leaf 6 w20) .outside) .outside) (.quad (.leaf 6 w21) (.quad (.leaf 5 w22) (.leaf 6 w23) (.leaf 6 w24) .outside) .outside .outside) (.quad (.quad (.leaf 6 w25) .outside .outside .outside) .outside .outside .outside))
private theorem v1 : right.check shape ⟨4,0⟩ ⟨36,0⟩ ⟨0,0,1099511627776⟩ = true := by decide +kernel
theorem checked : rowCheck (.unequal 2 10 false) left right = true := row_accept v0 v1
end CycloCells.Rows.U2_10_M


namespace CycloCells.Rows.U2_10_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 2 10 true)
private def w0 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
private def w1 : Parameters := ⟨(-687194767360),274877906944,780653255721,194368031999,206158430208⟩
private def w2 : Parameters := ⟨(-618475290624),343597383680,780653255721,97184016000,103079215104⟩
private def w3 : Parameters := ⟨(-549755813888),412316860416,780653255721,194368031999,206158430208⟩
private def w4 : Parameters := ⟨(-412316860416),137438953472,614645685440,194368031999,206158430208⟩
private def w5 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w6 : Parameters := ⟨(-412316860416),412316860416,777472127994,194368031999,206158430208⟩
private def w7 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w8 : Parameters := ⟨(-549755813888),549755813888,780653255721,388736063997,412316860416⟩
private def w9 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w10 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w11 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w12 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w13 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w14 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w15 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w16 : Parameters := ⟨412316860416,412316860416,777472127994,194368031999,206158430208⟩
private def w17 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w18 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w19 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w20 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w21 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w22 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w23 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w24 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w25 : Parameters := ⟨549755813888,549755813888,780653255721,388736063997,412316860416⟩
def left : CoverTree := (.quad (.quad .outside (.leaf 9 w0) .outside (.quad (.leaf 7 w1) (.leaf 6 w2) .outside (.leaf 6 w3))) (.quad (.leaf 3 w4) (.leaf 1 w5) (.leaf 6 w6) (.leaf 3 w7)) (.quad .outside (.leaf 15 w8) .outside .outside) (.quad (.quad (.leaf 6 w9) (.leaf 5 w10) .outside (.leaf 6 w11)) (.leaf 6 w12) .outside .outside))
private theorem v0 : left.check shape ⟨4,0⟩ ⟨36,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := by decide +kernel
def right : CoverTree := (.quad (.quad (.leaf 1 w13) (.leaf 3 w14) (.leaf 3 w15) (.leaf 6 w16)) (.quad (.leaf 9 w17) .outside (.quad (.leaf 6 w18) (.leaf 7 w19) (.leaf 6 w20) .outside) .outside) (.quad (.leaf 6 w21) (.quad (.leaf 5 w22) (.leaf 6 w23) (.leaf 6 w24) .outside) .outside .outside) (.quad (.leaf 15 w25) .outside .outside .outside))
private theorem v1 : right.check shape ⟨4,0⟩ ⟨36,0⟩ ⟨0,0,1099511627776⟩ = true := by decide +kernel
theorem checked : rowCheck (.unequal 2 10 true) left right = true := row_accept v0 v1
end CycloCells.Rows.U2_10_P


namespace CycloCells.Rows.U2_11_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 2 11 false)
private def w0 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
private def w1 : Parameters := ⟨(-687194767360),274877906944,780653255721,194368031999,206158430208⟩
private def w2 : Parameters := ⟨(-618475290624),343597383680,780653255721,97184016000,103079215104⟩
private def w3 : Parameters := ⟨(-549755813888),412316860416,780653255721,194368031999,206158430208⟩
private def w4 : Parameters := ⟨(-412316860416),137438953472,614645685440,194368031999,206158430208⟩
private def w5 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w6 : Parameters := ⟨(-412316860416),412316860416,777472127994,194368031999,206158430208⟩
private def w7 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w8 : Parameters := ⟨(-549755813888),549755813888,780653255721,194368031999,206158430208⟩
private def w9 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w10 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w11 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w12 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w13 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w14 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w15 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w16 : Parameters := ⟨412316860416,412316860416,777472127994,194368031999,206158430208⟩
private def w17 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w18 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w19 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w20 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w21 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w22 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w23 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w24 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w25 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
def left : CoverTree := (.quad (.quad .outside (.leaf 11 w0) .outside (.quad (.leaf 7 w1) (.leaf 6 w2) .outside (.leaf 6 w3))) (.quad (.leaf 3 w4) (.leaf 1 w5) (.leaf 6 w6) (.leaf 3 w7)) (.quad .outside (.quad .outside (.leaf 6 w8) .outside .outside) .outside .outside) (.quad (.quad (.leaf 6 w9) (.leaf 5 w10) .outside (.leaf 6 w11)) (.leaf 6 w12) .outside .outside))
private theorem v0 : left.check shape ⟨4,0⟩ ⟨2048,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := by decide +kernel
def right : CoverTree := (.quad (.quad (.leaf 1 w13) (.leaf 3 w14) (.leaf 3 w15) (.leaf 6 w16)) (.quad (.leaf 11 w17) .outside (.quad (.leaf 6 w18) (.leaf 7 w19) (.leaf 6 w20) .outside) .outside) (.quad (.leaf 6 w21) (.quad (.leaf 5 w22) (.leaf 6 w23) (.leaf 6 w24) .outside) .outside .outside) (.quad (.quad (.leaf 6 w25) .outside .outside .outside) .outside .outside .outside))
private theorem v1 : right.check shape ⟨4,0⟩ ⟨2048,0⟩ ⟨0,0,1099511627776⟩ = true := by decide +kernel
theorem checked : rowCheck (.unequal 2 11 false) left right = true := row_accept v0 v1
end CycloCells.Rows.U2_11_M


namespace CycloCells.Rows.U2_11_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 2 11 true)
private def w0 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
private def w1 : Parameters := ⟨(-687194767360),274877906944,780653255721,194368031999,206158430208⟩
private def w2 : Parameters := ⟨(-618475290624),343597383680,780653255721,97184016000,103079215104⟩
private def w3 : Parameters := ⟨(-549755813888),412316860416,780653255721,194368031999,206158430208⟩
private def w4 : Parameters := ⟨(-412316860416),137438953472,614645685440,194368031999,206158430208⟩
private def w5 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w6 : Parameters := ⟨(-412316860416),412316860416,777472127994,194368031999,206158430208⟩
private def w7 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w8 : Parameters := ⟨(-549755813888),549755813888,780653255721,194368031999,206158430208⟩
private def w9 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w10 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w11 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w12 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w13 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w14 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w15 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w16 : Parameters := ⟨412316860416,412316860416,777472127994,194368031999,206158430208⟩
private def w17 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w18 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w19 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w20 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w21 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w22 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w23 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w24 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w25 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
def left : CoverTree := (.quad (.quad .outside (.leaf 11 w0) .outside (.quad (.leaf 7 w1) (.leaf 6 w2) .outside (.leaf 6 w3))) (.quad (.leaf 3 w4) (.leaf 1 w5) (.leaf 6 w6) (.leaf 3 w7)) (.quad .outside (.quad .outside (.leaf 6 w8) .outside .outside) .outside .outside) (.quad (.quad (.leaf 6 w9) (.leaf 5 w10) .outside (.leaf 6 w11)) (.leaf 6 w12) .outside .outside))
private theorem v0 : left.check shape ⟨4,0⟩ ⟨2048,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := by decide +kernel
def right : CoverTree := (.quad (.quad (.leaf 1 w13) (.leaf 3 w14) (.leaf 3 w15) (.leaf 6 w16)) (.quad (.leaf 11 w17) .outside (.quad (.leaf 6 w18) (.leaf 7 w19) (.leaf 6 w20) .outside) .outside) (.quad (.leaf 6 w21) (.quad (.leaf 5 w22) (.leaf 6 w23) (.leaf 6 w24) .outside) .outside .outside) (.quad (.quad (.leaf 6 w25) .outside .outside .outside) .outside .outside .outside))
private theorem v1 : right.check shape ⟨4,0⟩ ⟨2048,0⟩ ⟨0,0,1099511627776⟩ = true := by decide +kernel
theorem checked : rowCheck (.unequal 2 11 true) left right = true := row_accept v0 v1
end CycloCells.Rows.U2_11_P


namespace CycloCells.Rows.U2_12_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 2 12 false)
private def w0 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
private def w1 : Parameters := ⟨(-687194767360),274877906944,780653255721,194368031999,206158430208⟩
private def w2 : Parameters := ⟨(-618475290624),343597383680,780653255721,97184016000,103079215104⟩
private def w3 : Parameters := ⟨(-549755813888),412316860416,780653255721,194368031999,206158430208⟩
private def w4 : Parameters := ⟨(-412316860416),137438953472,614645685440,194368031999,206158430208⟩
private def w5 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w6 : Parameters := ⟨(-412316860416),412316860416,777472127994,194368031999,206158430208⟩
private def w7 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w8 : Parameters := ⟨(-549755813888),549755813888,780653255721,194368031999,206158430208⟩
private def w9 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w10 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w11 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w12 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w13 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w14 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w15 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w16 : Parameters := ⟨412316860416,412316860416,777472127994,194368031999,206158430208⟩
private def w17 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w18 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w19 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w20 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w21 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w22 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w23 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w24 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w25 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
def left : CoverTree := (.quad (.quad .outside (.leaf 9 w0) .outside (.quad (.leaf 7 w1) (.leaf 6 w2) .outside (.leaf 6 w3))) (.quad (.leaf 3 w4) (.leaf 1 w5) (.leaf 6 w6) (.leaf 3 w7)) (.quad .outside (.quad .outside (.leaf 6 w8) .outside .outside) .outside .outside) (.quad (.quad (.leaf 6 w9) (.leaf 5 w10) .outside (.leaf 6 w11)) (.leaf 6 w12) .outside .outside))
private theorem v0 : left.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := by decide +kernel
def right : CoverTree := (.quad (.quad (.leaf 1 w13) (.leaf 3 w14) (.leaf 3 w15) (.leaf 6 w16)) (.quad (.leaf 9 w17) .outside (.quad (.leaf 6 w18) (.leaf 7 w19) (.leaf 6 w20) .outside) .outside) (.quad (.leaf 6 w21) (.quad (.leaf 5 w22) (.leaf 6 w23) (.leaf 6 w24) .outside) .outside .outside) (.quad (.quad (.leaf 6 w25) .outside .outside .outside) .outside .outside .outside))
private theorem v1 : right.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨0,0,1099511627776⟩ = true := by decide +kernel
theorem checked : rowCheck (.unequal 2 12 false) left right = true := row_accept v0 v1
end CycloCells.Rows.U2_12_M


namespace CycloCells.Rows.U2_12_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 2 12 true)
private def w0 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
private def w1 : Parameters := ⟨(-687194767360),274877906944,780653255721,194368031999,206158430208⟩
private def w2 : Parameters := ⟨(-618475290624),343597383680,780653255721,97184016000,103079215104⟩
private def w3 : Parameters := ⟨(-549755813888),412316860416,780653255721,194368031999,206158430208⟩
private def w4 : Parameters := ⟨(-412316860416),137438953472,614645685440,194368031999,206158430208⟩
private def w5 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w6 : Parameters := ⟨(-412316860416),412316860416,777472127994,194368031999,206158430208⟩
private def w7 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w8 : Parameters := ⟨(-549755813888),549755813888,780653255721,194368031999,206158430208⟩
private def w9 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w10 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w11 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w12 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w13 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w14 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w15 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w16 : Parameters := ⟨412316860416,412316860416,777472127994,194368031999,206158430208⟩
private def w17 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w18 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w19 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w20 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w21 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w22 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w23 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w24 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w25 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
def left : CoverTree := (.quad (.quad .outside (.leaf 9 w0) .outside (.quad (.leaf 7 w1) (.leaf 6 w2) .outside (.leaf 6 w3))) (.quad (.leaf 3 w4) (.leaf 1 w5) (.leaf 6 w6) (.leaf 3 w7)) (.quad .outside (.quad .outside (.leaf 6 w8) .outside .outside) .outside .outside) (.quad (.quad (.leaf 6 w9) (.leaf 5 w10) .outside (.leaf 6 w11)) (.leaf 6 w12) .outside .outside))
private theorem v0 : left.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := by decide +kernel
def right : CoverTree := (.quad (.quad (.leaf 1 w13) (.leaf 3 w14) (.leaf 3 w15) (.leaf 6 w16)) (.quad (.leaf 9 w17) .outside (.quad (.leaf 6 w18) (.leaf 7 w19) (.leaf 6 w20) .outside) .outside) (.quad (.leaf 6 w21) (.quad (.leaf 5 w22) (.leaf 6 w23) (.leaf 6 w24) .outside) .outside .outside) (.quad (.quad (.leaf 6 w25) .outside .outside .outside) .outside .outside .outside))
private theorem v1 : right.check shape ⟨4,0⟩ ⟨12,0⟩ ⟨0,0,1099511627776⟩ = true := by decide +kernel
theorem checked : rowCheck (.unequal 2 12 true) left right = true := row_accept v0 v1
end CycloCells.Rows.U2_12_P

namespace CycloCells.Rows.U2_13_M
def left : CoverTree := Cap2.left
def right : CoverTree := Cap2.right
theorem checked : rowCheck (.unequal 2 13 false) left right = true :=
  Cap2.transfer 13 false (by decide)
end CycloCells.Rows.U2_13_M

namespace CycloCells.Rows.U2_13_P
def left : CoverTree := Cap2.left
def right : CoverTree := Cap2.right
theorem checked : rowCheck (.unequal 2 13 true) left right = true :=
  Cap2.transfer 13 true (by decide)
end CycloCells.Rows.U2_13_P

namespace CycloCells.Rows.U2_14_M
def left : CoverTree := Cap2.left
def right : CoverTree := Cap2.right
theorem checked : rowCheck (.unequal 2 14 false) left right = true :=
  Cap2.transfer 14 false (by decide)
end CycloCells.Rows.U2_14_M

namespace CycloCells.Rows.U2_14_P
def left : CoverTree := Cap2.left
def right : CoverTree := Cap2.right
theorem checked : rowCheck (.unequal 2 14 true) left right = true :=
  Cap2.transfer 14 true (by decide)
end CycloCells.Rows.U2_14_P

namespace CycloCells.Rows.U2_15_M
def left : CoverTree := Cap2.left
def right : CoverTree := Cap2.right
theorem checked : rowCheck (.unequal 2 15 false) left right = true :=
  Cap2.transfer 15 false (by decide)
end CycloCells.Rows.U2_15_M

namespace CycloCells.Rows.U2_15_P
def left : CoverTree := Cap2.left
def right : CoverTree := Cap2.right
theorem checked : rowCheck (.unequal 2 15 true) left right = true :=
  Cap2.transfer 15 true (by decide)
end CycloCells.Rows.U2_15_P

namespace CycloCells.Rows.U2_16_M
def left : CoverTree := Cap2.left
def right : CoverTree := Cap2.right
theorem checked : rowCheck (.unequal 2 16 false) left right = true :=
  Cap2.transfer 16 false (by decide)
end CycloCells.Rows.U2_16_M

namespace CycloCells.Rows.U2_16_P
def left : CoverTree := Cap2.left
def right : CoverTree := Cap2.right
theorem checked : rowCheck (.unequal 2 16 true) left right = true :=
  Cap2.transfer 16 true (by decide)
end CycloCells.Rows.U2_16_P

namespace CycloCells.Rows.U2_17_M
def left : CoverTree := Cap2.left
def right : CoverTree := Cap2.right
theorem checked : rowCheck (.unequal 2 17 false) left right = true :=
  Cap2.transfer 17 false (by decide)
end CycloCells.Rows.U2_17_M

namespace CycloCells.Rows.U2_17_P
def left : CoverTree := Cap2.left
def right : CoverTree := Cap2.right
theorem checked : rowCheck (.unequal 2 17 true) left right = true :=
  Cap2.transfer 17 true (by decide)
end CycloCells.Rows.U2_17_P

namespace CycloCells.Rows.U2_18_M
def left : CoverTree := Cap2.left
def right : CoverTree := Cap2.right
theorem checked : rowCheck (.unequal 2 18 false) left right = true :=
  Cap2.transfer 18 false (by decide)
end CycloCells.Rows.U2_18_M

namespace CycloCells.Rows.U2_18_P
def left : CoverTree := Cap2.left
def right : CoverTree := Cap2.right
theorem checked : rowCheck (.unequal 2 18 true) left right = true :=
  Cap2.transfer 18 true (by decide)
end CycloCells.Rows.U2_18_P
