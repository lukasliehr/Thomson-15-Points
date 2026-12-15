module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000174
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join128 : Tape.asks OGrid.model0 19 (hex% "3e0a83eafabeba83e0f83ea403e9f83e0f83e0f83e0f83e0f82c0f83e0a83e0fabe0a03e0f83e0f83e0a83e9fa680fdbe0f83e0f82a0f8120a83e0f83e0fa3e0a83e8f83eafabe0f83eaa0280f83e8f83e0fabebfa680f83e0f8280fa7f6f83e0f83eaa83e0f83e0a03e0faaa0fa7e0f83e0f83edf8280f83e0fabe0f8120f83ecf8280") (hex% "2126e56a88dc85b1f4cb39b52ca0fb632e03ab94d20fb693763e7245b6999536de5839b94941f5ca6b52cca99c916d26db4dd8f800049691f") :=
  supply% (And.intro (And.intro r4101 (And.intro r4100 (And.intro r4099 (And.intro r4098 (And.intro r4097 (And.intro r4096 (And.intro r4095 (And.intro r4094 (And.intro r4092 r4093))))))))) (And.intro (And.intro r4118 (And.intro r4117 (And.intro r4116 (And.intro r4115 (And.intro r4114 (And.intro r4113 (And.intro r4112 (And.intro r4111 (And.intro (And.intro r4109 (And.intro r4108 (And.intro (And.intro (And.intro r4105 (And.intro r4104 (And.intro r4102 r4103))) r4106) r4107))) r4110))))))))) r4119))
end N15.Zonal.PlainTree0
