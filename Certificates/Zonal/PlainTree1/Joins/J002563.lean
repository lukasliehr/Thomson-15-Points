module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003871
import Certificates.Zonal.PlainTree1.Cases.B003872
import Certificates.Zonal.PlainTree1.Joins.J002562
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2563 : Tape.asks OGrid.model1 18 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f0fbfe0f83e0f82c0f82c0f83f0a83ee403e0f83e0f8320f8240fefe0b0290a03e0f8188f82a0fb3f0a83eff83e0a03e0783eef83e769fe0d33e0ac356f83f0fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0fb8e0883e0fa7e0f83eff83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "4fa75199f4ea3200006e4e7cb6290832b0a7d3a8cd04d9e0ea2b4134000153a93ca9d3e9d466826cfa7519a09a0000a9d49e54e000113272e5af69c580db0f9655f000183d12fd9067d3a8ce0bd908a86ca7d3a8c98de000055413e7d3a8c98de43640000e5d49cb629e0ea2b6b7a783a8adade000055413d0d94f075159e0ea2b6b78c6f000039a09e0001e9d49c3e5d38b2d88000ab68979e0ea2b21067d3a8ccb5e000055413f4e2cfa751987cb2d780001cba939f4ea333c1d456783a8a80001ba09f3c1d456783a8a98de000055413c00035ba9396bc0003f34e3c3e1000299a25c0012d49cbec832af8002906b4b") :=
  supply% (And.intro (And.intro r79500 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r79455 (And.intro (And.intro (And.intro r79448 (And.intro r79446 r79447)) (And.intro r79449 r79450)) (And.intro (And.intro r79451 r79452) (And.intro r79453 r79454)))) (And.intro r79456 r79457)) r79458) (And.intro (And.intro r79462 (And.intro (And.intro r79459 r79460) r79461)) (And.intro (And.intro (And.intro r79465 (And.intro r79463 r79464)) (And.intro (And.intro r79466 r79467) r79468)) r79469))) join2562) r79499)) (And.intro (And.intro (And.intro r79519 (And.intro (And.intro (And.intro (And.intro r79515 (And.intro (And.intro r79507 (And.intro (And.intro (And.intro r79501 r79502) r79503) (And.intro (And.intro r79504 r79505) r79506))) (And.intro r79514 (And.intro (And.intro (And.intro r79508 r79509) r79510) (And.intro (And.intro r79511 r79512) r79513))))) r79516) r79517) r79518)) (And.intro r79526 (And.intro (And.intro r79524 (And.intro (And.intro r79520 r79521) (And.intro r79522 r79523))) r79525))) r79527))
end N15.Zonal.PlainTree1
