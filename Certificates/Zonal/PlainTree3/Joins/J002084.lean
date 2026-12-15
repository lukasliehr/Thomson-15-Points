module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001851
import Certificates.Zonal.PlainTree3.Cases.B001852
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2084 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83eb403e0f83e0fdbf6f83e0fabe0503ebfa680f83e0f83e0f8280f83e0f8100fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "420220738ce4ea941914b261c6c3a4898916d2a6544629b8d570b6c4556aa949d75a6e55482b8853392eea552cab91480014763b7080881ce37529e5552ca800029dca7") :=
  supply% (And.intro (And.intro r67154 (And.intro r67153 (And.intro (And.intro r67150 r67151) r67152))) (And.intro (And.intro (And.intro r67175 (And.intro r67174 (And.intro r67173 (And.intro r67172 (And.intro r67171 (And.intro r67170 (And.intro r67169 (And.intro r67168 (And.intro r67167 (And.intro r67166 (And.intro r67165 (And.intro r67164 (And.intro r67163 (And.intro r67162 (And.intro r67161 (And.intro r67160 (And.intro r67159 (And.intro (And.intro (And.intro r67155 r67156) r67157) r67158)))))))))))))))))) r67176) (And.intro r67177 (And.intro r67178 r67179))))
end N15.Zonal.PlainTree3
