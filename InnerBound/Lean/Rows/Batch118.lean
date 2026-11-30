import CellMerge
import Rows.Cap3

namespace CycloCells.Rows.U3_10_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 3 10 true)
private def w0 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
private def w1 : Parameters := ⟨(-549755813888),274877906944,780653255721,388736063997,412316860416⟩
private def w2 : Parameters := ⟨(-274877906944),274877906944,777472127994,388736063997,412316860416⟩
private def w3 : Parameters := ⟨(-549755813888),549755813888,780653255721,194368031999,206158430208⟩
private def w4 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w5 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w6 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w7 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w8 : Parameters := ⟨274877906944,274877906944,777472127994,388736063997,412316860416⟩
private def w9 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w10 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w11 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w12 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w13 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w14 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w15 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w16 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w17 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
def left : CoverTree := (.quad (.quad .outside (.leaf 8 w0) .outside (.leaf 11 w1)) (.leaf 11 w2) (.quad .outside (.quad .outside (.leaf 8 w3) .outside .outside) .outside .outside) (.quad (.quad (.leaf 8 w4) (.leaf 6 w5) .outside (.leaf 8 w6)) (.leaf 6 w7) .outside .outside))
private theorem v0 : left.check shape ⟨8,0⟩ ⟨36,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := by decide +kernel
def right : CoverTree := (.quad (.leaf 11 w8) (.quad (.leaf 7 w9) .outside (.quad (.leaf 5 w10) (.leaf 6 w11) (.leaf 6 w12) .outside) .outside) (.quad (.leaf 6 w13) (.quad (.leaf 6 w14) (.leaf 7 w15) (.leaf 8 w16) .outside) .outside .outside) (.quad (.quad (.leaf 7 w17) .outside .outside .outside) .outside .outside .outside))
private theorem v1 : right.check shape ⟨8,0⟩ ⟨36,0⟩ ⟨0,0,1099511627776⟩ = true := by decide +kernel
theorem checked : rowCheck (.unequal 3 10 true) left right = true := row_accept v0 v1
end CycloCells.Rows.U3_10_P


namespace CycloCells.Rows.U3_11_M
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 3 11 false)
private def w0 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
private def w1 : Parameters := ⟨(-549755813888),274877906944,780653255721,388736063997,412316860416⟩
private def w2 : Parameters := ⟨(-274877906944),274877906944,777472127994,388736063997,412316860416⟩
private def w3 : Parameters := ⟨(-549755813888),549755813888,780653255721,194368031999,206158430208⟩
private def w4 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w5 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w6 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w7 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w8 : Parameters := ⟨274877906944,274877906944,777472127994,388736063997,412316860416⟩
private def w9 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w10 : Parameters := ⟨549755813888,274877906944,780653255721,388736063997,412316860416⟩
private def w11 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w12 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w13 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w14 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w15 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
def left : CoverTree := (.quad (.quad .outside (.leaf 7 w0) .outside (.leaf 7 w1)) (.leaf 7 w2) (.quad .outside (.quad .outside (.leaf 7 w3) .outside .outside) .outside .outside) (.quad (.quad (.leaf 7 w4) (.leaf 6 w5) .outside (.leaf 7 w6)) (.leaf 6 w7) .outside .outside))
private theorem v0 : left.check shape ⟨8,0⟩ ⟨2048,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := by decide +kernel
def right : CoverTree := (.quad (.leaf 7 w8) (.quad (.leaf 7 w9) .outside (.leaf 7 w10) .outside) (.quad (.leaf 6 w11) (.quad (.leaf 6 w12) (.leaf 7 w13) (.leaf 7 w14) .outside) .outside .outside) (.quad (.quad (.leaf 7 w15) .outside .outside .outside) .outside .outside .outside))
private theorem v1 : right.check shape ⟨8,0⟩ ⟨2048,0⟩ ⟨0,0,1099511627776⟩ = true := by decide +kernel
theorem checked : rowCheck (.unequal 3 11 false) left right = true := row_accept v0 v1
end CycloCells.Rows.U3_11_M


