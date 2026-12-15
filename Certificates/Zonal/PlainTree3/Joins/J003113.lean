module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002703
import Certificates.Zonal.PlainTree3.Cases.B002704
import Certificates.Zonal.PlainTree3.Joins.J003112
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3113 : Tape.asks OGrid.model3 56 (hex% "3e0a83e0fabe0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83ebfb3e0fabeafa680f83e0f83e0f8280f83e0f80e0a83e0f83e0f83e8f82a0f83e0f83e0f83eef82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "c58db5b22ebb20d042c455d0f5420e2c6dada2d3d6d6823743d60cb88ba4e0a8410001278b0e91cb269c3cbb7a588f6926d0cb8c1b6c71613269c60db6388a800015311fd24c000263451f226c74d6a8b1436d4b269508348e70f2f43ddbd2c47b1d37226b545a1971836d8daa6e44c0000e7451e92600025dd68e0d571aa7255b49b85949d9") :=
  supply% (And.intro (And.intro r100289 (And.intro r100288 (And.intro r100287 (And.intro r100286 (And.intro r100285 (And.intro (And.intro r100248 (And.intro (And.intro r100234 (And.intro r100233 (And.intro r100231 r100232))) (And.intro (And.intro r100246 (And.intro r100245 (And.intro r100244 (And.intro r100243 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r100235 r100236) r100237) r100238) r100239) r100240) r100241) r100242))))) r100247))) (And.intro r100284 (And.intro r100283 (And.intro r100282 join3112))))))))) r100290)
end N15.Zonal.PlainTree3
