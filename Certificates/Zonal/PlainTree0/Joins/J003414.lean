module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003118
import Certificates.Zonal.PlainTree0.Joins.J003413
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3414 : Tape.asks OGrid.model0 77 (hex% "3e0f83e0f83e0fdbe0f83eb483e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5") (hex% "1124e3852915c62a885320aaeb436aab4ecd259a26cc8aa126e56655509372b00001aeb47c69a92cd1366454000295893a851a8abd4bba5d76550003870d5f2484ac000066497d2aa40552acadecc4909271c295aaaeb43d4a8000226e57a54cc755015322ab7ab09372b322a000052c49d428f0aeecaba7648534aaea26c0005e21abc932a8abd2e8000ead22b") :=
  supply% (And.intro (And.intro r107551 (And.intro (And.intro r107549 (And.intro (And.intro r107547 (And.intro r107546 (And.intro r107545 (And.intro (And.intro (And.intro r107542 (And.intro (And.intro (And.intro r107529 (And.intro r107527 r107528)) (And.intro (And.intro r107539 (And.intro r107538 (And.intro (And.intro r107536 (And.intro (And.intro r107534 (And.intro (And.intro r107530 (And.intro r107531 r107532)) r107533)) r107535)) r107537))) r107540)) r107541)) r107543) r107544)))) r107548)) r107550)) (And.intro (And.intro r107583 (And.intro r107582 (And.intro r107581 join3413))) r107584))
end N15.Zonal.PlainTree0
