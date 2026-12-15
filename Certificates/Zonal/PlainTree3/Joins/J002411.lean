module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002167
import Certificates.Zonal.PlainTree3.Cases.B002168
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2411 : Tape.asks OGrid.model3 29 (hex% "3e0ac3e8fabefa83e0f83eafa7e9f83eafbbe0c83e9f83e0f82a0f83e0a83e9403e0f83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe080356f83eafb3e0827eafc280f83e0f83e0f8280f83e0f8125a83e0fabe0f83e9c2aa06a3e0f83e0f83e0f82a0f83e0fabe0f81eaf83eef8356") (hex% "c50db5305071436d480001bb5778b1b6b60a0f53ac58db5b66dba9d000039b5776f1649f0000b6d38f2105d22903ec8dbd11744b49b576752b1a95f62c6dadd38ac7174155ab9927d6f17236c3ed908240f9d9d6a3a748bd11656349b5a57da25800094d443") :=
  supply% (And.intro (And.intro r77818 (And.intro r77817 (And.intro (And.intro r77815 (And.intro (And.intro (And.intro r77812 (And.intro r77811 (And.intro r77810 (And.intro (And.intro (And.intro (And.intro (And.intro r77805 (And.intro (And.intro r77803 (And.intro (And.intro (And.intro r77799 r77800) r77801) r77802)) r77804)) r77806) r77807) r77808) r77809)))) r77813) r77814)) r77816))) (And.intro r77843 (And.intro r77842 (And.intro r77841 (And.intro (And.intro r77839 (And.intro (And.intro (And.intro r77836 (And.intro (And.intro (And.intro (And.intro r77828 (And.intro (And.intro (And.intro r77822 (And.intro r77821 (And.intro r77819 r77820))) (And.intro r77826 (And.intro (And.intro r77823 r77824) r77825))) r77827)) (And.intro (And.intro r77832 r77833) (And.intro (And.intro r77829 r77830) r77831))) r77834) r77835)) r77837) r77838)) r77840)))))
end N15.Zonal.PlainTree3
