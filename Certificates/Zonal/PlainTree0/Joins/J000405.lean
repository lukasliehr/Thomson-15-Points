module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000456
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join405 : Tape.asks OGrid.model0 31 (hex% "3e0a83e9fabeea83e0f83ebf8100f83ebf83e0f83ebf83e0f83f7f83e0f83e0403e0a03e0f83e0f83ebfdbe0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83e8fabe0f83e0a02a0f822af83e0fabe9fb280f83e0f8280fa680f83e0f83e0a83e0f83e0a03ebfafe0303e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "c64a64308b72990536c32a744c7570d34aaad24d6aab6d36325321845a56bb0cae5320a6db55a4998eacaaaa74586aad550000cc753e62ab9155cdd") :=
  supply% (And.intro (And.intro r13068 (And.intro r13067 (And.intro (And.intro r13054 (And.intro r13053 (And.intro r13052 (And.intro r13051 (And.intro (And.intro r13049 (And.intro r13048 (And.intro r13047 (And.intro r13042 (And.intro r13043 (And.intro (And.intro r13044 r13045) r13046)))))) r13050))))) (And.intro r13066 (And.intro r13065 (And.intro r13064 (And.intro r13063 (And.intro r13062 (And.intro (And.intro r13060 (And.intro r13059 (And.intro r13058 (And.intro r13055 (And.intro r13056 r13057))))) r13061))))))))) r13069)
end N15.Zonal.PlainTree0
