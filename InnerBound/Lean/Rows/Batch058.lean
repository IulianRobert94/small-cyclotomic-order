import Rows.Cap1
namespace CycloCells.Rows.U1_31_M
def left : CoverTree := Cap1.left
def right : CoverTree := Cap1.right
theorem checked : rowCheck (.unequal 1 31 false) left right = true :=
  Cap1.transfer 31 false (by decide)
end CycloCells.Rows.U1_31_M
