module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001598
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1104 : Tape.asks OGrid.model1 30 (hex% "3e0ac7eef83f0803e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eebc3e0f83e0f83e0f83e0ac7e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e7abbe0fbbf0ac356f83effb3e0fb7e9fa280f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f8311f83e0f8356") (hex% "13e9d465d9b70ce9f4ea336916cdb60c1000090e4ee420ba45b66d3e9d465424db364175a117236cfa751950936cdb236a0bad08a00019ae5bbb3693a30f76420b93ae19ce918000adc147") :=
  supply% (And.intro (And.intro r35185 (And.intro r35184 (And.intro r35183 (And.intro (And.intro (And.intro (And.intro r35179 (And.intro (And.intro (And.intro r35170 (And.intro (And.intro r35168 (And.intro (And.intro r35165 r35166) r35167)) r35169)) r35171) (And.intro (And.intro (And.intro r35176 (And.intro r35175 (And.intro (And.intro r35172 r35173) r35174))) r35177) r35178))) r35180) r35181) r35182)))) (And.intro r35197 (And.intro (And.intro (And.intro (And.intro (And.intro r35189 (And.intro (And.intro r35186 r35187) r35188)) r35190) (And.intro r35194 (And.intro r35193 (And.intro r35191 r35192)))) r35195) r35196)))
end N15.Zonal.PlainTree1
