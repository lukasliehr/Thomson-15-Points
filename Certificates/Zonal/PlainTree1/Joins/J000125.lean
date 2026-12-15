module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000132
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join125 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eff83eda83e0f83e0fb7e9f83e0f83e0f83e9f83e0fbaa0f83e0a82cefbbe0f83e0f83e0f82a0783e0a0280783e0f83e8a02a0f83eea83e0f83e0a03e0ac1a0f83e0fb7e0f83ed781e0f82adf83e0fbbe0f82b0f83e0fc3e0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b1") (hex% "2dd294cd9b6c0db4e79c9d5ba5299727566d9d9921b60000aee91edd294cb93aa73d66dadd294cb93ab36da8d8000243a4700016d72de48f751ee88b228b92ce13d") :=
  supply% (And.intro (And.intro (And.intro r4212 (And.intro (And.intro r4210 (And.intro r4209 (And.intro (And.intro (And.intro r4191 (And.intro r4190 (And.intro r4189 (And.intro r4187 r4188)))) (And.intro r4196 (And.intro r4195 (And.intro r4194 (And.intro r4192 r4193))))) (And.intro (And.intro r4202 (And.intro r4201 (And.intro r4200 (And.intro r4199 (And.intro r4197 r4198))))) (And.intro r4208 (And.intro r4207 (And.intro (And.intro r4205 (And.intro r4203 r4204)) r4206))))))) r4211)) r4213) r4214)
end N15.Zonal.PlainTree1
