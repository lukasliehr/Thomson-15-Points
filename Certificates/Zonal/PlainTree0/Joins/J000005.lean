module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000014
import Certificates.Zonal.PlainTree0.Cases.B000015
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join5 : Tape.asks OGrid.model0 23 (hex% "3e0a83e9fabeea83e0f83eafa7e9f83ecf83e0b83eaf83e0f82c0f83e0f83e0fa3e0a03e0f83e0f83e0a83e0faaa0a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83e8f83e9fa7e0f83e0a02a0f83e8f83e0fabebb2a80f83e0f8280f82a0f83e0f80e0a83e0f83e0a03eab83e0f83e0f83e0f83e0f8280f83e0fa7e0f83eaf83ebf8280") (hex% "22486ac808b1f2e3a6c64d05061f4d042a883851841f68b973d344db1b2f442db5ce49a0d375bdd245124356ec8220fa0a0b1d9c655d0f9c9368b9c455069a89b6daad245d70400075b11f") :=
  supply% (And.intro (And.intro (And.intro r237 (And.intro r236 (And.intro r235 (And.intro r234 (And.intro r233 (And.intro (And.intro r231 (And.intro r230 (And.intro r229 (And.intro (And.intro (And.intro r226 (And.intro (And.intro r223 r224) r225)) r227) r228)))) r232)))))) r238) (And.intro r260 (And.intro (And.intro r258 (And.intro r257 (And.intro r256 (And.intro r255 (And.intro (And.intro r253 (And.intro (And.intro (And.intro r250 (And.intro r249 (And.intro (And.intro r247 (And.intro (And.intro (And.intro r244 (And.intro r243 (And.intro (And.intro r239 (And.intro r240 r241)) r242))) r245) r246)) r248))) r251) r252)) r254))))) r259)))
end N15.Zonal.PlainTree0
