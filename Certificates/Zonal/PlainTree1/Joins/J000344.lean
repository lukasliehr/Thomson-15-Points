module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000314
import Certificates.Zonal.PlainTree1.Cases.B000315
import Certificates.Zonal.PlainTree1.Cases.B000319
import Certificates.Zonal.PlainTree1.Joins.J000343
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join344 : Tape.asks OGrid.model1 40 (hex% "3e0a83edf83e0a83e0f83e0fbbeaf83ecf83e0f83e9f83e0f82a0f83e0a83effb3e0f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83efa83e0f83e0983e0a03f0f83e0603e0fb3e0fdaa0f83effb7e0683e0f82a0f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e8f82a0fbbe0f83e0f83f0f82a0f83e0faa80f83e0f83e0f82a0") (hex% "8f4e53345198e2dbc5c69bb4dad22cacaa87b66e9d4f3b3ad38ae917b20b055c57da8e98ace142908b487b05e9042ea3d87660a0f5d9933d3e9d46705ecfa75199f4ea333e9d46781d6a3a000073850f4e2ba9e00013182fe4cf0000e8908f50f5828f6415083d76a0a2e2bec3b20006c2837c922a18d228a95308429f4ea33247b0a13a45933d2115420ea3ac17b41b6a1ef645207d050695162be1085228a86161d9000271d10e61f18be") :=
  supply% (And.intro r11335 (And.intro r11334 (And.intro (And.intro (And.intro r11274 (And.intro r11273 (And.intro r11272 (And.intro r11271 (And.intro r11270 (And.intro (And.intro r11268 (And.intro (And.intro (And.intro (And.intro (And.intro r11263 (And.intro (And.intro (And.intro r11260 (And.intro (And.intro r11258 (And.intro r11257 (And.intro r11255 r11256))) r11259)) r11261) r11262)) r11264) r11265) r11266) r11267)) r11269)))))) r11275) (And.intro r11333 (And.intro r11332 (And.intro r11331 (And.intro r11330 join343)))))))
end N15.Zonal.PlainTree1
