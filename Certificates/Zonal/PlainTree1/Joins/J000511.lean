module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000525
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join511 : Tape.asks OGrid.model1 27 (hex% "3e0783eef83efac7e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83e0a83edb37e0f83e0f83e0f8280ac3e0f81c0783e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e7fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa600f83e0f83e0f8280f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "27d3a8cba45508ba8fa7d3a8cd9ba417572d67d3a8ca0bab3752b29d9b646dd7653e9d4665655b36c8da82eacdd000066b96e000405d23e1d9508ba8f8000ce4143") :=
  supply% (And.intro (And.intro r16861 (And.intro (And.intro (And.intro (And.intro (And.intro r16845 (And.intro r16844 (And.intro (And.intro r16842 (And.intro r16841 (And.intro r16839 r16840))) r16843))) (And.intro r16853 (And.intro (And.intro r16851 (And.intro r16850 (And.intro r16849 (And.intro r16848 (And.intro r16846 r16847))))) r16852))) (And.intro (And.intro r16857 (And.intro r16856 (And.intro r16854 r16855))) r16858)) r16859) r16860)) (And.intro r16866 (And.intro (And.intro (And.intro r16862 r16863) r16864) r16865)))
end N15.Zonal.PlainTree1
