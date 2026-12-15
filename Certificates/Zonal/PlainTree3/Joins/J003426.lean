module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002989
import Certificates.Zonal.PlainTree3.Joins.J003425
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3426 : Tape.asks OGrid.model3 47 (hex% "3e0a83e9fa7e0a03e0f83e9fa7ebf83edf83e0f83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e9f83ebfa3e0fb7e0a83f6f83e9fb7e0403ebfa680f83e0f83e0f8280f83e0f83e9a83e0fa7e0f83e9f82a0fa3e0f83e0f83eef83f6f83e0f83e0f82abf83eaf82a0") (hex% "14a0c8a711768dde1db48d6e13743ed0558b1b6b442175bac355d2ea4cb516de87b709a1f4e82a00016331be82352c322da50645306a8000153abbd475a0aae1352c322d98db0fa645d62c1d05570980003af43fa506453c3a694191480001be87f0fa691cdc26d05400029e4cbd283229b84da0ab874800048a08e0009bbb2198c5dbd2c996d5120a6") :=
  supply% (And.intro r110496 (And.intro r110495 (And.intro (And.intro (And.intro (And.intro join3425 (And.intro r110491 (And.intro (And.intro r110481 (And.intro (And.intro r110479 (And.intro (And.intro (And.intro r110476 (And.intro r110475 (And.intro r110474 (And.intro r110470 (And.intro r110471 (And.intro r110472 r110473)))))) r110477) r110478)) r110480)) (And.intro r110490 (And.intro r110489 (And.intro r110488 (And.intro (And.intro (And.intro (And.intro r110482 (And.intro r110483 r110484)) r110485) r110486) r110487))))))) r110492) r110493) r110494)))
end N15.Zonal.PlainTree3
