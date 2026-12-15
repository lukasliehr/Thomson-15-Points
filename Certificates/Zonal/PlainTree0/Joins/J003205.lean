module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002906
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3205 : Tape.asks OGrid.model0 72 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0403e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f8120f83e0f83e0fd6a0f83e0fabe0f83e0f8280f82a0f8280f82a0f83e0f8100f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5") (hex% "6324721845d04d86ab69510aa624324aa71c29000017a44f26ab85518aae45d38e14a91318ae934cc487855722e0000e3d68ed595bd9ea5ccac9d2ef1a9") :=
  supply% (And.intro (And.intro (And.intro r101326 (And.intro r101325 (And.intro (And.intro r101323 (And.intro (And.intro r101308 (And.intro r101307 (And.intro (And.intro r101305 (And.intro r101304 (And.intro r101301 (And.intro r101302 r101303)))) r101306))) (And.intro r101322 (And.intro r101321 (And.intro r101320 (And.intro r101319 (And.intro (And.intro r101317 r101318) (And.intro r101316 (And.intro (And.intro r101314 (And.intro r101309 (And.intro r101310 (And.intro r101311 (And.intro r101312 r101313))))) r101315))))))))) r101324))) r101327) r101328)
end N15.Zonal.PlainTree0
