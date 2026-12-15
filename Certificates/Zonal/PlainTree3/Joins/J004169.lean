module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003510
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4169 : Tape.asks OGrid.model3 62 (hex% "3e0a8100fabe0fd7e0f83e0f83e0f83eaf83e0f8100f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03ebf83ebf83e0f83e0fdbf6f83e0f83e0503eafaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "14b0c8b44215235a50645348d4421000039c5870fa70f4a0a29332ca9ae557226b54da289c9341aa964da4ba55772a6e35544aa941914c3e993328289c935caa654d2abad53722ad145c6bb49772a6964d44a80007e5223") :=
  supply% (And.intro (And.intro r134200 (And.intro r134199 (And.intro r134198 (And.intro r134197 (And.intro r134196 (And.intro r134195 (And.intro r134194 (And.intro r134193 (And.intro r134192 (And.intro r134191 (And.intro r134190 (And.intro r134189 (And.intro r134188 (And.intro (And.intro (And.intro r134184 r134185) r134186) r134187)))))))))))))) (And.intro r134225 (And.intro r134224 (And.intro r134223 (And.intro r134222 (And.intro r134221 (And.intro r134220 (And.intro r134219 (And.intro r134218 (And.intro r134217 (And.intro r134216 (And.intro r134215 (And.intro r134214 (And.intro r134213 (And.intro (And.intro r134211 (And.intro (And.intro (And.intro (And.intro r134201 (And.intro (And.intro r134202 r134203) r134204)) (And.intro (And.intro r134205 (And.intro r134206 r134207)) r134208)) r134209) r134210)) r134212)))))))))))))))
end N15.Zonal.PlainTree3
