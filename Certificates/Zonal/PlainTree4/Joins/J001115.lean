module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002123
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1115 : Tape.asks OGrid.model4 35 (hex% "3e0a03e0fabe0fdbe0f83ebf80e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0b03e0f83e0f83e0a03e0f83ea803e0fabe0fd7f6f83f0fa7e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83eaf82a0f83e0f83e0f83e0f83e0f83e0f83e0f83f1f83eaf83f5") (hex% "424db954ee989749b2e48dd6d905342cdb9d0936e5086d000053a28e166dce849b72ac2c886d000071a28c0003c312ba77d0936e5305562554ee800023d227a2d326cbadb20a6e48d42f8000eebab3") :=
  supply% (And.intro (And.intro r33348 (And.intro r33347 (And.intro r33346 (And.intro r33345 (And.intro r33344 (And.intro (And.intro (And.intro r33330 (And.intro r33329 (And.intro (And.intro r33326 r33327) r33328))) (And.intro r33342 (And.intro (And.intro (And.intro (And.intro (And.intro r33331 r33332) r33333) r33334) (And.intro r33335 r33336)) (And.intro (And.intro (And.intro r33337 r33338) r33339) (And.intro r33340 r33341))))) r33343)))))) (And.intro r33356 (And.intro r33355 (And.intro r33354 (And.intro r33353 (And.intro r33352 (And.intro r33351 (And.intro r33349 r33350))))))))
end N15.Zonal.PlainTree4
