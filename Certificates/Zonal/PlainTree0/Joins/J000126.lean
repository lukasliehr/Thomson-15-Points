module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000172
import Certificates.Zonal.PlainTree0.Cases.B000173
import Certificates.Zonal.PlainTree0.Joins.J000125
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join126 : Tape.asks OGrid.model0 50 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83e0fdbe0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f8120f83e0f83e0a0280f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "1924256c9212b72aea1540000ded55b1d591bb924256000033c89f2484adcab80001468af655ce9670aa98aac9212b68aa74b2c9758eae4909580000cf5abea5d924256ea5d924256000033d6ad8eaba59526c000253913e490959917522a915ceaaa85531d5e95dc2fb45562265265d6aa4956490959d2ca93200006fc89fa97000148b55792425664c2c49ac2ed0aa63ab23759557226d154a4dad54c3ddea5c000370c55e9d9e55d8554001fd6b5f") :=
  supply% (And.intro (And.intro (And.intro r4016 (And.intro (And.intro (And.intro r3977 (And.intro (And.intro (And.intro r3974 (And.intro r3973 (And.intro r3972 (And.intro r3971 (And.intro (And.intro (And.intro r3968 (And.intro (And.intro r3966 (And.intro (And.intro r3963 r3964) r3965)) r3967)) r3969) r3970))))) r3975) r3976)) join125) r4015)) r4017) (And.intro r4034 (And.intro (And.intro (And.intro r4031 (And.intro (And.intro r4020 (And.intro r4018 r4019)) (And.intro (And.intro r4021 r4022) (And.intro (And.intro (And.intro (And.intro r4023 (And.intro r4024 (And.intro r4025 r4026))) (And.intro r4027 r4028)) r4029) r4030)))) r4032) r4033)))
end N15.Zonal.PlainTree0
