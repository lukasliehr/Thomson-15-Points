module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001300
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1520 : Tape.asks OGrid.model3 44 (hex% "3e0a0120fafe0fd7e0f83e9fabe0f83ebf83e0f83e0f83e0f83e0f83e0a83ebf83e0f83e0f83e0f82e0a83e0f83f5a83e0f83e0f83f6f83e0a83e0f83e0f83e0a83eaf83eaf83e0fabe0fdaa0f83e0f83e0fa7e9faaa0f83e0f83e0f8280f83e0f83e8a83e0fafe0f83e0f82c0fabe0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "31436d4d3c9b54cca9a20738d8b00000336d7b2a6e34d4f26d5100008741472c9b5acc9c1c48db4bad640001568a7dbc32acae5563aea17d8a1b6a75acdcae955d8eb80002bd223") :=
  supply% (And.intro (And.intro r49258 (And.intro r49257 (And.intro r49256 (And.intro (And.intro r49253 r49254) r49255)))) (And.intro r49281 (And.intro r49280 (And.intro r49279 (And.intro r49278 (And.intro (And.intro (And.intro (And.intro r49259 r49260) r49261) (And.intro (And.intro (And.intro r49274 (And.intro (And.intro r49268 (And.intro (And.intro r49266 (And.intro r49265 (And.intro r49262 (And.intro r49263 r49264)))) r49267)) (And.intro r49273 (And.intro r49272 (And.intro (And.intro r49269 r49270) r49271))))) r49275) r49276)) r49277))))))
end N15.Zonal.PlainTree3
