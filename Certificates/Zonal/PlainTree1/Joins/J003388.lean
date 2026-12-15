module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005272
import Certificates.Zonal.PlainTree1.Cases.B005273
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3388 : Tape.asks OGrid.model1 22 (hex% "3e0a03eef9fe0ac3e0f83e9fbfe9f83ecfbbe0f83eaf82c0f82a0f83efa83ee303e0f83e0f8340f83e0fefe0b0200703e0f83e8f82a0f83f0a83eef83e0a03e0703eff83e8a33e0fb3e0fdab0f83effc3e0ab7e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83e9f82a0fb7e0a03e0f83e0f8280f83e0fbe60f83f0f83e0f83fb") (hex% "25d248cdcb19749233451ad99506d000091ad1f86132ba7675a7165d248cdcb176752e924678613b3eb66541b40002beb476575a7140006a3a47908b0f858aae34d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r103592 (And.intro (And.intro (And.intro r103586 (And.intro r103585 (And.intro r103584 (And.intro r103582 r103583)))) r103587) (And.intro r103591 (And.intro (And.intro r103588 r103589) r103590)))) r103593) (And.intro (And.intro r103604 (And.intro r103603 (And.intro r103602 (And.intro (And.intro (And.intro r103597 (And.intro r103596 (And.intro r103594 r103595))) r103598) (And.intro (And.intro r103599 r103600) r103601))))) r103605)) r103606) r103607) r103608) r103609)
end N15.Zonal.PlainTree1
