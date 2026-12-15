module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000470
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join414 : Tape.asks OGrid.model3 54 (hex% "3e0a03e0fafe0fd7e0f83e9f83ebf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a82abf83eaf83e0fb3eda82a0f83e0f83e0fa7eafaaa0f83e0f83e0f8280f83e0f82ccb03e0f83e0f83e9f82a0403e0f83e0f83e0f8280f83e0f83e0f8100f83ebf82a0") (hex% "a58645b488a961916d222000055d68d930f2267254a4da961916f59ee44d4899c953261526c0001d7691e926e16d4b0c8b7693293ae165a49a55d000066d14f4b0c8b79135226e16da2a949b392ada45a49800049cb23") :=
  supply% (And.intro (And.intro r13445 (And.intro r13444 (And.intro r13443 (And.intro r13442 (And.intro r13441 (And.intro r13440 (And.intro r13439 (And.intro r13438 (And.intro r13436 r13437))))))))) (And.intro (And.intro r13452 (And.intro r13451 (And.intro r13450 (And.intro r13449 (And.intro r13448 (And.intro r13446 r13447)))))) (And.intro r13472 (And.intro r13471 (And.intro (And.intro r13460 (And.intro (And.intro r13458 (And.intro r13457 (And.intro r13453 (And.intro r13454 (And.intro r13455 r13456))))) r13459)) (And.intro r13470 (And.intro r13469 (And.intro r13468 (And.intro (And.intro (And.intro r13463 (And.intro r13461 r13462)) (And.intro r13466 (And.intro r13464 r13465))) r13467)))))))))
end N15.Zonal.PlainTree3
