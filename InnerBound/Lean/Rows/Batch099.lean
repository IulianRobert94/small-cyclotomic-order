import Rows.Cap1
namespace CycloCells.Rows.U1_51_P
def left : CoverTree := Cap1.left
def right : CoverTree := Cap1.right
theorem checked : rowCheck (.unequal 1 51 true) left right = true :=
  Cap1.transfer 51 true (by decide)
end CycloCells.Rows.U1_51_P
