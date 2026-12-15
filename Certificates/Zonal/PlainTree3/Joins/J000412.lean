module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000469
import Certificates.Zonal.PlainTree3.Cases.B000470
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join412 : Tape.asks OGrid.model3 50 (hex% "3e0a03e0fafe0fd7e0f83e9f83eaf83edf83e0f83e0f83e0f82a0f83e0a83e9fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f8100a83e0f83e0f83e0a82abf83eafa7e0fb3eda82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f82ccb03e0fabe0f83e0f82a0403e0f83e0f83edf8280f83e0f83e0f83e9f83ebf82a0") (hex% "a506453d1b71d960c2e9754f1595562c2dbd2c996e554b22319326890537226eb454a0c8a658f49a264cbd67b91320a231a2caa800049ed23") :=
  supply% (And.intro (And.intro r13390 (And.intro (And.intro r13388 (And.intro r13387 (And.intro r13386 (And.intro (And.intro r13381 (And.intro r13382 (And.intro r13383 r13384))) r13385)))) r13389)) (And.intro r13408 (And.intro r13407 (And.intro r13406 (And.intro r13405 (And.intro (And.intro r13403 (And.intro r13402 (And.intro (And.intro (And.intro r13399 (And.intro r13398 (And.intro (And.intro r13396 (And.intro r13395 (And.intro r13394 (And.intro (And.intro r13391 r13392) r13393)))) r13397))) r13400) r13401))) r13404))))))
end N15.Zonal.PlainTree3
