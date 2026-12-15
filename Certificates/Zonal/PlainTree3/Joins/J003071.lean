module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002661
import Certificates.Zonal.PlainTree3.Cases.B002662
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3071 : Tape.asks OGrid.model3 44 (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ebf83e0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea727e0fafe0a83f6f83eafafe0483eafa680f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9f82a0383e0f83e0f83eef82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "31636d6a841c465d0f7adcb269c3d38b1b6b711b61e9e87bd6d5934800066932f4a0c8a6961916d3bec58388b80002475b7835589a54213269c58db5b88d9934903e000091d0fc00099d043") :=
  supply% (And.intro (And.intro (And.intro r98913 (And.intro (And.intro r98911 (And.intro r98909 r98910)) r98912)) (And.intro (And.intro r98923 (And.intro (And.intro r98921 (And.intro (And.intro r98918 (And.intro (And.intro r98914 (And.intro r98915 r98916)) r98917)) (And.intro r98919 r98920))) r98922)) r98924)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r98925 (And.intro r98926 r98927)) r98928) r98929) r98930) r98931) (And.intro (And.intro (And.intro (And.intro (And.intro r98935 (And.intro (And.intro r98932 r98933) r98934)) r98936) r98937) r98938) r98939)))
end N15.Zonal.PlainTree3
