module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003700
import Certificates.Zonal.PlainTree1.Cases.B003701
import Certificates.Zonal.PlainTree1.Cases.B003702
import Certificates.Zonal.PlainTree1.Joins.J002301
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2302 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83edd5be0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0fefe0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e09b3e0fb3e0ac2b0f83effafe0fb3e0fa6a0f83e0f83e0f8200f83e0f80e0ac7e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9749232cafadd000006529b80db6e94a640000df1b7767566fa422ec61c17b0f87a8f4ac2c8d36e94a67236e0bd767566fb62ef51e908a0002135a5dba5299657d66fa1f0bb3ac8dbc6d705ec84595856f17a8f4ba4919d12c86c9d9d70c231c4cafadd000006529b20953e8000033a8de46dd8c32b0b05ec845b37d6f14000a8eb4ba2da00091905fd43d") :=
  supply% (And.intro (And.intro (And.intro join2301 r70933) (And.intro (And.intro (And.intro r70941 (And.intro (And.intro r70939 (And.intro r70938 (And.intro (And.intro (And.intro r70934 r70935) r70936) r70937))) r70940)) r70942) (And.intro (And.intro r70957 (And.intro r70956 (And.intro (And.intro (And.intro (And.intro (And.intro r70951 (And.intro r70950 (And.intro (And.intro r70943 r70944) (And.intro (And.intro r70945 (And.intro r70948 (And.intro r70946 r70947))) r70949)))) r70952) r70953) r70954) r70955))) r70958))) r70959)
end N15.Zonal.PlainTree1
