module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001724
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1808 : Tape.asks OGrid.model0 57 (hex% "3e0a03e9fabe0fdbe0f83ebfa920f83ebf83e0fabe0f83e0f83f7f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaf83e0f83e0f83e0a03e0f83e9fafe0f83e0a02a0f83e9fabe0fabeaf8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0a03ebfae80f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") (hex% "c93193592990c22e922c7cbb78505369d5d04d22a80004e4257c93193592990c22d2bdd3aa829b6f2e3e5d04c00023612bc8aa000198c48f6956326b25325b21845c655a48b6f2e9d5da5c829b1f2c8aad04d8c9ac94c96c861171f2ede5d04db4aa45564909580000ca0a7000192c48c000dabaa3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r57225 r57226) (And.intro r57224 (And.intro r57223 (And.intro r57222 (And.intro (And.intro (And.intro r57218 r57219) r57220) r57221))))) (And.intro r57237 (And.intro r57236 (And.intro (And.intro r57234 (And.intro r57233 (And.intro (And.intro (And.intro r57230 (And.intro r57229 (And.intro r57227 r57228))) r57231) r57232))) r57235)))) (And.intro r57258 (And.intro (And.intro r57247 (And.intro (And.intro r57245 (And.intro (And.intro (And.intro r57242 (And.intro (And.intro (And.intro r57238 r57239) r57240) r57241)) r57243) r57244)) r57246)) (And.intro (And.intro r57256 (And.intro r57255 (And.intro (And.intro r57253 (And.intro (And.intro (And.intro r57250 (And.intro r57248 r57249)) r57251) r57252)) r57254))) r57257))))
end N15.Zonal.PlainTree0
