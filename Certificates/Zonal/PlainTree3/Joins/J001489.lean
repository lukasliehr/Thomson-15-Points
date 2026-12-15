module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001277
import Certificates.Zonal.PlainTree3.Cases.B001278
import Certificates.Zonal.PlainTree3.Joins.J001487
import Certificates.Zonal.PlainTree3.Joins.J001488
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1489 : Tape.asks OGrid.model3 61 (hex% "3e0a0120f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fabe0fdaa0f83e0f83e0fa7e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f83f5f83e0f83e0f83e0f83ebf82a0") (hex% "840440e71a0d7420220738c000099d55f22ae15d4eab95371aeb4b3d4ba981918daa29644828b49532aa7255229b4534926a6064632c8b45320614144e4ba4534926d25400024f691d226835c63261011039c6a44d080881ce3000026da472498c66c1ae00015ceaae9d571aeea554aab8573a59e545c8ab4ecda590005e56f6e1011039c6e165c6cb4ecd303231c3556a89c954926a175a29a453692a93ab2c899555226a755080881ce353aed254000111d55f22aa58645ba4ab4534b22c34ccaaa493392aa175229a913722aa75d080881ce3000026755600046f691c1aee15ce96695571b2d3b2000bcadedf2a2ea5d6964001cc18ab") :=
  supply% (And.intro (And.intro (And.intro r48112 (And.intro r48111 (And.intro (And.intro (And.intro r48104 (And.intro r48103 (And.intro (And.intro r48101 (And.intro r48100 join1487)) r48102))) r48105) (And.intro (And.intro r48109 (And.intro r48108 (And.intro r48107 r48106))) r48110)))) r48113) (And.intro (And.intro (And.intro (And.intro r48153 (And.intro r48152 (And.intro (And.intro r48150 (And.intro r48149 (And.intro r48148 (And.intro r48147 (And.intro r48146 join1488))))) r48151))) r48154) r48155) (And.intro r48167 (And.intro (And.intro r48165 (And.intro r48164 (And.intro r48163 (And.intro r48162 (And.intro r48161 (And.intro (And.intro r48159 r48160) (And.intro r48158 (And.intro r48156 r48157)))))))) r48166))))
end N15.Zonal.PlainTree3
