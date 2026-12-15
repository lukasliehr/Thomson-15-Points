module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003989
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4837 : Tape.asks OGrid.model3 68 (hex% "3e0fdbe0fafe0f83e0f83ebf83ecf83e0f83e0f83e0f83e0f82a0f83e0fd900f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0fbbe0f83e0fae80f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "840440e71ae5332a52155c2da85d5136526db4ba4996c26624d080881ce361aada5ce4ab45370baa275729a49974ba6254a4da85d420220738ca4da89b6d2e0000a6ca9e1011039c600004c42ac000cf98ab") :=
  supply% (And.intro (And.intro (And.intro r155846 r155847) (And.intro (And.intro r155831 (And.intro r155830 (And.intro r155829 (And.intro r155828 r155827)))) (And.intro r155845 (And.intro r155844 (And.intro r155843 (And.intro r155842 (And.intro r155841 (And.intro r155840 (And.intro r155839 (And.intro r155838 (And.intro r155837 (And.intro r155832 (And.intro r155833 (And.intro r155834 (And.intro r155835 r155836))))))))))))))) (And.intro r155860 (And.intro r155859 (And.intro r155858 (And.intro r155857 (And.intro r155856 (And.intro r155855 (And.intro r155854 (And.intro r155853 (And.intro r155852 (And.intro (And.intro r155848 (And.intro r155849 r155850)) r155851)))))))))))
end N15.Zonal.PlainTree3
