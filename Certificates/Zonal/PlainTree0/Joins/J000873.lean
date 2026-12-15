module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000905
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join873 : Tape.asks OGrid.model0 37 (hex% "3e0a83eafafeba83e0f83eafa100f83e0f83e0fa7e0f83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f8140a83e0f83e0f83e0fdbe0f83e9f83e0f83eaa0280f8120f83e0f83eafa680f83e0f8280faaa0f83e0f83e0a83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83ebf8280") (hex% "c64a64308ac8a90533aa6655526aa9156325321845ec85b0ab192990c22dc65b53400011748db122645572a9c9349aadbc2caa9053522a754c00051a9d1d826849b9580000d6d2b") :=
  supply% (And.intro (And.intro r27788 r27789) (And.intro r27787 (And.intro (And.intro r27778 (And.intro r27777 (And.intro r27776 (And.intro r27775 (And.intro (And.intro r27773 (And.intro r27772 (And.intro r27771 (And.intro r27770 (And.intro r27769 (And.intro (And.intro r27764 (And.intro (And.intro r27761 r27762) r27763)) (And.intro r27768 (And.intro r27767 (And.intro r27765 r27766))))))))) r27774))))) (And.intro r27786 (And.intro r27785 (And.intro r27784 (And.intro r27783 (And.intro r27782 (And.intro r27781 (And.intro r27779 r27780))))))))))
end N15.Zonal.PlainTree0
