import Rows.Cap1
namespace CycloCells.Rows.U1_48_M
def left : CoverTree := Cap1.left
def right : CoverTree := Cap1.right
theorem checked : rowCheck (.unequal 1 48 false) left right = true :=
  Cap1.transfer 48 false (by decide)
end CycloCells.Rows.U1_48_M
