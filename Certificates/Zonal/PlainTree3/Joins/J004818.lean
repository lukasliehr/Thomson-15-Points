module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003969
import Certificates.Zonal.PlainTree3.Cases.B003970
import Certificates.Zonal.PlainTree3.Cases.B003971
import Certificates.Zonal.PlainTree3.Joins.J004817
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4818 : Tape.asks OGrid.model3 67 (hex% "3e0fdbe0fafe0a03e0f83ebf83e0f83e0f83e0f83eaf83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e9f83eaf83e0f83e0a03f6f83e0f83e0f83e0fae80f83e0f83e0f8280f83e0f82cca83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "2941914d2c322d404ca10bb36886da083050691a90bed27351b70d362c1759262f6941914d46de4738b05d6498bd0000cd850ed70ede900032f4f0f44f75a6a5064538caad70ede9a506453b7a4000156143d13dd69a9e08000c5e4474a0c8a61f4d239c2854efb6f4f222eb45a27800049c9a364cb2c99c9562c6dadeb45268ac1768a672552c880003adaa7e974ca9a4955283229a78ac987ad35aaaa506453d69ad5353c5000091c88e4d1392a964dd2d9953492a00023f729e941914b2659644caab913632ee97524aae53000093624ec767613513aa175c2db1d371ae526c82aa941914dae1e165a279932f2229345d68a593312672556aab1d332a6d84dd2e98ecf1aa415544da4975caa526c000596911d28322941558e9bad55283229eb558e980001cf223a444e4aa9e4c9a6e16d24bba5b4b26b94aca9b61331265264c7678d7000188d24e629a55d10a6") :=
  supply% (And.intro r155260 (And.intro r155259 (And.intro r155258 (And.intro (And.intro r155133 (And.intro (And.intro r155131 (And.intro r155130 (And.intro r155129 (And.intro r155128 (And.intro (And.intro r155126 (And.intro r155125 (And.intro r155124 (And.intro r155123 (And.intro r155122 (And.intro (And.intro r155120 (And.intro r155119 (And.intro (And.intro r155110 (And.intro r155111 (And.intro r155112 r155113))) (And.intro r155118 (And.intro r155117 (And.intro r155114 (And.intro r155115 r155116))))))) r155121)))))) r155127))))) r155132)) join4817))))
end N15.Zonal.PlainTree3
