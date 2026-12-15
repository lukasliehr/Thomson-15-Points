module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002409
import Certificates.Zonal.PlainTree0.Joins.J002517
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2518 : Tape.asks OGrid.model0 66 (hex% "3e0a03e0f83e0fdbe0f83ebfafe9f83e9f83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0483e0f83e0a02a0f83e0f83e0f83eaf8280f83e0f83e0f8280f83e0f8120fdbe0f83e0a03e0fabe0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "8932484acea578dee22aa74d8e8ae5139ae404d86a8c5548aab55d2caa5550000eb86af124356000033269e9533932415d695689532aaea5d126490959930cc42e48b45a71eed3a6e37b88aae5163a2d24ccaa9c994b2ab55c62a800084c357a54d269a5535132404d22ab0d5752e415d6964000e7f5a7") :=
  supply% (And.intro (And.intro join2517 r79290) (And.intro r79316 (And.intro r79315 (And.intro r79314 (And.intro (And.intro r79312 (And.intro r79311 (And.intro r79310 (And.intro (And.intro r79308 r79309) (And.intro (And.intro r79306 (And.intro r79305 (And.intro r79304 (And.intro r79303 (And.intro r79302 (And.intro r79301 (And.intro r79300 (And.intro r79299 (And.intro r79298 (And.intro r79297 (And.intro r79296 (And.intro r79295 (And.intro (And.intro (And.intro r79291 r79292) r79293) r79294))))))))))))) r79307))))) r79313)))))
end N15.Zonal.PlainTree0
