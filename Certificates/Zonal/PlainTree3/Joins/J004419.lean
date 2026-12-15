module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003726
import Certificates.Zonal.PlainTree3.Cases.B003727
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4419 : Tape.asks OGrid.model3 36 (hex% "3e0fdbe8fa7eea03e0f83ebfa3eaf83edf83e0f83e9f83e0f82a0f83e0a83e9727eaf83e0f83e0f83e0a83e0faab0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a01c9f83eafa3e0fb7e0a83f6f83e9fb7e0403ebfae80fafe0f83e0f8280f83e0f81e9a83e0fa7e0f83e9c82a0fa7e0f83e0f83edf82a0f83e0fa7e0f822bf83e9f83f6") (hex% "18a1b6a6462a026c50db53411a95f6939207dc10b1436d4e939207d8b1b6b40000d90bb0000f5231e636886d404c0004ce91bd0bec6556ceb1636d6db3ac58db5b8caa91a800039217f8a1b6a6636886d000073a4ec000745443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r142327 r142328) r142329) r142330) (And.intro (And.intro (And.intro r142331 (And.intro r142332 r142333)) r142334) (And.intro r142337 (And.intro r142335 r142336)))) (And.intro r142360 (And.intro r142359 (And.intro r142358 (And.intro (And.intro r142353 (And.intro (And.intro (And.intro (And.intro (And.intro r142342 r142343) (And.intro r142341 (And.intro (And.intro r142338 r142339) r142340))) (And.intro r142350 (And.intro r142349 (And.intro (And.intro r142344 (And.intro r142345 (And.intro r142346 r142347))) r142348)))) r142351) r142352)) (And.intro r142357 (And.intro (And.intro r142354 r142355) r142356)))))))
end N15.Zonal.PlainTree3
