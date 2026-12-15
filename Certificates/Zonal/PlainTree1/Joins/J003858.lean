module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006094
import Certificates.Zonal.PlainTree1.Joins.J003857
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3858 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83e0803e0f83e9fbfe8f83f0f83e0f83eaf82a0f82a0f83e0a83ef383e0f83e0f8320f83e0fdbe0f82a0a03e0f81a9f83e0f83f0a83e0f83e0a03e0703eff83e0303e0fafe0fdb56f83f0fb3e0b37e8fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519b665c0ea1f2d9be95853e9d4661f0cac2b37c00012195dcfa7519b66d272781d4ac2b37d3e9d466d9b69c59f4ea336cda4e480003974972b0acdf0000b6657600050b0a3bb3a8283a8fa94f20bec3bb41b67d3a8cc3e1958566f905f4145a5453e9d46656143e1e07566fa0a2a0bea5440002130a3ea3ec3bb41b4000a662ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro r117225 (And.intro (And.intro r117216 (And.intro r117215 (And.intro (And.intro r117213 (And.intro r117212 (And.intro (And.intro r117210 (And.intro r117208 r117209)) r117211))) r117214))) (And.intro r117224 (And.intro (And.intro r117222 (And.intro r117221 (And.intro r117220 (And.intro (And.intro r117217 r117218) r117219)))) r117223)))) r117226) r117227) (And.intro (And.intro (And.intro r117261 (And.intro r117260 (And.intro r117259 (And.intro (And.intro r117257 join3857) r117258)))) r117262) r117263))
end N15.Zonal.PlainTree1
