import Rows.Cap1
namespace CycloCells.Rows.U1_28_M
def left : CoverTree := Cap1.left
def right : CoverTree := Cap1.right
theorem checked : rowCheck (.unequal 1 28 false) left right = true :=
  Cap1.transfer 28 false (by decide)
end CycloCells.Rows.U1_28_M
