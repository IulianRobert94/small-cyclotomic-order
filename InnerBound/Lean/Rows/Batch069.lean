import Rows.Cap1
namespace CycloCells.Rows.U1_36_P
def left : CoverTree := Cap1.left
def right : CoverTree := Cap1.right
theorem checked : rowCheck (.unequal 1 36 true) left right = true :=
  Cap1.transfer 36 true (by decide)
end CycloCells.Rows.U1_36_P
