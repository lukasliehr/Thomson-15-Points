module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002988
import Certificates.Zonal.PlainTree0.Cases.B002989
import Certificates.Zonal.PlainTree0.Joins.J003244
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3245 : Tape.asks OGrid.model0 31 (hex% "3e0f81c9fabe0fdbe0f83f1fafe9f83eaf82a0c83e0f83e0f82a0f83e0f83e9417e0a03e0f83e0f83e0fdbe0caaa0a03e0f83e8f82a0f83eaa83e0f83e0c03e0a03eaf83ea7a7e0fabe0d56a0f83e9fabe0fa7eafaa80f82a0f8280f82a0f83e0fbc80b03e0f83e0f83eac2aa059fe0f83e0f83e0f8280f83e0fa6e9f83ebf83eaf8355") (hex% "9c70a5c6e741343e9c64538e14bb2a800026c5df38e14a71c295c61d04ca4f8000227247e3738c9a1f48000aec28f38e14a71c2900001793778c9bb2a800072e8df38e14a1f4e826c64dc6e671c29753eb8cbc6e719343e90000c5851e71c2974ba9c70a400005f921edaa527d38e1480000bc147a2d3a09b8dcce38529c70a400005e0a3e826e37345b400040c9bb9c70a5851a71c294c46c28db4980002249bbe373a0980005762efe17d0fa71937655000545d1bc001d1d2bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r102490 (And.intro (And.intro r102488 join3244) r102489)) r102491) (And.intro (And.intro (And.intro r102497 (And.intro (And.intro (And.intro r102494 (And.intro r102492 r102493)) r102495) r102496)) r102498) (And.intro (And.intro r102503 (And.intro r102502 (And.intro (And.intro r102499 r102500) r102501))) r102504))) (And.intro (And.intro (And.intro r102509 (And.intro (And.intro r102505 r102506) (And.intro r102507 r102508))) r102510) (And.intro (And.intro (And.intro r102519 (And.intro (And.intro (And.intro r102515 (And.intro r102514 (And.intro (And.intro r102511 r102512) r102513))) (And.intro r102516 r102517)) r102518)) r102520) (And.intro (And.intro (And.intro r102521 r102522) r102523) (And.intro r102529 (And.intro (And.intro r102527 (And.intro (And.intro r102524 r102525) r102526)) r102528))))))
end N15.Zonal.PlainTree0
