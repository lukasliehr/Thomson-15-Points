module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004241
import Certificates.Zonal.PlainTree1.Cases.B004242
import Certificates.Zonal.PlainTree1.Joins.J003080
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3081 : Tape.asks OGrid.model1 45 (hex% "3e0a03edf83edfdbe0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a83eef83e0fb3e0fb3e0783f6f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0f83e0f83eaf82a0603e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") (hex% "16e94a6642098e2d8c3247add294c98e29083b18648f000057b96791b7a36b2bed47d511443759bee36bd47a636a0beb74a5336e94a640000deb4f923d2107630b11e31c591b752171b5e8dacafade0f51eb37c21baa22cc6d000298e91e5b172a2b74a53282eb236ec61657d01b588f71b5b78b66fa42098e6ea3c21bb51f491e748bca8a636d4450002718bbec2cc141a4ab6e94a675254abe80dacafa48f5cb17685210443771b5ea3dd1b6636eb4ac8da82faa22d9be748d8bba0a0d255e5456164000c1e13f") :=
  supply% (And.intro (And.intro (And.intro r96117 (And.intro (And.intro (And.intro r96114 (And.intro r96113 (And.intro r96112 (And.intro (And.intro r96110 (And.intro (And.intro r96108 (And.intro (And.intro (And.intro r96105 (And.intro (And.intro r96103 (And.intro (And.intro r96101 (And.intro (And.intro r96099 (And.intro r96098 (And.intro (And.intro r96096 (And.intro r96095 (And.intro r96093 r96094))) r96097))) r96100)) r96102)) r96104)) r96106) r96107)) r96109)) r96111)))) r96115) r96116)) r96118) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r96137 (And.intro (And.intro r96135 (And.intro r96134 (And.intro r96133 (And.intro r96132 (And.intro r96131 (And.intro (And.intro r96129 (And.intro (And.intro (And.intro r96126 (And.intro (And.intro r96124 (And.intro (And.intro (And.intro r96121 (And.intro r96119 r96120)) r96122) r96123)) r96125)) r96127) r96128)) r96130)))))) r96136)) r96138) r96139) (And.intro r96184 (And.intro r96183 join3080))) r96185) r96186) r96187))
end N15.Zonal.PlainTree1