namespace CycloCells.Rows.U3_11_P
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 3 11 true)
private def w0 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
private def w1 : Parameters := ⟨(-549755813888),274877906944,780653255721,388736063997,412316860416⟩
private def w2 : Parameters := ⟨(-274877906944),274877906944,777472127994,388736063997,412316860416⟩
private def w3 : Parameters := ⟨(-549755813888),549755813888,780653255721,388736063997,412316860416⟩
private def w4 : Parameters := ⟨(-412316860416),549755813888,780653255721,194368031999,206158430208⟩
private def w5 : Parameters := ⟨(-343597383680),618475290624,780653255721,97184016000,103079215104⟩
private def w6 : Parameters := ⟨(-274877906944),687194767360,780653255721,194368031999,206158430208⟩
private def w7 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w8 : Parameters := ⟨274877906944,274877906944,777472127994,388736063997,412316860416⟩
private def w9 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w10 : Parameters := ⟨549755813888,274877906944,780653255721,388736063997,412316860416⟩
private def w11 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w12 : Parameters := ⟨343597383680,618475290624,780653255721,97184016000,103079215104⟩
private def w13 : Parameters := ⟨412316860416,549755813888,780653255721,194368031999,206158430208⟩
private def w14 : Parameters := ⟨274877906944,687194767360,780653255721,194368031999,206158430208⟩
private def w15 : Parameters := ⟨549755813888,549755813888,780653255721,388736063997,412316860416⟩
def left : CoverTree := (.quad (.quad .outside (.leaf 7 w0) .outside (.leaf 7 w1)) (.leaf 7 w2) (.quad .outside (.leaf 17 w3) .outside .outside) (.quad (.quad (.leaf 7 w4) (.leaf 6 w5) .outside (.leaf 7 w6)) (.leaf 6 w7) .outside .outside))
private theorem v0 : left.check shape ⟨8,0⟩ ⟨2048,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := by decide +kernel
def right : CoverTree := (.quad (.leaf 7 w8) (.quad (.leaf 7 w9) .outside (.leaf 7 w10) .outside) (.quad (.leaf 6 w11) (.quad (.leaf 6 w12) (.leaf 7 w13) (.leaf 7 w14) .outside) .outside .outside) (.quad (.leaf 17 w15) .outside .outside .outside))
private theorem v1 : right.check shape ⟨8,0⟩ ⟨2048,0⟩ ⟨0,0,1099511627776⟩ = true := by decide +kernel
theorem checked : rowCheck (.unequal 3 11 true) left right = true := row_accept v0 v1
end CycloCells.Rows.U3_11_P

namespace CycloCells.Rows.U3_12_M
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 12 false) left right = true :=
  Cap3.transfer 12 false (by decide)
end CycloCells.Rows.U3_12_M

namespace CycloCells.Rows.U3_12_P
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 12 true) left right = true :=
  Cap3.transfer 12 true (by decide)
end CycloCells.Rows.U3_12_P

namespace CycloCells.Rows.U3_13_M
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 13 false) left right = true :=
  Cap3.transfer 13 false (by decide)
end CycloCells.Rows.U3_13_M

namespace CycloCells.Rows.U3_13_P
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 13 true) left right = true :=
  Cap3.transfer 13 true (by decide)
end CycloCells.Rows.U3_13_P

namespace CycloCells.Rows.U3_14_M
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 14 false) left right = true :=
  Cap3.transfer 14 false (by decide)
end CycloCells.Rows.U3_14_M

namespace CycloCells.Rows.U3_14_P
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 14 true) left right = true :=
  Cap3.transfer 14 true (by decide)
end CycloCells.Rows.U3_14_P

namespace CycloCells.Rows.U3_15_M
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 15 false) left right = true :=
  Cap3.transfer 15 false (by decide)
end CycloCells.Rows.U3_15_M

namespace CycloCells.Rows.U3_15_P
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 15 true) left right = true :=
  Cap3.transfer 15 true (by decide)
end CycloCells.Rows.U3_15_P

namespace CycloCells.Rows.U3_16_M
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 16 false) left right = true :=
  Cap3.transfer 16 false (by decide)
end CycloCells.Rows.U3_16_M

namespace CycloCells.Rows.U3_16_P
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 16 true) left right = true :=
  Cap3.transfer 16 true (by decide)
end CycloCells.Rows.U3_16_P

namespace CycloCells.Rows.U3_17_M
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 17 false) left right = true :=
  Cap3.transfer 17 false (by decide)
end CycloCells.Rows.U3_17_M

namespace CycloCells.Rows.U3_17_P
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 17 true) left right = true :=
  Cap3.transfer 17 true (by decide)
end CycloCells.Rows.U3_17_P

