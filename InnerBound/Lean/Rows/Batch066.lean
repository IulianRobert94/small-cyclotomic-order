import Rows.Cap1
namespace CycloCells.Rows.U1_35_M
def left : CoverTree := Cap1.left
def right : CoverTree := Cap1.right
theorem checked : rowCheck (.unequal 1 35 false) left right = true :=
  Cap1.transfer 35 false (by decide)
end CycloCells.Rows.U1_35_M
