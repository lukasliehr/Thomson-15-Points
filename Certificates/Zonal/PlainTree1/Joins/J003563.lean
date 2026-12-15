module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005721
import Certificates.Zonal.PlainTree1.Cases.B005722
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3563 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83e0783e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef603e0f83e0f8320f83e0fdbe0f82a0a03e0f83e9982a0f83f0a83e0f83e0983e0a03f0f83e8723e0fafe0fdb56f83f0fafe0303e9f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0a83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea33450a7d3a8cf2a2d47dc0fa451689e40a20001d705fd06e87bb3e9d467aeccfa751976740000abb21c145c17ba8fb94f6851d13d50f67d3a8cd146c17d50f751f000057c28ea4fa451506e40a30f74000d5e2ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro r108195 (And.intro r108194 (And.intro r108193 (And.intro (And.intro r108179 (And.intro (And.intro r108177 (And.intro r108176 (And.intro r108174 r108175))) r108178)) (And.intro (And.intro r108191 (And.intro (And.intro r108189 (And.intro r108188 (And.intro (And.intro (And.intro (And.intro r108182 (And.intro r108180 r108181)) (And.intro (And.intro r108183 r108184) r108185)) r108186) r108187))) r108190)) r108192))))) r108196) r108197) (And.intro (And.intro r108209 (And.intro (And.intro (And.intro r108204 (And.intro r108203 (And.intro r108202 (And.intro r108201 (And.intro r108200 (And.intro r108198 r108199)))))) r108205) (And.intro r108208 (And.intro r108206 r108207)))) r108210))
end N15.Zonal.PlainTree1
