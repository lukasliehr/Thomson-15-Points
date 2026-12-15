module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002408
import Certificates.Zonal.PlainTree0.Cases.B002409
import Certificates.Zonal.PlainTree0.Joins.J002518
import Certificates.Zonal.PlainTree0.Joins.J002519
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2520 : Tape.asks OGrid.model0 72 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e9f83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f8120fdbe0f83e0a03e0f83e0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "4490d5a9535aae405544bba9762328921ab63e1c4556aba95363a24054e4ca897752e000141d69e5534490d5ad5761aa96552698c5532aa72652aa9015622aea5d4a9a2486ac000067ad380010ce34f924490d580000cc257ea5c000162495f2ae645d124356ea540000a3917c8ae8921ab752ae45d44a80002320af8932484acea578dee22aa74d8e8ae5139ae404d86a8c5548aab55d2caa5550000eb86af124356000033269e9533932415d695689532aaea5d126490959930cc42e48b45a71eed3a6e37b88aae5163a2d24ccaa9c994b2ab55c62a800084c357a54d269a5535132404d22ab0d5752e415d6964000e7f5a78921ab5a5500005124af9574490d5b06ab2aaa54ce4da55549a6404d24aa455622a9655d69b957752e415c0003eb8d3c490d59059000028e45ec8a8002c9522b") :=
  supply% (And.intro (And.intro r79321 (And.intro (And.intro r79244 (And.intro r79242 r79243)) (And.intro (And.intro r79261 (And.intro r79260 (And.intro r79259 (And.intro r79258 (And.intro r79257 (And.intro r79256 (And.intro r79255 (And.intro r79254 (And.intro r79253 (And.intro r79252 (And.intro r79251 (And.intro r79250 (And.intro r79249 (And.intro r79248 (And.intro (And.intro r79245 r79246) r79247))))))))))))))) (And.intro r79320 (And.intro (And.intro (And.intro r79317 r79318) r79319) join2518))))) (And.intro (And.intro r79326 (And.intro r79325 (And.intro r79322 (And.intro r79323 r79324)))) (And.intro r79372 (And.intro (And.intro r79329 (And.intro r79327 r79328)) (And.intro r79371 (And.intro r79370 (And.intro (And.intro r79330 (And.intro (And.intro r79331 r79332) r79333)) join2519)))))))
end N15.Zonal.PlainTree0
