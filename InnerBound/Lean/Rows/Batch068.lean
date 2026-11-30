import Rows.Cap1
namespace CycloCells.Rows.U1_36_M
def left : CoverTree := Cap1.left
def right : CoverTree := Cap1.right
theorem checked : rowCheck (.unequal 1 36 false) left right = true :=
  Cap1.transfer 36 false (by decide)
end CycloCells.Rows.U1_36_M
