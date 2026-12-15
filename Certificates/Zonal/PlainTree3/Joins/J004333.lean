module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003678
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4333 : Tape.asks OGrid.model3 61 (hex% "3e0fdbe0fa7e0a03e0f83ebf83e0f83eef83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0faaa0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0fbbe0f83ebfa680f83e0f83e0f8280f83e0f83eaa83e0f83e0f8120f82a0f83e0f83e0f83eef83f6f83e0f83e0f8100f83e0f82a0") (hex% "c50db53a0ca85d53a6b54dd2db69510aee3558a1b6a6c32b926964d488a89b5aa6a74da0cb8d710aea175b4a800067c9a3c50db53d69ad5371aada5d8a1b6a69d36d2eeb4dc6b80002bc9a7215dd2d8000796927") :=
  supply% (And.intro (And.intro r139388 (And.intro r139387 (And.intro (And.intro r139380 (And.intro r139379 (And.intro r139378 (And.intro r139377 (And.intro r139375 r139376))))) (And.intro r139386 (And.intro r139385 (And.intro r139384 (And.intro r139383 (And.intro r139381 r139382)))))))) (And.intro (And.intro r139402 (And.intro r139401 (And.intro r139400 (And.intro r139399 (And.intro r139398 (And.intro r139397 (And.intro r139396 (And.intro r139395 (And.intro r139394 (And.intro r139393 (And.intro r139389 (And.intro (And.intro r139390 r139391) r139392)))))))))))) (And.intro r139412 (And.intro r139411 (And.intro r139410 (And.intro r139409 (And.intro r139408 (And.intro r139407 (And.intro r139406 (And.intro r139405 (And.intro r139403 r139404)))))))))))
end N15.Zonal.PlainTree3
