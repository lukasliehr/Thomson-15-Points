module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002579
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2959 : Tape.asks OGrid.model3 61 (hex% "3e0a83e0fb3e0a03e0f83eaf83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0fb7eea03f6f83e0fb3e0f83ebfaa80f83e0f83e0f8280f83e0f83eba83e0f83e0f83e9f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82abf83e0f83f6") (hex% "31436d4a936214d6a9b462e286da9d18b6a980001cd227e16da49ba5f61aee35d729b1436d4a936c50db52a4e8000155227c50db5200006f493f0b6e97586b9d6cdaa6e35d72980009268a7") :=
  supply% (And.intro (And.intro r95362 (And.intro r95361 (And.intro r95360 (And.intro (And.intro r95358 (And.intro r95357 (And.intro r95356 (And.intro (And.intro r95354 r95355) (And.intro (And.intro r95351 (And.intro r95352 r95353)) (And.intro r95348 (And.intro r95349 r95350))))))) r95359)))) (And.intro r95378 (And.intro r95377 (And.intro r95376 (And.intro r95375 (And.intro r95374 (And.intro r95373 (And.intro (And.intro r95366 (And.intro (And.intro r95363 r95364) r95365)) (And.intro (And.intro r95371 (And.intro r95370 (And.intro r95367 (And.intro r95368 r95369)))) r95372)))))))))
end N15.Zonal.PlainTree3
