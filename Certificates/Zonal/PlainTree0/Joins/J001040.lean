module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001067
import Certificates.Zonal.PlainTree0.Joins.J001039
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1040 : Tape.asks OGrid.model0 56 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0fdbe0f83e0f83e0f8140f83e0f83e0f83e0fdbe0f83ebf83e0f83e0f82a0f83eaf83e0f83e0f8280f83e0f83e0fb2a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8120f83e0f83e0") (hex% "32484ad41562486ad12435663b20000a3911a0aee95cc8ab1c84a4000066495d13edb5da7675ace8aae55548a949700014bb7b642b9d2cd0aa10ab124356000033d4af2484ad124356000033d4bfa55649095ba95649124356000033095e2486ac0000664d7d0aa00012e215c857292ed6b2e96400090dbdbc9212b649095a82aa936215c00011aded8855000128eaac001345a5b") :=
  supply% (And.intro join1039 (And.intro (And.intro r33044 r33045) (And.intro (And.intro r33042 (And.intro (And.intro r33040 (And.intro (And.intro r33036 (And.intro r33035 (And.intro r33034 (And.intro r33033 (And.intro (And.intro (And.intro r33030 (And.intro r33029 (And.intro (And.intro r33027 r33028) (And.intro r33026 (And.intro r33025 (And.intro r33024 (And.intro (And.intro (And.intro r33019 r33020) r33021) (And.intro r33022 r33023)))))))) r33031) r33032))))) (And.intro (And.intro r33037 r33038) r33039))) r33041)) r33043)))
end N15.Zonal.PlainTree0
