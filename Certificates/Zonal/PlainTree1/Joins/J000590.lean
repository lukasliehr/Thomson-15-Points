module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000568
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join590 : Tape.asks OGrid.model1 27 (hex% "3e0783eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83efa83ee603e0f83e0f83e0f83e0ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e7fb3e0fb7f0ac2b0f83eefb7e0fbbe7fa5e0f83e0f83e0f81e0f83e0f83eea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "9f4ea3350cad9b69c5c8daeceb5db59ba4175a27ae5ae0bd93b33e9d46505d5b36c8dbaecb4e2cfa751941756cd80001cdcb7b374ecea565689e93ab82f40008fba47") :=
  supply% (And.intro (And.intro (And.intro (And.intro r19531 (And.intro r19530 (And.intro r19529 (And.intro r19528 (And.intro (And.intro r19520 (And.intro r19519 (And.intro r19517 r19518))) (And.intro (And.intro r19526 (And.intro (And.intro r19524 (And.intro r19523 (And.intro r19521 r19522))) r19525)) r19527)))))) r19532) r19533) (And.intro (And.intro (And.intro (And.intro r19544 (And.intro r19543 (And.intro r19542 (And.intro r19541 (And.intro r19540 (And.intro (And.intro (And.intro r19537 (And.intro r19536 (And.intro r19534 r19535))) r19538) r19539)))))) r19545) r19546) r19547))
end N15.Zonal.PlainTree1
