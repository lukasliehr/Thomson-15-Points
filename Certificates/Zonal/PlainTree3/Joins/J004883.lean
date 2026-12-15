module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004023
import Certificates.Zonal.PlainTree3.Cases.B004024
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4883 : Tape.asks OGrid.model3 78 (hex% "3e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f8280") (hex% "2921912d2aea454a4aa497752ae8ab490c89692191280001bda57d4a905710ae925ca4a995752aee8ab48a800071cb2bb54b490c89695732ae925dd4aa921912e22ac34d229a4d332ae525c42bba596d2941554b0c8b40000df52ba55d490c897a9700002aa457ad6649700016f9657d154000fdda5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r157351 (And.intro (And.intro (And.intro r157347 (And.intro r157348 r157349)) (And.intro r157346 (And.intro (And.intro r157344 r157345) (And.intro r157343 (And.intro (And.intro r157341 (And.intro r157340 (And.intro r157339 (And.intro r157338 (And.intro r157337 (And.intro r157336 (And.intro r157332 (And.intro r157333 (And.intro r157334 r157335))))))))) r157342))))) r157350)) (And.intro r157357 (And.intro r157356 (And.intro r157355 (And.intro r157354 (And.intro r157352 r157353)))))) r157358) (And.intro (And.intro (And.intro r157371 (And.intro (And.intro r157369 (And.intro r157368 (And.intro r157367 (And.intro r157366 (And.intro r157365 (And.intro r157364 (And.intro r157359 (And.intro (And.intro r157360 r157361) (And.intro r157362 r157363))))))))) r157370)) (And.intro (And.intro r157378 (And.intro r157377 (And.intro r157376 (And.intro r157375 (And.intro r157374 (And.intro r157372 r157373)))))) r157379)) r157380))
end N15.Zonal.PlainTree3
