module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003448
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2093 : Tape.asks OGrid.model1 35 (hex% "3e0a03eef83edac7e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240fefe0a81e0a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0782b1f83effafe0fb7e0fa6a0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a6648f32beb96b91a6dd294ce0bd76753e8000033a8de469ec82000225d23a0bea4a32b0b62ec841508366ea7d3a8ce469ec82c756dd294cda59b66501b5d9d70c29f4000019d46f05ef641c8d2c7540006a3a47b375494762ea0be9082a104000ce6b4b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r64354 (And.intro (And.intro (And.intro r64351 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r64334 (And.intro r64341 (And.intro r64340 (And.intro (And.intro r64338 (And.intro (And.intro r64335 r64336) r64337)) r64339)))) r64342) r64343) r64344) r64345) (And.intro (And.intro (And.intro (And.intro r64346 r64347) r64348) r64349) r64350))) r64352) r64353)) r64355) r64356) (And.intro r64376 (And.intro (And.intro (And.intro (And.intro r64372 (And.intro (And.intro r64370 (And.intro (And.intro (And.intro (And.intro r64357 (And.intro r64361 (And.intro (And.intro r64358 r64359) r64360))) r64362) r64363) (And.intro (And.intro (And.intro r64367 (And.intro r64366 (And.intro r64364 r64365))) r64368) r64369))) r64371)) r64373) r64374) r64375)))
end N15.Zonal.PlainTree1
