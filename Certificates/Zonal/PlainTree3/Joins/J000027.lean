module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000015
import Certificates.Zonal.PlainTree3.Cases.B000017
import Certificates.Zonal.PlainTree3.Cases.B000018
import Certificates.Zonal.PlainTree3.Cases.B000019
import Certificates.Zonal.PlainTree3.Joins.J000016
import Certificates.Zonal.PlainTree3.Joins.J000017
import Certificates.Zonal.PlainTree3.Joins.J000026
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join27 : Tape.asks OGrid.model3 34 (hex% "3e0a03e0fabe0a03e0f83eaf83e0f83e0f83e0c03e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e0a83e0f83e0f83e0a8100f83eafa7e0f83e0a82a0f83e0f83e0fabeafaaa0f83e0f83e0f8280f83e0f83eaa83e0fafe0f83e0c02a0f83e0f83e0f83e0f82a0f83e0f83e0f83e9f83eaf82a0") (hex% "31636d6c1e5a8850ea9d64c9cda175c2db1436d4e2c6dad938331080001cdabbc1858fa61d352c322d917d4b0c8b645f00002a8287c8e54b6e141a57c211b160d041e08521061d541e9988583040009ebac7e174a4caa2150b200048c630f69371a6654cc49a941914c142ec832cd4420d041c58307a6620a842908542ca961916d283229108c0000ab161d041a506452211b160d04183d200015e621c3aaa164eb16420a842000285830d49754423183b49b8d33126c50db53b4ab8d5312a000090ca9c001787227c50db530795953513687558a1b6a61d55132000072c48f91350b6e165c6ab6933acd000221d69fa596286da9da458b1b6b769300002a6247d7378d37226a16d0e9995374b6c50db52c47b69350b6e34dc2da1d574b6e44c00024fad580019c414f8a1b6a71636d6e2c1000055c8df0d55c65ec7d8b1b6b6e32e1aaec7c000121423cc41827d8fa71436d4c13ee46d8fa7160cc41508c0001d6821e0c2874d42ca421292e83d38b1b6b7a1ebabda0850797b2162c6dadb8cbd0f70d550429085d8fa0f4800084c58731061d550b29382a4cb06100016aa887c6a989318c1414db49b1636d6f43dc34d3106d5ad041c58db5b86aa821000039508f8797061484283d30eaa8595442da4c8298c60b126525dc698000c47223654dd2bbad30005ded2474b0c8b695f7235e8838fb781f5396108b050b0a0c1e950850e9bb20d041c583310751b60c2a884c4899536922414db49bad350b2a506452c49bad3292e654d42c90536d26000109c88cc62f4aee34c0009e2591e2c6dade16d8a1b6a70f0e286da90000378b0d420c842c18551080005398bfe95da19658f3126654db49b8d320a2e4458a1b6a769171aae16dc899051000066eb4ec195497513ac50db52c186a20cb1e624dc88ba5971a6da4cca9b1436d4f4b2e34ccaa80002420a7525dd698000976927a1646354001d4daa3") :=
  supply% (And.intro (And.intro (And.intro r584 (And.intro (And.intro r552 (And.intro r551 (And.intro (And.intro r539 (And.intro r535 (And.intro r536 (And.intro r537 r538)))) (And.intro r550 (And.intro r549 (And.intro r548 (And.intro r547 (And.intro r546 (And.intro r545 (And.intro r544 (And.intro (And.intro (And.intro r540 r541) r542) r543))))))))))) (And.intro r583 (And.intro r582 (And.intro join16 r581))))) r585) (And.intro (And.intro r625 (And.intro r624 (And.intro (And.intro (And.intro r594 (And.intro r593 (And.intro r592 (And.intro r591 (And.intro r590 (And.intro r589 (And.intro r588 (And.intro r586 r587)))))))) join17) r623))) join26))
end N15.Zonal.PlainTree3
