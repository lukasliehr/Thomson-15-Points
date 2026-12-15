module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000956
import Certificates.Zonal.PlainTree1.Cases.B000957
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join878 : Tape.asks OGrid.model1 33 (hex% "3e0783eef83efac7e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83ee68280f83e0f83e0f8280ac3e0f81e0703e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0ab7e0fbbe0ac3f6f83effb3e0b3be8f8280f83e0f83e0f82a0f83e0f82ada83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83eef83e0f82a0") (hex% "8f4e53391c6e5aebb698db4a7902ac89ed13c210ba8f61d9b0aaa105d9d48418f4e533ad1441f20bab66d91b6e5b6bb240aaecea94f689e5083d47a636c841913d87640008d4147") :=
  supply% (And.intro (And.intro (And.intro r28441 (And.intro (And.intro (And.intro r28438 (And.intro (And.intro r28436 (And.intro r28435 (And.intro r28434 (And.intro (And.intro r28432 (And.intro r28431 (And.intro (And.intro r28429 (And.intro r28428 (And.intro r28427 (And.intro (And.intro r28424 r28425) r28426)))) r28430))) r28433)))) r28437)) r28439) r28440)) r28442) (And.intro (And.intro r28458 (And.intro (And.intro (And.intro (And.intro r28454 (And.intro r28453 (And.intro r28452 (And.intro r28451 (And.intro (And.intro r28449 (And.intro (And.intro r28447 (And.intro (And.intro (And.intro r28443 r28444) r28445) r28446)) r28448)) r28450))))) r28455) r28456) r28457)) r28459))
end N15.Zonal.PlainTree1
