module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003345
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1979 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83ed803e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a81e0703e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e7603e0fb3e0ac2b0f83effafe0a37e0fa600f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0a03e0f83e0f81c0f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8ccba00000c923745c6d9b20bee18dad2781d59ba208d2b0bb20cfa7519974000019246e8b8bb3ab66c412b5a4f03ab3752b0bb208000d4748fb4ab236d21e") :=
  supply% (And.intro r60596 (And.intro (And.intro r60594 (And.intro (And.intro (And.intro r60579 (And.intro r60578 (And.intro r60577 (And.intro (And.intro r60575 (And.intro r60574 (And.intro r60573 (And.intro (And.intro r60569 (And.intro r60570 r60571)) r60572)))) r60576)))) r60580) (And.intro (And.intro r60592 (And.intro r60591 (And.intro r60590 (And.intro r60589 (And.intro (And.intro r60587 (And.intro r60586 (And.intro r60585 (And.intro (And.intro r60581 (And.intro r60582 r60583)) r60584)))) r60588))))) r60593))) r60595))
end N15.Zonal.PlainTree1
