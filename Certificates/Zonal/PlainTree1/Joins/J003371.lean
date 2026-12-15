module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005239
import Certificates.Zonal.PlainTree1.Cases.B005240
import Certificates.Zonal.PlainTree1.Cases.B005241
import Certificates.Zonal.PlainTree1.Cases.B005242
import Certificates.Zonal.PlainTree1.Joins.J003370
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3371 : Tape.asks OGrid.model1 38 (hex% "3e0a03eef83e0ac3e0f83e9fbfe9f83ecf83e0f83e0f83e0f82a0f83e0a83ee303e0f83e0f83e0f83e0fdbe0b02a0a03e0f83e8f82a0f83f0a83e0f83e0a03e0a03eff83e8583e0fb3e0fdab0f83effafe0ab7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0faa60f83f0f83e0f83fb") (hex% "4fa7519908b3e9d46642280002a748fa7171a6e0bdd8bac576cdd20bec28b41b6561703ea87b8bbb51f4fa751987c391b6836ec5d9f4ea32c56648f6d2aa43545b67d3a8cd21ada540000e595dd9ba87c321167d3a8ce9c59f4ea32c5674e2d169000091486e1f0c845b37c000316e5be34dc17b91b762ed06d000451851e7d3a8cd9be748aecea836ec6187bb3e9d466422e0bda2d2cae9d22ec61c8db41b6cdf43dd000163851c000a620bf9585c0fb51f543d9f4ea32c56505f6a3eb37541b76934ac2d8bb3e9d4658acd06dda5566fa5616c5dd47c0002130a3d43d0002998bbc002e2c143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r102955 (And.intro (And.intro r102953 (And.intro r102952 (And.intro r102951 (And.intro (And.intro (And.intro r102947 r102948) r102949) r102950)))) r102954)) (And.intro (And.intro r102964 (And.intro r102963 (And.intro (And.intro r102961 (And.intro r102960 (And.intro r102959 (And.intro (And.intro r102956 r102957) r102958)))) r102962))) r102965)) r102966) (And.intro (And.intro r103025 (And.intro r103024 (And.intro r103023 join3370))) r103026)) (And.intro r103046 (And.intro r103045 (And.intro (And.intro r103043 (And.intro r103042 (And.intro (And.intro (And.intro r103039 (And.intro r103038 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r103027 r103028) r103029) (And.intro (And.intro r103030 r103031) r103032)) r103033) r103034) r103035) r103036) r103037))) r103040) r103041))) r103044))))
end N15.Zonal.PlainTree1
