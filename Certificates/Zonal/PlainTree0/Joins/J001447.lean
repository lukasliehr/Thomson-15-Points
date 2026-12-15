module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001450
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1447 : Tape.asks OGrid.model0 80 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "52424c9212b49317554c766955649095ad533aa6e5556f6685b31d9a5556965d2ce49095ad2cdbd9a55400011a49980010ce45e00061f72b8001b870af092932484ace96689d5c2ed6b342cba9531d9b4b34aab2484ad6f64000144933c9212b4931c9212b50ae0000514aaed2cba59000129c8bc000d438570003adb95c0010398af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r45567 (And.intro r45568 r45569)) (And.intro (And.intro r45564 r45565) r45566)) r45570) r45571) (And.intro (And.intro (And.intro r45572 r45573) r45574) (And.intro r45585 (And.intro (And.intro (And.intro r45582 (And.intro r45581 (And.intro (And.intro r45579 (And.intro r45578 (And.intro (And.intro r45575 r45576) r45577))) r45580))) r45583) r45584)))) r45586) r45587) (And.intro (And.intro (And.intro (And.intro (And.intro r45592 (And.intro (And.intro (And.intro r45588 r45589) r45590) r45591)) (And.intro (And.intro (And.intro r45601 (And.intro (And.intro r45599 (And.intro (And.intro r45597 (And.intro r45596 (And.intro r45595 (And.intro r45593 r45594)))) r45598)) r45600)) r45602) r45603)) (And.intro r45609 (And.intro (And.intro r45607 (And.intro (And.intro r45604 r45605) r45606)) r45608))) r45610) r45611))
end N15.Zonal.PlainTree0
