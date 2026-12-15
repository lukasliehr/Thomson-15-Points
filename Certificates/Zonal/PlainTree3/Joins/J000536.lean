module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000561
import Certificates.Zonal.PlainTree3.Cases.B000562
import Certificates.Zonal.PlainTree3.Cases.B000563
import Certificates.Zonal.PlainTree3.Joins.J000534
import Certificates.Zonal.PlainTree3.Joins.J000535
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join536 : Tape.asks OGrid.model3 69 (hex% "3e0a03e0fabe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83ebf83eaf83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83eda83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "a58645b8f969e4cb2262834b0c8b58a0cb22000073268e941914f4be000055488d05371aada45d689930b2a6526d22ab493392a92554b0c8b5c95492a000073a29e55b5aa6a50645324a8000157227a26d080881ce37226925522aa1011039c6e44d2aea49548aa0000c5a29e8990000ea314fc2cb5ace9d9e54d4a0c8a6961916cb224144631691149a20000cdd68d49d72267254ca9b8d548aa64c3a49b6915aa6a58645aa4eb4935aaa000091a29e49552832296555a49a4955303231e44da4999535aa6925400019b453c8aa0001c662af85969d9956d44cb5acd2c322d9255a29b8d570aa91554b0c8b5d6e80002a3157ad574ecd1320001c7ca9c0020bb127") :=
  supply% (And.intro (And.intro (And.intro r17262 (And.intro (And.intro (And.intro (And.intro (And.intro r17257 r17258) r17259) (And.intro r17256 (And.intro r17255 (And.intro r17250 (And.intro r17251 (And.intro r17252 (And.intro r17253 r17254))))))) r17260) r17261)) (And.intro (And.intro r17304 (And.intro r17303 (And.intro (And.intro r17301 join534) r17302))) r17305)) (And.intro r17355 (And.intro (And.intro (And.intro r17352 (And.intro (And.intro r17317 (And.intro (And.intro r17311 (And.intro r17310 (And.intro r17306 (And.intro r17307 (And.intro r17308 r17309))))) (And.intro r17316 (And.intro r17315 (And.intro r17314 (And.intro r17313 r17312)))))) (And.intro r17351 (And.intro (And.intro r17318 (And.intro r17319 r17320)) (And.intro r17350 (And.intro r17349 join535)))))) r17353) r17354)))
end N15.Zonal.PlainTree3
