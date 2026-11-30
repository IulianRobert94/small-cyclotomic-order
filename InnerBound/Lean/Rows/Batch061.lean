import Rows.Cap1
namespace CycloCells.Rows.U1_32_P
def left : CoverTree := Cap1.left
def right : CoverTree := Cap1.right
theorem checked : rowCheck (.unequal 1 32 true) left right = true :=
  Cap1.transfer 32 true (by decide)
end CycloCells.Rows.U1_32_P
