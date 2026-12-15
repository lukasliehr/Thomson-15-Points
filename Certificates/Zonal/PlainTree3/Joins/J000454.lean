module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000496
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join454 : Tape.asks OGrid.model3 55 (hex% "3e0a03e0fabe0fd7e0f83e9fa7eaf83e0f83e0f83e8f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e8a83e0f83e0f83e0a83eaf83eaf83e0f83eea82a0f83e0f83e0403e9faaa0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83eaf82a0f83e0f83e0f83e0f83f5f83e0f83e0f8100f83ebf82a0") (hex% "14c0c8c50535303231000037d67f4932936725544da941914a932d24c0000e6591d2c322d526c82a9c954b26a265c2d80003ad227a506453a499c954b22a44d44c8000333123") :=
  supply% (And.intro (And.intro r14816 (And.intro r14815 (And.intro r14814 (And.intro r14813 (And.intro r14812 (And.intro r14810 r14811)))))) (And.intro (And.intro r14824 (And.intro r14823 (And.intro r14822 (And.intro r14821 (And.intro r14817 (And.intro r14818 (And.intro r14819 r14820))))))) (And.intro (And.intro r14828 (And.intro r14825 (And.intro r14826 r14827))) (And.intro r14837 (And.intro r14836 (And.intro r14835 (And.intro r14834 (And.intro (And.intro r14832 r14833) (And.intro r14831 (And.intro r14829 r14830))))))))))
end N15.Zonal.PlainTree3
