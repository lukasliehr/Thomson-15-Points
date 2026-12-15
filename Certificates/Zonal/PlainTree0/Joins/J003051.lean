module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002799
import Certificates.Zonal.PlainTree0.Cases.B002800
import Certificates.Zonal.PlainTree0.Cases.B002801
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3051 : Tape.asks OGrid.model0 65 (hex% "3e0a03e0fafe0fdbe0f83ebf8120f83ecf82a0f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03ebf83eafa7e0f83eefd6a0f83e0fb7e0f83e0faff5f8280f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83ecf83e0f83e0f8280") (hex% "138e14ad54ce3852924d269a71c296d2631550ea885561aa0000c5c8af46ce8269c70a5a09b6d56926e45442ba4d3000071eb46c754000c0da5b74b338e14a91c2b10aadb5580dad55000053eb4fa09b91549a69c70a4a4e885969d5000089a49f0d531d5b4b2e964000b1e8ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r96347 (And.intro (And.intro (And.intro r96334 (And.intro r96333 (And.intro r96331 r96332))) r96335) (And.intro r96346 (And.intro r96345 (And.intro r96344 (And.intro (And.intro r96341 (And.intro r96340 (And.intro r96339 (And.intro r96338 (And.intro r96336 r96337))))) (And.intro r96342 r96343))))))) r96348) r96349) r96350) (And.intro (And.intro (And.intro (And.intro (And.intro r96358 (And.intro r96357 (And.intro r96356 (And.intro r96355 (And.intro r96354 (And.intro r96353 (And.intro r96351 r96352))))))) (And.intro r96371 (And.intro (And.intro (And.intro r96365 (And.intro r96364 (And.intro r96359 (And.intro r96360 (And.intro r96361 (And.intro r96362 r96363)))))) (And.intro r96369 (And.intro r96368 (And.intro r96366 r96367)))) r96370))) r96372) (And.intro (And.intro r96373 r96374) r96375)) r96376))
end N15.Zonal.PlainTree0
