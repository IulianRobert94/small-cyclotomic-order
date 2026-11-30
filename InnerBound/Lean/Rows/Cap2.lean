import CellStrideCap

namespace CycloCells.Rows.Cap2
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 2 55 false)
private def w0 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
private def w1 : Parameters := ⟨(-687194767360),274877906944,780653255721,194368031999,206158430208⟩
private def w2 : Parameters := ⟨(-618475290624),343597383680,780653255721,97184016000,103079215104⟩
private def w3 : Parameters := ⟨(-549755813888),412316860416,780653255721,194368031999,206158430208⟩
private def w4 : Parameters := ⟨(-412316860416),137438953472,614645685440,194368031999,206158430208⟩
private def w5 : Parameters := ⟨(-137438953472),137438953472,388736063997,194368031999,206158430208⟩
private def w6 : Parameters := ⟨(-412316860416),412316860416,777472127994,194368031999,206158430208⟩
private def w7 : Parameters := ⟨(-137438953472),412316860416,614645685440,194368031999,206158430208⟩
private def w8 : Parameters := ⟨(-549755813888),549755813888,780653255721,194368031999,206158430208⟩
private def w9 : Parameters := ⟨(-274877906944),549755813888,780653255721,388736063997,412316860416⟩
private def w10 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w11 : Parameters := ⟨137438953472,137438953472,388736063997,194368031999,206158430208⟩
private def w12 : Parameters := ⟨412316860416,137438953472,614645685440,194368031999,206158430208⟩
private def w13 : Parameters := ⟨137438953472,412316860416,614645685440,194368031999,206158430208⟩
private def w14 : Parameters := ⟨412316860416,412316860416,777472127994,194368031999,206158430208⟩
private def w15 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w16 : Parameters := ⟨618475290624,343597383680,780653255721,97184016000,103079215104⟩
private def w17 : Parameters := ⟨687194767360,274877906944,780653255721,194368031999,206158430208⟩
private def w18 : Parameters := ⟨549755813888,412316860416,780653255721,194368031999,206158430208⟩
private def w19 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w20 : Parameters := ⟨274877906944,549755813888,780653255721,388736063997,412316860416⟩
private def w21 : Parameters := ⟨549755813888,549755813888,780653255721,194368031999,206158430208⟩
def left : CoverTree := (.quad (.quad .outside (.leaf 9 w0) .outside (.quad (.leaf 7 w1) (.leaf 6 w2) .outside (.leaf 6 w3))) (.quad (.leaf 3 w4) (.leaf 1 w5) (.leaf 6 w6) (.leaf 3 w7)) (.quad .outside (.quad .outside (.leaf 6 w8) .outside .outside) .outside .outside) (.quad (.leaf 10 w9) (.leaf 6 w10) .outside .outside))
private theorem v0 : left.check shape ⟨4,0⟩ ⟨2080,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := by decide +kernel
def right : CoverTree := (.quad (.quad (.leaf 1 w11) (.leaf 3 w12) (.leaf 3 w13) (.leaf 6 w14)) (.quad (.leaf 9 w15) .outside (.quad (.leaf 6 w16) (.leaf 7 w17) (.leaf 6 w18) .outside) .outside) (.quad (.leaf 6 w19) (.leaf 10 w20) .outside .outside) (.quad (.quad (.leaf 6 w21) .outside .outside .outside) .outside .outside .outside))
private theorem v1 : right.check shape ⟨4,0⟩ ⟨2080,0⟩ ⟨0,0,1099511627776⟩ = true := by decide +kernel
theorem checked : rowCheck (.unequal 2 55 false) left right = true := row_accept v0 v1

private theorem limited_left : left.limited 10 = true := by decide +kernel
private theorem limited_right : right.limited 10 = true := by decide +kernel
theorem transfer (k : Nat) (s : Bool) (big : 12 < k) :
    rowCheck (.unequal 2 k s) left right = true :=
  (rowCheck_silent (n:=10) (h:=2) (k:=k) (k':=55) (by decide) big (by decide)
    s false limited_left limited_right).trans checked
end CycloCells.Rows.Cap2
