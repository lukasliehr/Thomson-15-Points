module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000959
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join882 : Tape.asks OGrid.model1 31 (hex% "3e0783eef83ef803e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83ee68280f83e0f83e0f8280ac3e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0ab7e0fbbe0ac356f83effb3e0b3be8f81e0f83e0f83e0f82a0f83e0f82ada83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f81e0f83e0fabe0f83eef83e0f82a0") (hex% "16e94a6441f6bb6d13d6e94a6441f5b36d76d875744f000066b96f227ba8f60bd8f4e532e9275a2db36d764eceadd000006529ba29d91b6dd294cebb2767591b4000245cb7d13dd47a44f61d1c17bc108000bf4147") :=
  supply% (And.intro (And.intro r28608 (And.intro (And.intro (And.intro r28605 (And.intro r28604 (And.intro r28603 (And.intro (And.intro (And.intro r28591 (And.intro r28590 (And.intro r28588 r28589))) r28592) (And.intro (And.intro r28601 (And.intro r28593 (And.intro r28600 (And.intro r28599 (And.intro r28598 (And.intro (And.intro (And.intro r28594 r28595) r28596) r28597)))))) r28602))))) r28606) r28607)) (And.intro (And.intro r28622 (And.intro r28621 (And.intro (And.intro r28615 (And.intro (And.intro r28613 (And.intro r28612 (And.intro r28611 (And.intro r28609 r28610)))) r28614)) (And.intro r28620 (And.intro r28619 (And.intro r28618 (And.intro r28616 r28617))))))) r28623))
end N15.Zonal.PlainTree1
