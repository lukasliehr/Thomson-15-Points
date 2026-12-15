module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000314
import Certificates.Zonal.PlainTree3.Cases.B000315
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join214 : Tape.asks OGrid.model3 65 (hex% "3e0a03e0f83e0a03e0f83e0fabe0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82aaf83e0f82a0") (hex% "21039c62155d2d9d6aa0aea50000018c8ae455420220738c00009ba95c20220738ce4b905748aa215400018b955d2aa840e71ba5b2932a50000018c8ae94191480001bb54fd4aa45520ae840440e7180001310a7a555caa8000a13aab") :=
  supply% (And.intro (And.intro r6824 (And.intro r6823 (And.intro (And.intro r6821 r6822) (And.intro r6820 (And.intro r6819 (And.intro r6818 (And.intro (And.intro r6811 r6812) (And.intro r6817 (And.intro r6816 (And.intro r6815 (And.intro r6814 r6813))))))))))) (And.intro r6841 (And.intro (And.intro r6830 (And.intro r6825 (And.intro r6826 (And.intro r6827 (And.intro r6828 r6829))))) (And.intro (And.intro r6839 r6840) (And.intro r6838 (And.intro r6837 (And.intro r6836 (And.intro (And.intro r6834 (And.intro r6833 (And.intro r6832 r6831))) r6835))))))))
end N15.Zonal.PlainTree3
