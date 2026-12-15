module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002027
import Certificates.Zonal.PlainTree4.Cases.B002028
import Certificates.Zonal.PlainTree4.Joins.J001052
import Certificates.Zonal.PlainTree4.Joins.J001053
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1054 : Tape.asks OGrid.model4 36 (hex% "3e0a83edfabe0fdbe0f83ebfc3e8f83eaf83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f0a83e0f83e0f83e0a83e0f83e8f83e0f83e0a03f6f83f1ba7e0f83eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83ebf82a0583e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") (hex% "204646d66f8436e255ebb302323600003326cf69553baa25502323687b302323663850f66cdf00004696ce21b689561d5ebab89569dd49b20001fba29d0515165b945a4fa10647c828a04646cc16604646d8bb982c80003796cfd7661ec886dc4b387669dd5ca20001dda29e4d9512ad27c0005a691db926d3b306323aa77421b712ced65ebb326cb6953926c3ab02323660b32d9a1ecb92610dbd76712ae34dc3ab26cb4ea8000bed14fa4f9053418c8e80000cdca784191f392683191d62ee6383d7568b4d3bac4b32d9982ac30c90baecd3be724c000118437c9b2c3aa00046f453a0a684191f000019b94744ab49f69d90003c948ec001f5baaf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r31434 (And.intro r31433 (And.intro (And.intro r31431 r31432) (And.intro r31430 (And.intro (And.intro (And.intro r31425 (And.intro (And.intro r31414 (And.intro r31413 (And.intro (And.intro r31410 r31411) r31412))) (And.intro (And.intro r31423 (And.intro (And.intro r31421 (And.intro (And.intro (And.intro (And.intro r31417 (And.intro r31415 r31416)) r31418) r31419) r31420)) r31422)) r31424))) r31426) (And.intro r31429 (And.intro r31427 r31428))))))) r31435) join1052) (And.intro (And.intro r31514 (And.intro (And.intro r31483 (And.intro r31482 (And.intro r31481 (And.intro (And.intro r31477 (And.intro r31476 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r31464 (And.intro r31465 r31466)) r31467) (And.intro (And.intro r31468 r31469) r31470)) r31471) r31472) r31473) r31474) r31475))) (And.intro r31480 (And.intro r31478 r31479)))))) (And.intro r31513 (And.intro r31512 join1053)))) r31515))
end N15.Zonal.PlainTree4
