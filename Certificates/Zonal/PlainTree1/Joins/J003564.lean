module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005722
import Certificates.Zonal.PlainTree1.Joins.J003563
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3564 : Tape.asks OGrid.model1 42 (hex% "3e0a03edf83e0783e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef603e0f83e0f8320f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e0723e0fafe0fdbf6f83f0fafe0303e9f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0a83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "27d3a8cd43d9f4ea330514000157643d13d450b51d62ed5285228ae26e145c4b30f767d3a8cc83d87bba147176f2a2c28d228800042506f9f4ea33450a7d3a8cf2a2d47dc0fa451689e40a20001d705fd06e87bb3e9d467aeccfa751976740000abb21c145c17ba8fb94f6851d13d50f67d3a8cd146c17d50f751f000057c28ea4fa451506e40a30f74000d5e2efb8a2000b0e637d2a2") :=
  supply% (And.intro r108237 (And.intro (And.intro join3563 r108211) (And.intro (And.intro r108220 (And.intro r108219 (And.intro r108218 (And.intro (And.intro (And.intro (And.intro (And.intro r108212 r108213) r108214) r108215) r108216) r108217)))) (And.intro (And.intro (And.intro (And.intro (And.intro r108232 (And.intro r108231 (And.intro (And.intro r108229 (And.intro r108228 (And.intro r108227 (And.intro (And.intro (And.intro r108221 r108222) r108223) (And.intro (And.intro r108224 r108225) r108226))))) r108230))) r108233) r108234) r108235) r108236))))
end N15.Zonal.PlainTree1
