module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003175
import Certificates.Zonal.PlainTree3.Cases.B003176
import Certificates.Zonal.PlainTree3.Joins.J003637
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3638 : Tape.asks OGrid.model3 40 (hex% "3e0a81c9fa7e0783e0f83eafa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0283eafae80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa3e0c83e0f83e0f82a0f83e0fa7e0f83eaf81eaf83f6") (hex% "18b1b6b4436e2c6dada87a21b76f6ea3e0000af484e1f6f0bec58db5a40ea55f5441c58db5b2afb136800039ec8f8b1b6b70b680002a9187a8fb6f4d212d17221b785f43ed0002c141bf0f6e2c6dadc3db8b1b6b5422c8c2c58db5b8b1b6b40000dc8c30000b9d91f51f61e9a883c6ab45c886ddbd2000492837f0be87da00064a637e2c6dade17d8b1b6b785f586900007331bc00044c943") :=
  supply% (And.intro (And.intro (And.intro (And.intro r117228 (And.intro r117226 r117227)) r117229) (And.intro r117232 (And.intro r117230 r117231))) (And.intro (And.intro (And.intro r117251 (And.intro (And.intro (And.intro (And.intro (And.intro r117244 (And.intro (And.intro (And.intro r117241 (And.intro (And.intro (And.intro r117235 r117236) (And.intro r117233 r117234)) (And.intro r117240 (And.intro (And.intro r117237 r117238) r117239)))) r117242) r117243)) r117245) r117246) r117247) (And.intro (And.intro r117248 r117249) r117250))) r117252) (And.intro join3637 r117283)))
end N15.Zonal.PlainTree3
