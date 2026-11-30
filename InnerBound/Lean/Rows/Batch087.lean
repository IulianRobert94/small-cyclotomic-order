import Rows.Cap1
namespace CycloCells.Rows.U1_45_P
def left : CoverTree := Cap1.left
def right : CoverTree := Cap1.right
theorem checked : rowCheck (.unequal 1 45 true) left right = true :=
  Cap1.transfer 45 true (by decide)
end CycloCells.Rows.U1_45_P
