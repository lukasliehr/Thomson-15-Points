module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002492
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2639 : Tape.asks OGrid.model0 59 (hex% "3e0a03e0fafe0fdbe0f83ebf8100f83eaf83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83eba83e0f83e0f83e0a03e0f83e9483e0fafe0a03f6f83e0fabe0f83eafaa80f83e0f8280f8280f83e0f83e9a83e0f83e0a03e0f8280383e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "c64a64308ae49b132dca6404da498c55322eb7b3c8aa4d34b2aa74ccaab1eee325321845d24d2cba4d353a6c35462aadece3dd6555c8a80005ef5a3") :=
  supply% (And.intro (And.intro r83216 (And.intro r83215 (And.intro (And.intro (And.intro r83212 (And.intro r83211 (And.intro r83210 (And.intro r83209 (And.intro r83208 (And.intro r83207 (And.intro r83205 r83206))))))) r83213) r83214))) (And.intro (And.intro r83231 (And.intro r83230 (And.intro r83229 (And.intro r83228 (And.intro r83227 (And.intro (And.intro r83225 (And.intro r83224 (And.intro r83223 (And.intro r83222 (And.intro r83221 (And.intro (And.intro r83219 (And.intro r83217 r83218)) r83220)))))) r83226)))))) r83232))
end N15.Zonal.PlainTree0
