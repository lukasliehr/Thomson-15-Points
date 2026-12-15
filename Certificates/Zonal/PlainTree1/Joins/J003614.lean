module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005774
import Certificates.Zonal.PlainTree1.Cases.B005775
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3614 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83e0783e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83efa83efb37e0f83e0f8320f8260fdbe0b02b1a03e0f83e9982a0f83f0a83e0f83e0f83e0a03eff83e8723e0fafe0d5bfbf83f0fafe069fe9fa280f83e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0fbeb0") (hex% "9f4ea32ecead9975d5e18d0517b20e0bdd0a350f781f43dd9f4ea32ece9420bacd9083d9060a2f0c6d0a3c0faa20e0bd87ba00033ee5df29e") :=
  supply% (And.intro r109824 (And.intro (And.intro (And.intro (And.intro (And.intro r109807 (And.intro (And.intro r109805 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r109799 (And.intro r109797 r109798)) r109800) r109801) r109802) r109803) r109804)) r109806)) r109808) r109809) r109810) (And.intro (And.intro r109822 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r109816 (And.intro (And.intro r109814 (And.intro r109813 (And.intro r109811 r109812))) r109815)) r109817) r109818) r109819) r109820) r109821)) r109823)))
end N15.Zonal.PlainTree1
