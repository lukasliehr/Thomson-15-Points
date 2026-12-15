module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002677
import Certificates.Zonal.PlainTree0.Cases.B002678
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2918 : Tape.asks OGrid.model0 26 (hex% "3e0a0105fafe0d5be0f83f1fabe9f83ebf83e0fabe9f83e0f82a0f83e0a83e9417e0a03e0f83e0c03e0fdbe0faab0a83e0f83e9f82a0f83eaa83e0f83e0c83e0a03eaf81ca7abe0fafe0d56a0f83e9fabe07a7ebfaa80f8280f83e0f82a0f83e0f83e7a83e0fa7e0983e9b2ea0383e0f83e0f83f0f8280f83e0fa7e9f83eaf83ebf828f") (hex% "32484ad924256b48b450baa164909598896a42d04dd5080002af1bbc9212b00001965772af800087c843d8dbc30a0a2bb427562e7a61f2e49095b8614145d47ce7a40002ae2ef") :=
  supply% (And.intro (And.intro (And.intro r92277 (And.intro (And.intro r92275 (And.intro r92273 r92274)) r92276)) r92278) (And.intro (And.intro (And.intro (And.intro r92298 (And.intro (And.intro r92296 (And.intro (And.intro (And.intro r92292 (And.intro (And.intro r92290 r92291) (And.intro (And.intro r92284 (And.intro r92283 (And.intro r92282 (And.intro r92281 (And.intro r92279 r92280))))) (And.intro r92289 (And.intro r92288 (And.intro (And.intro r92285 r92286) r92287)))))) (And.intro r92293 r92294)) r92295)) r92297)) r92299) r92300) r92301))
end N15.Zonal.PlainTree0
