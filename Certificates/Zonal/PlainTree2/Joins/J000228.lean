module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C2
import Certificates.Zonal.PlainTree2.Cases.B001119
import Certificates.Zonal.PlainTree2.Cases.B001120
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree2
open Order
theorem join228 : Tape.asks OGrid.model2 28 (hex% "3e0a00e0f83f1fdbe0f83e0fc3eaf83ecf83e0f83e8f83e0f82e0f83e0f83f1fb7e0f83e0f83e0f83e0ac3e0f8355a03e0f83eaf83e0f83eef83eff83e0f83e0a83eff83e0fb7e0fb3f0ac600f83eefb3e0fb3e0f82a0f83e0f83e0f8280f83e0f8180f83e0fabe0f83eaf83e0403e0f83e0f83f0f82a0f83e0fa7e0f83f8f83e0f83f6") (hex% "3116fab116fab861514200006da34f060e22df560c1e185a35400022f1bf939ae4f90d9544582838966c2eba9e7675b17505cea3e508b2107a37086d") :=
  supply% (And.intro (And.intro r4216 (And.intro (And.intro (And.intro r4213 (And.intro (And.intro (And.intro r4210 (And.intro r4209 (And.intro (And.intro (And.intro (And.intro (And.intro r4204 (And.intro r4203 (And.intro (And.intro (And.intro (And.intro r4193 (And.intro (And.intro r4191 r4190) r4192)) r4194) (And.intro (And.intro (And.intro r4198 (And.intro r4197 (And.intro r4196 r4195))) (And.intro r4200 r4199)) r4201)) r4202))) r4205) r4206) r4207) r4208))) r4211) r4212)) r4214) r4215)) r4217)
end N15.Zonal.PlainTree2
