module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003483
import Certificates.Zonal.PlainTree3.Cases.B003484
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4110 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fafe0fd7e0f83e8f83ebf83e0f83e0f83e9f83e9f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83ebf83e0fafe0a83f6f83e0fb3e0f83ecfaa80f83e0f83e0faa80f83e0f82aba83e0f83e0f83e0f82a0483e0f83e0f83eff83f6f83e0f83e0f83eaf83ebf83f6") (hex% "2941914a0a6964d27259535221a74ce4ab41318c9e15d4a0c8a50534b26a74cca9a910b92ae15c0002124d1e8a2a175c8aa941914cb26a74d4a0c8a659353a6000073268e910e82a7254829b855722a654da2880008875a3") :=
  supply% (And.intro (And.intro r132359 (And.intro r132358 (And.intro r132357 (And.intro r132356 (And.intro r132355 (And.intro r132354 (And.intro r132353 (And.intro (And.intro (And.intro r132344 (And.intro r132345 (And.intro r132346 r132347))) (And.intro r132348 (And.intro r132349 (And.intro r132350 r132351)))) r132352)))))))) (And.intro r132383 (And.intro r132382 (And.intro r132381 (And.intro (And.intro r132368 (And.intro r132367 (And.intro (And.intro r132365 (And.intro r132364 (And.intro r132363 (And.intro r132362 (And.intro r132360 r132361))))) r132366))) (And.intro r132380 (And.intro (And.intro r132378 (And.intro r132377 (And.intro r132376 (And.intro (And.intro r132374 (And.intro (And.intro r132369 (And.intro r132370 (And.intro r132371 r132372))) r132373)) r132375)))) r132379)))))))
end N15.Zonal.PlainTree3
