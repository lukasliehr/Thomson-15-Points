module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002987
import Certificates.Zonal.PlainTree3.Cases.B002988
import Certificates.Zonal.PlainTree3.Cases.B002989
import Certificates.Zonal.PlainTree3.Joins.J003427
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3428 : Tape.asks OGrid.model3 58 (hex% "3e0a83e9fa7e0a03e0f83e9fa7ebf83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e9fb7e0403ebfa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82abf83eaf82a0") (hex% "14a0c8a711768dde1db48d6e13743ed0558b1b6b442175bac355d2ea4cb516de87b709a1f4e82a00016331be82352c322da50645306a8000153abbd475a0aae1352c322d98db0fa645d62c1d05570980003af43fa506453c3a694191480001be87f0fa691cdc26d05400029e4cbd283229b84da0ab874800048a08e0009bbb2198c5dbd2c996d5120a6c50db5386bad5320aae97400015d953a93ab94ce49a9d3528322964cb6a8a9d3293a654ce4980003ab123a506453c3b5d5ec996ec834108c62ede9d054c996e533926a74ca4ead5320aae97d4a0c8a549d53a6724c829ad530000666246ca98000d35223d24d8b1b6b549d6926c60db6282ab49361ae52757298000335223c50db52a4eb495000039654fa0bba5d5aa60002a3a28e89b52c322dc3554b0c8b69d300002a624f42e99555132d14d488800062ed27") :=
  supply% (And.intro (And.intro r110381 (And.intro r110380 (And.intro r110379 (And.intro r110378 (And.intro r110377 (And.intro (And.intro r110373 (And.intro r110371 r110372)) (And.intro r110376 (And.intro r110374 r110375)))))))) (And.intro r110502 (And.intro (And.intro r110399 (And.intro r110398 (And.intro r110397 (And.intro (And.intro r110385 (And.intro r110384 (And.intro r110382 r110383))) (And.intro (And.intro r110392 (And.intro r110391 (And.intro r110390 (And.intro r110389 (And.intro r110388 (And.intro r110386 r110387)))))) (And.intro r110396 (And.intro r110395 (And.intro r110393 r110394)))))))) (And.intro r110501 join3427))))
end N15.Zonal.PlainTree3
