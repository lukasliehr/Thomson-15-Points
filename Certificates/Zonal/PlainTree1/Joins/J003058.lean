module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004182
import Certificates.Zonal.PlainTree1.Cases.B004183
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3058 : Tape.asks OGrid.model1 44 (hex% "3e0a03edf83eda83e0f83e0fbbe0f83ecf83e0f83eaf83e0f82c0f83e0a83ee403e0f83e0f83e0f8260fdbe0f828fa03e0f83e8f83e0f83f0a83e0f83e0a03e0ac3eef83e0603e0fb3e0abff6f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f83efa83e0fa7e0f83eaf83e0fbbe0f83e0f83e0f8280f83e0fabe0f83eff83e0f83f6") (hex% "5ba529963b391a656162edea3d248ad716c55e34521061eef2a262bbc0fa636dba529976750f76d71293ee345d47a420e2eda43dca8ae5ce469c3b36e94a67176c3dd527dd48ad716469e345ca8a4208000a298df2488000da886f") :=
  supply% (And.intro (And.intro r95507 (And.intro (And.intro (And.intro r95490 (And.intro r95489 (And.intro (And.intro r95487 (And.intro r95486 (And.intro r95485 (And.intro (And.intro (And.intro r95481 r95482) r95483) r95484)))) r95488))) r95491) (And.intro (And.intro (And.intro (And.intro r95503 (And.intro r95502 (And.intro (And.intro (And.intro r95499 (And.intro r95498 (And.intro r95497 (And.intro r95496 (And.intro (And.intro r95494 (And.intro r95492 r95493)) r95495))))) r95500) r95501))) r95504) r95505) r95506))) (And.intro (And.intro r95523 (And.intro (And.intro r95521 (And.intro (And.intro (And.intro r95518 (And.intro (And.intro r95516 (And.intro r95515 (And.intro r95514 (And.intro (And.intro r95512 (And.intro (And.intro (And.intro r95508 r95509) r95510) r95511)) r95513)))) r95517)) r95519) r95520)) r95522)) r95524))
end N15.Zonal.PlainTree1
