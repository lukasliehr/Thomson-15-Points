module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001552
import Certificates.Zonal.PlainTree4.Cases.B001553
import Certificates.Zonal.PlainTree4.Cases.B001554
import Certificates.Zonal.PlainTree4.Cases.B001555
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join835 : Tape.asks OGrid.model4 41 (hex% "3e0a03e0fabe0fdbe0f83ebf80e0f83edf83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83f0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83f0fabe0f83eafaa80f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83ebf82a0583e0f83e0f83e0f8280f83e0f83e0f83f0f83eaf83f5") (hex% "10736e37246839b7190537246000071d6de0e6dc6eb6dc9080001c52a7b4b307204646d7287452c08c8dae50e255d275a2940002ad23b000165b71e0e6dc6d275728b0a1000047eb6f4a8b921418db85d2fa95175b600008e82ac000edbab3") :=
  supply% (And.intro (And.intro (And.intro r24833 (And.intro r24832 (And.intro r24829 (And.intro r24830 r24831)))) (And.intro r24851 (And.intro r24850 (And.intro (And.intro r24838 (And.intro r24837 (And.intro r24836 (And.intro r24834 r24835)))) (And.intro (And.intro (And.intro (And.intro r24843 (And.intro (And.intro (And.intro r24839 r24840) r24841) r24842)) r24844) (And.intro (And.intro (And.intro r24845 r24846) r24847) r24848)) r24849))))) (And.intro (And.intro (And.intro r24855 (And.intro r24854 (And.intro r24852 r24853))) (And.intro (And.intro r24859 (And.intro r24858 (And.intro r24856 r24857))) (And.intro r24862 (And.intro r24860 r24861)))) r24863))
end N15.Zonal.PlainTree4
