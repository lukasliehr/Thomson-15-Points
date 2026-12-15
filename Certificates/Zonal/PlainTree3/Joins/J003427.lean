module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002988
import Certificates.Zonal.PlainTree3.Cases.B002989
import Certificates.Zonal.PlainTree3.Joins.J003426
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3427 : Tape.asks OGrid.model3 54 (hex% "3e0a83e9fa7e0a03e0f83e9fa7ebf83edf83e0f83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fb7e0a83f6f83e9fb7e0403ebfa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82abf83eaf82a0") (hex% "14a0c8a711768dde1db48d6e13743ed0558b1b6b442175bac355d2ea4cb516de87b709a1f4e82a00016331be82352c322da50645306a8000153abbd475a0aae1352c322d98db0fa645d62c1d05570980003af43fa506453c3a694191480001be87f0fa691cdc26d05400029e4cbd283229b84da0ab874800048a08e0009bbb2198c5dbd2c996d5120a6c50db5386bad5320aae97400015d953a93ab94ce49a9d3528322964cb6a8a9d3293a654ce4980003ab123a506453c3b5d5ec996ec834108c62ede9d054c996e533926a74ca4ead5320aae97d4a0c8a549d53a6724c829ad530000666246ca98000d35223") :=
  supply% (And.intro (And.intro r110425 (And.intro (And.intro r110406 (And.intro r110405 (And.intro r110404 (And.intro r110403 (And.intro r110402 (And.intro r110400 r110401)))))) (And.intro r110424 (And.intro r110423 (And.intro r110422 (And.intro r110421 (And.intro r110420 (And.intro r110419 (And.intro r110418 (And.intro (And.intro r110416 (And.intro (And.intro (And.intro r110413 (And.intro (And.intro r110411 (And.intro (And.intro (And.intro r110407 r110408) r110409) r110410)) r110412)) r110414) r110415)) r110417)))))))))) (And.intro (And.intro r110433 (And.intro r110432 (And.intro r110431 (And.intro r110430 (And.intro r110429 (And.intro (And.intro r110426 r110427) r110428)))))) (And.intro r110500 (And.intro r110499 (And.intro r110498 (And.intro r110497 (And.intro (And.intro r110439 (And.intro r110438 (And.intro r110434 (And.intro r110435 (And.intro r110436 r110437))))) join3426)))))))
end N15.Zonal.PlainTree3
