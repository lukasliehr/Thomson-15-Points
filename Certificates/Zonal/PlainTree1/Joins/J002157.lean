module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003484
import Certificates.Zonal.PlainTree1.Cases.B003485
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2157 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240fefe0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "12e92466926f04ad38b66e9d9d7641d692a106e5ae0bd417d91a762ec841d4854a7a5d248ce469ec836cdb5a4bb3ad48572d65616c5d417d82f5420c841b3754a780007e6143") :=
  supply% (And.intro (And.intro r66382 (And.intro r66381 (And.intro (And.intro (And.intro (And.intro r66377 (And.intro (And.intro r66375 (And.intro (And.intro r66373 (And.intro r66372 (And.intro (And.intro r66370 (And.intro (And.intro (And.intro r66366 r66367) r66368) r66369)) r66371))) r66374)) r66376)) r66378) r66379) r66380))) (And.intro r66400 (And.intro r66399 (And.intro (And.intro (And.intro (And.intro r66395 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r66389 (And.intro r66388 (And.intro (And.intro r66386 (And.intro (And.intro r66383 r66384) r66385)) r66387))) r66390) r66391) r66392) r66393) r66394)) r66396) r66397) r66398))))
end N15.Zonal.PlainTree1
