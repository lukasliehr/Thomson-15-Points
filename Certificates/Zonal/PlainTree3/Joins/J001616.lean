module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001436
import Certificates.Zonal.PlainTree3.Cases.B001437
import Certificates.Zonal.PlainTree3.Joins.J001614
import Certificates.Zonal.PlainTree3.Joins.J001615
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1616 : Tape.asks OGrid.model3 44 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0a83e0f83e0f83e0a83eaf83eaf83e0fabe0a82a0f83e0f83e0f83e9faa80f83e0f83e0f8280f83e0f83e9f83e0fafe0f83e0f82c0483e0f83e0f83e0f82a0f83e0f83e0f83eaf83ebf83f6") (hex% "c50db52c196e554ab664d32c8b1436d4dcaac50db5372a800015311764d38a1b6a7161746d64d2caa988b000066eb2f0eaa0d54ab296440005464ddd3c183cb080881ce343a68354c9a60f2800062da476a8b6f2e3aa74b3489a4d162c6dad8355d659934e286da9c50db53d1b4000157597655506ab1436d4b2aae8dac9a7acb41aa0000ccc45c0008ac9bb96450796d5143a6dbc3080881ce343a600006bb48e9e4e3aa74ab489a1011039c6eb2db785955311695652c8ad5141aa874ce9569e2c20220738d06aa1d35aa20000a7b48f1d552260002c5268c001f6a0a3") :=
  supply% (And.intro (And.intro (And.intro r52166 (And.intro r52165 (And.intro (And.intro r52151 (And.intro r52150 (And.intro r52149 (And.intro r52148 r52147)))) (And.intro (And.intro (And.intro r52162 (And.intro r52161 (And.intro r52160 (And.intro r52159 (And.intro r52158 (And.intro r52157 (And.intro r52156 (And.intro (And.intro r52152 (And.intro r52153 r52154)) r52155)))))))) r52163) r52164)))) (And.intro r52197 (And.intro (And.intro r52195 join1614) r52196))) (And.intro r52236 (And.intro r52235 (And.intro (And.intro r52233 (And.intro (And.intro r52231 join1615) r52232)) r52234))))
end N15.Zonal.PlainTree3
