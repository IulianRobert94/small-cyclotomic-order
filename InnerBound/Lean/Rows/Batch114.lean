import Rows.Cap2
namespace CycloCells.Rows.U2_52_M
def left : CoverTree := Cap2.left
def right : CoverTree := Cap2.right
theorem checked : rowCheck (.unequal 2 52 false) left right = true :=
  Cap2.transfer 52 false (by decide)
end CycloCells.Rows.U2_52_M

namespace CycloCells.Rows.U2_52_P
def left : CoverTree := Cap2.left
def right : CoverTree := Cap2.right
theorem checked : rowCheck (.unequal 2 52 true) left right = true :=
  Cap2.transfer 52 true (by decide)
end CycloCells.Rows.U2_52_P

namespace CycloCells.Rows.U2_53_M
def left : CoverTree := Cap2.left
def right : CoverTree := Cap2.right
theorem checked : rowCheck (.unequal 2 53 false) left right = true :=
  Cap2.transfer 53 false (by decide)
end CycloCells.Rows.U2_53_M

namespace CycloCells.Rows.U2_53_P
def left : CoverTree := Cap2.left
def right : CoverTree := Cap2.right
theorem checked : rowCheck (.unequal 2 53 true) left right = true :=
  Cap2.transfer 53 true (by decide)
end CycloCells.Rows.U2_53_P

namespace CycloCells.Rows.U2_54_M
def left : CoverTree := Cap2.left
def right : CoverTree := Cap2.right
theorem checked : rowCheck (.unequal 2 54 false) left right = true :=
  Cap2.transfer 54 false (by decide)
end CycloCells.Rows.U2_54_M

namespace CycloCells.Rows.U2_54_P
def left : CoverTree := Cap2.left
def right : CoverTree := Cap2.right
theorem checked : rowCheck (.unequal 2 54 true) left right = true :=
  Cap2.transfer 54 true (by decide)
end CycloCells.Rows.U2_54_P

namespace CycloCells.Rows.U2_55_M
def left : CoverTree := Cap2.left
def right : CoverTree := Cap2.right
theorem checked : rowCheck (.unequal 2 55 false) left right = true :=
  Cap2.transfer 55 false (by decide)
end CycloCells.Rows.U2_55_M

namespace CycloCells.Rows.U2_55_P
def left : CoverTree := Cap2.left
def right : CoverTree := Cap2.right
theorem checked : rowCheck (.unequal 2 55 true) left right = true :=
  Cap2.transfer 55 true (by decide)
end CycloCells.Rows.U2_55_P
