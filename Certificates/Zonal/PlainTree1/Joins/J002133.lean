module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003470
import Certificates.Zonal.PlainTree1.Joins.J002132
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2133 : Tape.asks OGrid.model1 33 (hex% "3e0a03eef83edac7e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240fefe0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e072be0f83f0f83e0f83fb") (hex% "9f4ea336cca561654a80db494595f31d9b99aeceadd000006529b923dc30add294cdba529976740000a9d2380006bb96f211541ee0bda2db0f87236cfa7519974000019246dd9d5b329f4ea336cc8c7121b2974000019246d95d3b3ab78bc3080005b5cb3c8db82f6dd000006529ba2daa0f6422cba491976756f16926db32e1853e8000033a8da83d9585211705ee46da53d45b400080ba470005d7ad2ecdf6c5d") :=
  supply% (And.intro (And.intro r65632 (And.intro join2132 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r65609 (And.intro r65607 r65608)) (And.intro r65610 r65611)) (And.intro r65625 (And.intro r65624 (And.intro r65612 (And.intro r65623 (And.intro (And.intro (And.intro r65620 (And.intro (And.intro (And.intro r65617 (And.intro r65616 (And.intro r65615 (And.intro r65613 r65614)))) r65618) r65619)) r65621) r65622)))))) r65626) r65627) r65628) r65629) r65630) r65631))) r65633)
end N15.Zonal.PlainTree1
