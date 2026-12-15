module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001275
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join987 : Tape.asks OGrid.model1 23 (hex% "3e0803eefa3f0a83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82c0f83efa83ef7a3e0f83e0f83e0f83e0803e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eff83e8a33e0fcbefac356f83f0fc7e0603e8fa5e0b03e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0ab7e0f83e0f83e0f82a0f83e0fabe0f83f8f83e0f8356") (hex% "8f4e53391b505d3149509372cb4e2b1c5828aece9d22d9bad0a3267ad22c7a7299917482eacdd69c5b66591b58e2c145b48b2679d22e851b96cece800076f447") :=
  supply% (And.intro (And.intro r31554 (And.intro r31553 (And.intro (And.intro (And.intro r31550 (And.intro (And.intro (And.intro (And.intro (And.intro r31545 (And.intro (And.intro r31543 (And.intro r31542 (And.intro r31541 (And.intro r31539 r31540)))) r31544)) r31546) r31547) r31548) r31549)) r31551) r31552))) (And.intro (And.intro r31569 (And.intro (And.intro r31567 (And.intro (And.intro r31565 (And.intro (And.intro (And.intro (And.intro r31561 (And.intro (And.intro (And.intro r31558 (And.intro (And.intro r31555 r31556) r31557)) r31559) r31560)) r31562) r31563) r31564)) r31566)) r31568)) r31570))
end N15.Zonal.PlainTree1
