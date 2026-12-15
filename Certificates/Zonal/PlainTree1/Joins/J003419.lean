module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005316
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3419 : Tape.asks OGrid.model1 31 (hex% "3e0a02eff83f0ac3e0f83e0fbfe8f83ecf83e0f83e9f82a0f82a0f83e0a83effba40f83e0f83e0f83e0d5be0a82b0a03e0f83e8f82a0f83efa83e0f83e0a83e0a03eff83e8583e0fb3e0fdab0f83effafe0ab7e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83e9f82a0fb7e0983e0f83f0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519828b2b0b95120519f4ea32c556cdd70c6207d3e9d46781d59ba62aa41080002bba47908aa0f751d60c1958550f71a6a051828dca88000b5506f") :=
  supply% (And.intro (And.intro r104586 (And.intro r104585 (And.intro (And.intro (And.intro (And.intro r104581 (And.intro (And.intro r104579 (And.intro (And.intro (And.intro (And.intro r104570 (And.intro (And.intro r104568 (And.intro r104567 (And.intro r104565 r104566))) r104569)) (And.intro r104576 (And.intro r104575 (And.intro r104574 (And.intro (And.intro r104571 r104572) r104573))))) r104577) r104578)) r104580)) r104582) r104583) r104584))) (And.intro (And.intro r104591 (And.intro r104590 (And.intro (And.intro r104587 r104588) r104589))) r104592))
end N15.Zonal.PlainTree1
