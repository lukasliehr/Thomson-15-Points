module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000481
import Certificates.Zonal.PlainTree1.Cases.B000482
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join466 : Tape.asks OGrid.model1 28 (hex% "3e0783eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0ac3edf83e0fb3e0f83f0782b0f83eefb7e0fbbe7fa5e0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "16e94a6794f60c1767566eadd294ccfa00000cea36eceb060d9ba0000f4e91edd294ccfa7519c1836e800003294d80005c7496eceacdd729e00019572dd05d689e62b36e94a66dd294c80001bb96f44db236dba5299a26c0000a9d23f51eb74a53372da89b751e00009082eecdd3b3ad13cc564000c1c143") :=
  supply% (And.intro (And.intro (And.intro r15292 (And.intro r15291 (And.intro r15290 (And.intro (And.intro r15279 (And.intro r15278 (And.intro r15277 (And.intro r15275 r15276)))) (And.intro r15289 (And.intro (And.intro r15282 (And.intro r15280 r15281)) (And.intro (And.intro r15287 (And.intro (And.intro r15283 r15284) (And.intro r15285 r15286))) r15288))))))) r15293) (And.intro (And.intro r15316 (And.intro r15315 (And.intro (And.intro r15302 (And.intro r15301 (And.intro r15300 (And.intro (And.intro r15294 (And.intro (And.intro r15295 r15296) r15297)) (And.intro r15298 r15299))))) (And.intro (And.intro r15308 (And.intro (And.intro r15306 (And.intro r15303 (And.intro r15304 r15305))) r15307)) (And.intro r15314 (And.intro r15313 (And.intro (And.intro r15311 (And.intro r15309 r15310)) r15312))))))) r15317))
end N15.Zonal.PlainTree1
