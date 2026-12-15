module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001388
import Certificates.Zonal.PlainTree0.Joins.J001343
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1344 : Tape.asks OGrid.model0 78 (hex% "3e0a03ebf83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a4c9212b52a6d3aac0cad2cba59b7b32c9b0d570aee555c8aba95649095ba9772aa00006f26af2484adcaab4eaf52ab7b326a80003271ab000368e15c8575244909372b00001a86af6aab9174490932484ada754000146e570000b30d5c00044da5b00022ee15e24a470ad92424a470add4ab6d9523856a75400009b8d3caaaa470ac00005f955dbd90001b9b95f857424dcad2abb857000038e45ee6cb4eac24a470ac00005f72be9d50000af4aac0010ac25700048b696c00141435700056526ac0020eeb5b") :=
  supply% (And.intro join1343 (And.intro r42250 (And.intro (And.intro (And.intro r42230 (And.intro (And.intro r42228 (And.intro (And.intro r42226 (And.intro r42224 r42225)) r42227)) r42229)) (And.intro (And.intro r42234 (And.intro r42233 (And.intro r42231 r42232))) (And.intro r42248 (And.intro r42247 (And.intro r42246 (And.intro r42245 (And.intro r42244 (And.intro r42243 (And.intro (And.intro (And.intro (And.intro r42239 (And.intro (And.intro r42235 (And.intro r42236 r42237)) r42238)) r42240) r42241) r42242))))))))) r42249)))
end N15.Zonal.PlainTree0
