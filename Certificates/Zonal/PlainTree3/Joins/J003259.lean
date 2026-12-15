module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002871
import Certificates.Zonal.PlainTree3.Cases.B002872
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3259 : Tape.asks OGrid.model3 33 (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0fa7e0783e0c83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0faa80f83e0f8125a83e0fabe0f83e9c82a08a7e0f83e0f83eff82a0f83e0fa7e0f820bf83f0f83fb") (hex% "6286da9c50db5200006ed5fe949a58000018c8be961916d2bea58645b85b695f0000399287a8fa96191680001b98df2b1800074313b767d4a0c8a695f528322900003731bd89cd2c322dc50db5386ab4a0d2bed0554b00000319178000896277a8f80006cc943958dc0f8000cbc8c7") :=
  supply% (And.intro (And.intro r105183 (And.intro r105182 (And.intro (And.intro r105175 (And.intro (And.intro r105172 (And.intro r105171 (And.intro r105170 (And.intro (And.intro r105166 (And.intro r105167 r105168)) r105169)))) (And.intro r105173 r105174))) (And.intro (And.intro (And.intro r105176 r105177) (And.intro r105180 (And.intro r105178 r105179))) r105181)))) (And.intro r105201 (And.intro (And.intro r105194 (And.intro (And.intro r105184 r105185) (And.intro r105193 (And.intro (And.intro r105189 (And.intro (And.intro r105190 r105191) r105192)) (And.intro r105188 (And.intro r105186 r105187)))))) (And.intro r105200 (And.intro (And.intro (And.intro r105195 r105196) (And.intro r105197 r105198)) r105199)))))
end N15.Zonal.PlainTree3