namespace CycloCells.Rows.U3_18_M
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 18 false) left right = true :=
  Cap3.transfer 18 false (by decide)
end CycloCells.Rows.U3_18_M

namespace CycloCells.Rows.U3_18_P
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 18 true) left right = true :=
  Cap3.transfer 18 true (by decide)
end CycloCells.Rows.U3_18_P

namespace CycloCells.Rows.U3_19_M
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 19 false) left right = true :=
  Cap3.transfer 19 false (by decide)
end CycloCells.Rows.U3_19_M

namespace CycloCells.Rows.U3_19_P
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 19 true) left right = true :=
  Cap3.transfer 19 true (by decide)
end CycloCells.Rows.U3_19_P

namespace CycloCells.Rows.U3_20_M
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 20 false) left right = true :=
  Cap3.transfer 20 false (by decide)
end CycloCells.Rows.U3_20_M

namespace CycloCells.Rows.U3_20_P
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 20 true) left right = true :=
  Cap3.transfer 20 true (by decide)
end CycloCells.Rows.U3_20_P

namespace CycloCells.Rows.U3_21_M
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 21 false) left right = true :=
  Cap3.transfer 21 false (by decide)
end CycloCells.Rows.U3_21_M

namespace CycloCells.Rows.U3_21_P
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 21 true) left right = true :=
  Cap3.transfer 21 true (by decide)
end CycloCells.Rows.U3_21_P

namespace CycloCells.Rows.U3_22_M
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 22 false) left right = true :=
  Cap3.transfer 22 false (by decide)
end CycloCells.Rows.U3_22_M

namespace CycloCells.Rows.U3_22_P
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 22 true) left right = true :=
  Cap3.transfer 22 true (by decide)
end CycloCells.Rows.U3_22_P

namespace CycloCells.Rows.U3_23_M
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 23 false) left right = true :=
  Cap3.transfer 23 false (by decide)
end CycloCells.Rows.U3_23_M

namespace CycloCells.Rows.U3_23_P
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 23 true) left right = true :=
  Cap3.transfer 23 true (by decide)
end CycloCells.Rows.U3_23_P

namespace CycloCells.Rows.U3_24_M
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 24 false) left right = true :=
  Cap3.transfer 24 false (by decide)
end CycloCells.Rows.U3_24_M

namespace CycloCells.Rows.U3_24_P
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 24 true) left right = true :=
  Cap3.transfer 24 true (by decide)
end CycloCells.Rows.U3_24_P

namespace CycloCells.Rows.U3_25_M
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 25 false) left right = true :=
  Cap3.transfer 25 false (by decide)
end CycloCells.Rows.U3_25_M

namespace CycloCells.Rows.U3_25_P
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 25 true) left right = true :=
  Cap3.transfer 25 true (by decide)
end CycloCells.Rows.U3_25_P

namespace CycloCells.Rows.U3_26_M
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 26 false) left right = true :=
  Cap3.transfer 26 false (by decide)
end CycloCells.Rows.U3_26_M

namespace CycloCells.Rows.U3_26_P
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 26 true) left right = true :=
  Cap3.transfer 26 true (by decide)
end CycloCells.Rows.U3_26_P

namespace CycloCells.Rows.U3_27_M
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 27 false) left right = true :=
  Cap3.transfer 27 false (by decide)
end CycloCells.Rows.U3_27_M

namespace CycloCells.Rows.U3_27_P
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 27 true) left right = true :=
  Cap3.transfer 27 true (by decide)
end CycloCells.Rows.U3_27_P

namespace CycloCells.Rows.U3_28_M
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 28 false) left right = true :=
  Cap3.transfer 28 false (by decide)
end CycloCells.Rows.U3_28_M

namespace CycloCells.Rows.U3_28_P
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 28 true) left right = true :=
  Cap3.transfer 28 true (by decide)
end CycloCells.Rows.U3_28_P

namespace CycloCells.Rows.U3_29_M
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 29 false) left right = true :=
  Cap3.transfer 29 false (by decide)
end CycloCells.Rows.U3_29_M

namespace CycloCells.Rows.U3_29_P
def left : CoverTree := Cap3.left
def right : CoverTree := Cap3.right
theorem checked : rowCheck (.unequal 3 29 true) left right = true :=
  Cap3.transfer 29 true (by decide)
end CycloCells.Rows.U3_29_P
