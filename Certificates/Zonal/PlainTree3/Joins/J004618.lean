module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003841
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4618 : Tape.asks OGrid.model3 76 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fd7f6f83e0f83e0583e0f83e0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "31836d8e2c6dad914c0000aba93e286da9000037d6af9554ab6b7b3a56549d62c6dadd2b20000a8857c932c58db5b8a1b6a40000df5abb7b38b1b6b40000df52790aaa4eb8d74ab6a55dcaab1236d280001b9267b4a8000ab692f") :=
  supply% (And.intro (And.intro r148849 (And.intro (And.intro r148847 r148848) (And.intro r148846 (And.intro r148845 (And.intro r148844 (And.intro r148843 (And.intro r148842 (And.intro (And.intro (And.intro r148834 r148835) (And.intro (And.intro (And.intro r148836 r148837) (And.intro r148838 r148839)) r148840)) r148841)))))))) (And.intro r148865 (And.intro (And.intro (And.intro r148862 r148863) r148864) (And.intro r148861 (And.intro (And.intro (And.intro r148858 (And.intro r148857 (And.intro (And.intro r148850 r148851) (And.intro (And.intro r148854 (And.intro r148852 r148853)) (And.intro r148855 r148856))))) r148859) r148860)))))
end N15.Zonal.PlainTree3
