module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000972
import Certificates.Zonal.PlainTree0.Cases.B000973
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join941 : Tape.asks OGrid.model0 55 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83e9f83e0f83e0a0280f8140f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "14932eb5a59a15db4bb6d3524cbadcabb8d13226b4b342aad6ceda600010662afa9532aea49975a9265d6a15cc766d2cb22a0000ac62af9576d2ec75ccab80006968ab") :=
  supply% (And.intro (And.intro r29897 (And.intro r29896 (And.intro r29895 (And.intro r29894 (And.intro (And.intro r29891 (And.intro (And.intro (And.intro r29886 (And.intro r29887 r29888)) r29889) r29890)) (And.intro r29892 r29893)))))) (And.intro r29914 (And.intro r29913 (And.intro (And.intro r29906 (And.intro (And.intro r29904 (And.intro (And.intro r29902 (And.intro r29901 (And.intro r29900 (And.intro r29898 r29899)))) r29903)) r29905)) (And.intro r29912 (And.intro r29911 (And.intro r29910 (And.intro (And.intro r29907 r29908) r29909))))))))
end N15.Zonal.PlainTree0
