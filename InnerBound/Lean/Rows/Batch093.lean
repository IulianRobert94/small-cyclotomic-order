import Rows.Cap1
namespace CycloCells.Rows.U1_48_P
def left : CoverTree := Cap1.left
def right : CoverTree := Cap1.right
theorem checked : rowCheck (.unequal 1 48 true) left right = true :=
  Cap1.transfer 48 true (by decide)
end CycloCells.Rows.U1_48_P
