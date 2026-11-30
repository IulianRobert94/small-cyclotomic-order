import Rows.Cap1
namespace CycloCells.Rows.U1_52_P
def left : CoverTree := Cap1.left
def right : CoverTree := Cap1.right
theorem checked : rowCheck (.unequal 1 52 true) left right = true :=
  Cap1.transfer 52 true (by decide)
end CycloCells.Rows.U1_52_P
