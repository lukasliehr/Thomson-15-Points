module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002244
import Certificates.Zonal.PlainTree0.Cases.B002245
import Certificates.Zonal.PlainTree0.Joins.J002389
import Certificates.Zonal.PlainTree0.Joins.J002390
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2391 : Tape.asks OGrid.model0 71 (hex% "3e0a0100f83e0fdbe0f83e0f83e0f83eaf83e0f83e0f83e0f83f7f83e0f83e0403e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83eaf8280f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0383e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "18c9ac94c86115053632ac64d64a64308ae4aa9d3632a414ce9640003f3a9fb555a49b1f0eda6d04cc8a8c5548aada5cc76691332aec35569665554b2ae45d269a951752ee55d8c9ac94c86116960e826c654c756d556326b25321845c655a09ad5531d5a1740001f9d4fd3a6b4b386a991518aac7c3489a4556d2edb4da49a4d56326b25321845c7c281870d348ae6455a4998ea98aad04d48a9930b02edb4db4aa4d50001149656cab9d2cf22e954dd4bb9576326b25321845b55c62a9d50b261db4db4aa455522a655d2caa55349aaea5dcab9d2cf22e0002474a9c00259f1a7") :=
  supply% (And.intro (And.intro (And.intro r75352 (And.intro (And.intro r75350 (And.intro r75349 (And.intro r75348 (And.intro r75347 (And.intro r75346 (And.intro r75345 (And.intro r75344 (And.intro r75343 (And.intro r75342 (And.intro r75341 (And.intro (And.intro (And.intro r75335 (And.intro r75336 (And.intro r75337 r75338))) r75339) r75340))))))))))) r75351)) (And.intro r75401 (And.intro r75400 (And.intro r75399 (And.intro r75398 (And.intro (And.intro r75396 join2389) r75397)))))) (And.intro r75433 (And.intro r75432 (And.intro r75431 (And.intro r75430 join2390)))))
end N15.Zonal.PlainTree0
