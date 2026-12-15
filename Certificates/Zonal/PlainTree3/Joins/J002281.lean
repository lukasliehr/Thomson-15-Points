module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001994
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2281 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0f83e0a03e0f83e9f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e9f83eafabe0f83eda83f6f83e0f83e0f83eafaa80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83ebf83f6f83e0f83e0f83e0f82a0f83e0f83e0f8120f83ebf82a0") (hex% "5243225a48644a00006d891d283229a48644b72a905300003962460001ea4d1d2432256244829ae5549a20000af2c9e89d71aec34dd4a9d2cb261a48644b490c8940000dc9a3a48644b490c8940000dc9a30000b8c48e591632a74b344db8d761a664bbd4a8000ab6d27") :=
  supply% (And.intro (And.intro r73477 (And.intro (And.intro r73475 (And.intro r73474 (And.intro r73473 (And.intro (And.intro r73471 (And.intro r73470 (And.intro (And.intro (And.intro r73462 r73463) (And.intro r73464 r73465)) (And.intro (And.intro r73466 r73467) (And.intro r73468 r73469))))) r73472)))) r73476)) (And.intro (And.intro (And.intro r73497 (And.intro r73496 (And.intro r73495 (And.intro r73494 (And.intro (And.intro r73483 (And.intro r73482 (And.intro r73481 (And.intro r73478 (And.intro r73479 r73480))))) (And.intro (And.intro (And.intro r73484 (And.intro r73485 (And.intro r73486 r73487))) (And.intro r73488 r73489)) (And.intro (And.intro r73490 r73491) (And.intro r73492 r73493)))))))) r73498) r73499))
end N15.Zonal.PlainTree3
