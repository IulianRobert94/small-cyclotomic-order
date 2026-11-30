import CellStrideCap

namespace CycloCells.Rows.Cap3
open CycloCells
set_option maxRecDepth 8000
set_option maxHeartbeats 80000000
private def shape : RowSpec := (.unequal 3 56 false)
private def w0 : Parameters := ⟨(-687194767360),137438953472,780653255721,194368031999,206158430208⟩
private def w1 : Parameters := ⟨(-549755813888),274877906944,780653255721,388736063997,412316860416⟩
private def w2 : Parameters := ⟨(-274877906944),274877906944,777472127994,388736063997,412316860416⟩
private def w3 : Parameters := ⟨(-549755813888),549755813888,780653255721,388736063997,412316860416⟩
private def w4 : Parameters := ⟨(-274877906944),549755813888,780653255721,388736063997,412316860416⟩
private def w5 : Parameters := ⟨(-137438953472),687194767360,780653255721,194368031999,206158430208⟩
private def w6 : Parameters := ⟨274877906944,274877906944,777472127994,388736063997,412316860416⟩
private def w7 : Parameters := ⟨687194767360,137438953472,780653255721,194368031999,206158430208⟩
private def w8 : Parameters := ⟨549755813888,274877906944,780653255721,388736063997,412316860416⟩
private def w9 : Parameters := ⟨137438953472,687194767360,780653255721,194368031999,206158430208⟩
private def w10 : Parameters := ⟨274877906944,549755813888,780653255721,388736063997,412316860416⟩
private def w11 : Parameters := ⟨549755813888,549755813888,780653255721,388736063997,412316860416⟩
def left : CoverTree := (.quad (.quad .outside (.leaf 7 w0) .outside (.leaf 7 w1)) (.leaf 7 w2) (.quad .outside (.leaf 8 w3) .outside .outside) (.quad (.leaf 8 w4) (.leaf 6 w5) .outside .outside))
private theorem v0 : left.check shape ⟨8,0⟩ ⟨132,0⟩ ⟨(-1099511627776),0,1099511627776⟩ = true := by decide +kernel
def right : CoverTree := (.quad (.leaf 7 w6) (.quad (.leaf 7 w7) .outside (.leaf 7 w8) .outside) (.quad (.leaf 6 w9) (.leaf 8 w10) .outside .outside) (.quad (.leaf 8 w11) .outside .outside .outside))
private theorem v1 : right.check shape ⟨8,0⟩ ⟨132,0⟩ ⟨0,0,1099511627776⟩ = true := by decide +kernel
theorem checked : rowCheck (.unequal 3 56 false) left right = true := row_accept v0 v1

private theorem limited_left : left.limited 8 = true := by decide +kernel
private theorem limited_right : right.limited 8 = true := by decide +kernel
theorem transfer (k : Nat) (s : Bool) (big : 11 < k) :
    rowCheck (.unequal 3 k s) left right = true :=
  (rowCheck_silent (n:=8) (h:=3) (k:=k) (k':=56) (by decide) big (by decide)
    s false limited_left limited_right).trans checked
end CycloCells.Rows.Cap3
