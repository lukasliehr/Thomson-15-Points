module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005774
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3613 : Tape.asks OGrid.model1 32 (hex% "3e0a02adf83e0783e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83efa83efb37e0f83e0f8320f83e0d5be0f82a0a03e0f83e9982a0f83f0a83e0f83e0f83e0a03eff83e8723e0fafe0fef56f83f0fafe069fe9fa280a83e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea3350f656161ddc183d9067d3a8cf64100005572ee0a2f2a2e18d3e9d466420f1a6c3c33e9d465d9d71a6c3c2000122e5dd43dc183d90656170c6e54505140008fe147") :=
  supply% (And.intro (And.intro (And.intro r109762 (And.intro r109761 (And.intro r109760 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r109750 (And.intro r109749 (And.intro r109747 r109748))) r109751) (And.intro (And.intro r109755 (And.intro (And.intro r109752 r109753) r109754)) r109756)) r109757) r109758) r109759)))) r109763) (And.intro r109776 (And.intro r109775 (And.intro (And.intro (And.intro (And.intro r109764 r109765) r109766) (And.intro (And.intro (And.intro (And.intro r109770 (And.intro (And.intro r109767 r109768) r109769)) r109771) r109772) r109773)) r109774))))
end N15.Zonal.PlainTree1
