module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000951
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1065 : Tape.asks OGrid.model3 19 (hex% "3e0a03e0fabe0fd7e0f83e9fabeaf83e0f83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a82a0f83eaf83e0fbbeea82a0f83e0f83e0fa7eafaaa0f83e0f83e0f83f5f83e0f83eaa83e0f83e0f83e0b02a0fa7e0f83e0f83e0f83f6f83e0f83e0f83eaf83eaf8280") (hex% "a506453b7a6e53682ab0cb0eba91141aa525d4a0c8a658f5222b85d729a0d76826874ca4b800049d3a7da44e4abad320a6b545a49995574b2") :=
  supply% (And.intro r34520 (And.intro r34519 (And.intro r34518 (And.intro r34517 (And.intro r34516 (And.intro r34515 (And.intro r34514 (And.intro r34513 (And.intro (And.intro r34502 (And.intro r34501 (And.intro r34500 (And.intro r34499 (And.intro r34498 (And.intro r34493 (And.intro r34494 (And.intro r34495 (And.intro r34496 r34497))))))))) (And.intro r34512 (And.intro r34511 (And.intro r34510 (And.intro r34509 (And.intro (And.intro r34507 (And.intro r34506 (And.intro (And.intro r34503 r34504) r34505))) r34508))))))))))))))
end N15.Zonal.PlainTree3
