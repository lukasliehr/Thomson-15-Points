module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002957
import Certificates.Zonal.PlainTree3.Cases.B002958
import Certificates.Zonal.PlainTree3.Cases.B002962
import Certificates.Zonal.PlainTree3.Joins.J003366
import Certificates.Zonal.PlainTree3.Joins.J003368
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3369 : Tape.asks OGrid.model3 48 (hex% "3e0a83e8fabe0a03e0f83e9f83ebf83ecf83e0f83e0f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafb3e0aabeafae80f83e0f83e0faa80f83e0f82aaa83e0f83e0f83e0f82a0f83e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "c58db5b88bb1636d6e22ec58db5b8b1b6b581500002aec8f8b1b6b71636d680001bec8ec09800035f443a57d88b80008d53bb0002d5d6de4e0e865c58db5bd2eb432c9c1c58db5b8b1b6b4436e82a0000738b0c0003d75bb0001d1a2ef1636d6f4bac58db5a00006fadbc9c1d0c38b1b6b741562c6dad0000374afe4e0f4bac58db5ba0a80001575b70001b3a2dc000c410c77583b7a5932e286da9dbca0000a995398cda5064532705932b2a2000091729dc936d26a506452eb05932e22e6545b499c9574ba31a37298000517227a5064534afa4e0d2c322da58645b4af80001574430000d7d90f1153ac1d16d85b6961916e826959588aa95f52c322da57d4b0c8b711500002ae8860001ebb21e16dd16b4a0c8a69dd52c322da77585b40001cf647a57dd109d60d2c322d958dd9170b6d2c322da7720000aa95ff44200014fa2df11500019210de000b34863f5b52085a1976f4b2a664d26336e53392ada4dc8980024f3123") :=
  supply% (And.intro (And.intro r108606 (And.intro r108605 (And.intro r108604 (And.intro r108603 (And.intro (And.intro (And.intro r108600 (And.intro (And.intro (And.intro r108597 (And.intro (And.intro join3366 (And.intro (And.intro r108594 (And.intro (And.intro r108592 (And.intro (And.intro (And.intro r108585 (And.intro r108586 r108587)) (And.intro r108583 r108584)) (And.intro (And.intro r108590 (And.intro r108588 r108589)) r108591))) r108593)) r108595)) r108596)) r108598) r108599)) r108601) r108602))))) (And.intro (And.intro r108617 (And.intro (And.intro r108615 (And.intro r108614 (And.intro r108613 (And.intro r108612 (And.intro r108607 (And.intro (And.intro (And.intro r108608 r108609) r108610) r108611)))))) r108616)) (And.intro r108680 (And.intro r108679 join3368))))
end N15.Zonal.PlainTree3
