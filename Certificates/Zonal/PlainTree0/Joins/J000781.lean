module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000845
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join781 : Tape.asks OGrid.model0 39 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f8140a83e0f83e0f83e0fdbe0f83eb503e0fbbe0a03f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "424dcad09372b00001a755f92425663b32ca6126490959915293aa16c42b98ece9d9db55d2eb2484ad80d98ec800037eb4f924256e96c0000a2595cab6000297b95c000be6b5bc9212b582a000050eaac00113ba57") :=
  supply% (And.intro (And.intro (And.intro r24842 (And.intro r24840 r24841)) (And.intro (And.intro (And.intro r24860 (And.intro (And.intro r24845 (And.intro r24843 r24844)) (And.intro (And.intro (And.intro r24848 (And.intro r24846 r24847)) r24849) (And.intro r24859 (And.intro r24858 (And.intro (And.intro (And.intro r24855 (And.intro r24854 (And.intro r24853 (And.intro r24852 (And.intro r24850 r24851))))) r24856) r24857)))))) r24861) (And.intro (And.intro (And.intro r24862 r24863) r24864) r24865))) (And.intro (And.intro r24866 r24867) (And.intro r24868 r24869)))
end N15.Zonal.PlainTree0
