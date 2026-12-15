module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002683
import Certificates.Zonal.PlainTree0.Joins.J002927
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2928 : Tape.asks OGrid.model0 35 (hex% "3e0f8100fafe0fdbe0f83f1fabe9f83ebf83e0fabe0f83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0fdbe0faaa0a83e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf83ea7abe0fafe0d56a0f83e9fabe0727ebfaa80f8280f83e0f82a0f83e0f80e0a83e0fa7e0983e9faea0fa3e0f83e0f83eff8280f83e0fa6e9f83eaf83ebf81c0") (hex% "29265d673d34932eb00001aa7874932eb39e9eb2c0000e3a37e2eda499759cf4d24cbace7a400014f46fc5da00021f0a3b139a17da099932d24cbad8bb601b7596a49975bacb403ad12cc995da1524cbadd65800014e2efc06c00030fa37f0c2a49975b176c3a6c64500db861524cbadc30b44b403a87558c89d9f524cbac00006b177f596000187d1bc000a761476273a099cf4d0ba0005df4b0f6937655") :=
  supply% (And.intro (And.intro r92575 (And.intro (And.intro r92553 (And.intro (And.intro r92551 (And.intro join2927 r92550)) r92552)) (And.intro (And.intro r92573 (And.intro r92572 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r92557 r92558) r92559) (And.intro (And.intro r92554 r92555) r92556)) r92560) (And.intro (And.intro (And.intro r92564 (And.intro (And.intro r92561 r92562) r92563)) (And.intro (And.intro r92565 r92566) (And.intro (And.intro r92567 r92568) r92569))) r92570)) r92571))) r92574))) r92576)
end N15.Zonal.PlainTree0
