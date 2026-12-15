module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003970
import Certificates.Zonal.PlainTree3.Cases.B003971
import Certificates.Zonal.PlainTree3.Joins.J004814
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4815 : Tape.asks OGrid.model3 48 (hex% "3e0fdbe0fafeea03e0f83ebf83ebf83edf83e0f83eaf83e9f82a0f83e0a83e9f83e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0fd7e9f83eafa3e0fbbeea03f6f83e0fbbe0f83eafae80f83e0f83e0f8280f83e0f82cca83e0f83e0f83e9f82a0fa7e0f83e0f83edf82a0f83e0fabe0f83e9f83e9f83f6") (hex% "2941914d2c322d404ca10bb36886da083050691a90bed27351b70d362c1759262f6941914d46de4738b05d6498bd0000cd850ed70ede900032f4f0f44f75a6a5064538caad70ede9a506453b7a4000156143d13dd69a9e08000c5e4474a0c8a61f4d239c2854efb6f4f222eb45a27800049c9a364cb2c99c9562c6dadeb45268ac1768a672552c880003adaa7") :=
  supply% (And.intro (And.intro r155192 (And.intro r155191 (And.intro r155190 (And.intro r155189 (And.intro r155188 (And.intro r155185 (And.intro r155186 r155187))))))) (And.intro r155245 (And.intro r155244 (And.intro (And.intro (And.intro r155202 (And.intro r155201 (And.intro r155200 (And.intro (And.intro r155198 (And.intro r155197 (And.intro (And.intro (And.intro r155193 r155194) r155195) r155196))) r155199)))) (And.intro (And.intro (And.intro r155212 (And.intro r155211 (And.intro (And.intro (And.intro r155203 r155204) r155205) (And.intro (And.intro (And.intro r155208 (And.intro r155206 r155207)) r155209) r155210)))) r155213) (And.intro r155242 join4814))) r155243))))
end N15.Zonal.PlainTree3
