import Rows.Cap1
namespace CycloCells.Rows.U1_33_M
def left : CoverTree := Cap1.left
def right : CoverTree := Cap1.right
theorem checked : rowCheck (.unequal 1 33 false) left right = true :=
  Cap1.transfer 33 false (by decide)
end CycloCells.Rows.U1_33_M
