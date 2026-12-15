module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002118
import Certificates.Zonal.PlainTree4.Cases.B002119
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1105 : Tape.asks OGrid.model4 42 (hex% "3e0a03e0fabe0fdbe0f83ebf8100f83eaf83e0f83e0f83e0f83f6f83e0a03e0783e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd6a0f83f0fa7e0f83ebfaa80f83e0f83e0f8280f83e0f83e0b03e0f83e0f83ebf83e0fbbe0f83e0f83e0f83e0f83e0f83e0f83e0f83eaf83f5") (hex% "2126dca63aa6309c9349b6755ba4ebadb5ac2414d4a9b9215132527d0736e3693a3184eab7adb20a6e48569669535ac2a264a4f80005fd23b") :=
  supply% (And.intro (And.intro r33057 (And.intro r33056 (And.intro r33055 (And.intro r33054 (And.intro (And.intro r33052 (And.intro r33051 (And.intro r33050 (And.intro (And.intro r33048 (And.intro r33047 (And.intro r33045 r33046))) r33049)))) r33053))))) (And.intro r33072 (And.intro r33071 (And.intro r33070 (And.intro r33069 (And.intro r33068 (And.intro r33067 (And.intro r33066 (And.intro r33065 (And.intro (And.intro r33063 (And.intro r33062 (And.intro r33061 (And.intro (And.intro r33058 r33059) r33060)))) r33064))))))))))
end N15.Zonal.PlainTree4
