module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002908
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3295 : Tape.asks OGrid.model3 62 (hex% "3e0a8100fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83f6f83e0f83e0f83e0f83e0a03e9f83eaf83e0fabe0a83f6f83e0f83e0f83eafae80f83e0f83e0f83e0f83e0f8120a83e0fb3e0f83e0f82a0403e0f83e0f83e0f82a0f83e0403e0f83eaf83ebf83f6") (hex% "31436d4e8bddbcb8797115294260cb06aa5936365da4d6a8ae555c22e355caaa913692ac755c8ab8575a55c50db52caab1436d480001b9287b79745eb06552858d861d761e583552c9ad516d26b95dc6aae1172aae455489b1d5692ae15d6954000d349a7") :=
  supply% (And.intro (And.intro (And.intro r106173 (And.intro r106172 (And.intro r106171 (And.intro r106170 (And.intro r106169 (And.intro r106168 (And.intro r106167 (And.intro r106166 (And.intro r106165 (And.intro r106164 (And.intro r106163 (And.intro r106162 (And.intro r106161 (And.intro (And.intro r106159 (And.intro (And.intro r106157 (And.intro (And.intro (And.intro (And.intro (And.intro r106149 r106150) (And.intro r106151 (And.intro r106152 r106153))) r106154) r106155) r106156)) r106158)) r106160)))))))))))))) r106174) (And.intro (And.intro r106196 (And.intro r106195 (And.intro r106194 (And.intro r106193 (And.intro r106192 (And.intro r106191 (And.intro r106190 (And.intro r106189 (And.intro r106188 (And.intro r106187 (And.intro r106186 (And.intro (And.intro r106184 (And.intro r106183 (And.intro (And.intro r106181 (And.intro r106180 (And.intro (And.intro (And.intro (And.intro r106175 r106176) r106177) r106178) r106179))) r106182))) r106185)))))))))))) r106197))
end N15.Zonal.PlainTree3
