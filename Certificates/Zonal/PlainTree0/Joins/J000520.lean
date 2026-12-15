module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000585
import Certificates.Zonal.PlainTree0.Cases.B000586
import Certificates.Zonal.PlainTree0.Cases.B000587
import Certificates.Zonal.PlainTree0.Joins.J000516
import Certificates.Zonal.PlainTree0.Joins.J000518
import Certificates.Zonal.PlainTree0.Joins.J000519
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join520 : Tape.asks OGrid.model0 51 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd8e0f83e9f83e0f83e0a02a0f8100f83e0fabe0f83f5f83e0f8280f83f5f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "20e6e52655d07372920ae000053729f69741cdca507372900001ab94fb4b800034f1a39254c8aadece32532184583ca829a0d53126b94d8c94c86117b213aa2c7d3b0bb91ec1e5414cc49a0d55ca200017ba47d9556dae644d24ab85d75aaa454429b4eaed32b555caab454c24dcacc7576f0e32532184590daea8bb2131d5dbc20001cb463a0a2624d729b192990c22e8c1962cc7571f4ede590dbd8f9d51723db8ca828ae5331220001d5a47f6d732aad855d6a99135aa6d3ab48ab95510a6835524ab6976325321845b945a099893492ac64a64308ac49a495000045d23ecaa991341e1e17548ab6d975aa214c83779556d32d3ab6aa8000c8e8ab00090fc69cc535bd9a154001bc9d2dc1cdca4caba4973226839b949957322a000071729f8d2c1cdca524bb4ec98a9c64a64308b868b4eabaa2ec7c829b464c1a6624db0aa9156daac64a64308b21b5c955c2ac445b1970d16de9b8ca8299d5169d5a455b0aa0d33126db5c00045f48fdca6644d6a9995575aa925c429b9555bd9d15462a80015771a7a154000ca9d2ded2e000827c89fa5548ae") :=
  supply% (And.intro r16429 (And.intro r16428 (And.intro (And.intro r16312 join516) (And.intro (And.intro r16412 (And.intro (And.intro r16410 (And.intro join518 (And.intro (And.intro r16408 (And.intro r16407 (And.intro r16406 join519))) r16409))) r16411)) (And.intro (And.intro r16426 (And.intro r16425 (And.intro (And.intro r16417 (And.intro (And.intro r16415 r16416) (And.intro r16413 r16414))) (And.intro r16424 (And.intro (And.intro r16421 (And.intro r16422 r16423)) (And.intro r16420 (And.intro r16418 r16419))))))) r16427)))))
end N15.Zonal.PlainTree0
