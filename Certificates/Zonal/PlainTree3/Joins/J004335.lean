module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003678
import Certificates.Zonal.PlainTree3.Cases.B003679
import Certificates.Zonal.PlainTree3.Joins.J004333
import Certificates.Zonal.PlainTree3.Joins.J004334
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4335 : Tape.asks OGrid.model3 68 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0f83ebfa680f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8100f83e0f82a0") (hex% "18a1b6a689b3126eb4dc8790555ca2a4456a9ba5b4b26d05d86aba9371aa7255b4ab85d10ae956d42eb1436d4dca2eb44c49a89b682eb54d488a5937526c355c6aa85d6d2ae1752ad9c9710aa000235269f1636d6daa6eb4d2c99893392ae96d86ab8d550ba9575c2eba916d2ac50db532adb85d6d2a000091269c85500015bd24ea4eb5acd3a6c50db53a0ca85d53a6b54dd2db69510aee3558a1b6a6c32b926964d488a89b5aa6a74da0cb8d710aea175b4a800067c9a3c50db53d69ad5371aada5d8a1b6a69d36d2eeb4dc6b80002bc9a7215dd2d8000796927e1752aeb5aca93aea4d86a80017d32ab") :=
  supply% (And.intro (And.intro r139418 (And.intro r139417 (And.intro r139416 (And.intro (And.intro r139414 (And.intro r139413 join4333)) r139415)))) (And.intro r139483 (And.intro (And.intro r139481 (And.intro (And.intro r139439 (And.intro (And.intro r139423 (And.intro r139422 (And.intro r139421 (And.intro r139419 r139420)))) (And.intro r139438 (And.intro r139437 (And.intro r139436 (And.intro r139435 (And.intro r139434 (And.intro r139433 (And.intro r139432 (And.intro r139431 (And.intro r139430 (And.intro r139429 (And.intro r139428 (And.intro r139427 (And.intro r139426 (And.intro r139424 r139425)))))))))))))))) join4334)) r139482)))
end N15.Zonal.PlainTree3
