module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004396
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3164 : Tape.asks OGrid.model1 41 (hex% "3e0a03edf83ed783e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83efa83ef403e0f83e0f83e0f8260fdbe0a03f5f83e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0fbbe0fafe0ac3f6f83f0fafe0fb7e0fa6a0f83e0f83e0f8280f83e0f80c0a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") (hex% "b74a5332745420e46da2db66eb5a4f5d5417dc31add294cd9baebab45b75a4f0c6417c0001d6e5be16dd8b35117951413dc5da21ba636c91e") :=
  supply% (And.intro r98747 (And.intro (And.intro r98745 (And.intro (And.intro (And.intro r98742 (And.intro (And.intro (And.intro (And.intro (And.intro r98727 (And.intro r98726 (And.intro (And.intro (And.intro (And.intro r98722 (And.intro r98720 r98721)) r98723) r98724) r98725))) (And.intro r98738 (And.intro r98737 (And.intro (And.intro (And.intro r98734 (And.intro (And.intro (And.intro (And.intro (And.intro r98728 r98729) r98730) r98731) r98732) r98733)) r98735) r98736)))) r98739) r98740) r98741)) r98743) r98744)) r98746))
end N15.Zonal.PlainTree1
