module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000532
import Certificates.Zonal.PlainTree1.Cases.B000533
import Certificates.Zonal.PlainTree1.Cases.B000534
import Certificates.Zonal.PlainTree1.Cases.B000535
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join529 : Tape.asks OGrid.model1 27 (hex% "3e0783eef83efac7e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83eea83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e7fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "9f4ea32ecd9422e1d99f4ea3282ea4eaebb2508a00015e0a1cfa75199f4ea332754000154143c3b2a11400044ba47c17b3e9d46656520bab374ece942298e29f4ea333e9d4640000da0bb508a0001ae4ebba46828382f400099b15b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r17506 (And.intro (And.intro (And.intro (And.intro r17493 r17494) (And.intro r17495 r17496)) r17497) (And.intro r17505 (And.intro (And.intro r17503 (And.intro r17502 (And.intro r17501 (And.intro r17500 (And.intro r17498 r17499))))) r17504)))) r17507) r17508) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r17509 r17510) r17511) (And.intro r17512 r17513)) r17514) r17515) (And.intro (And.intro (And.intro r17520 (And.intro (And.intro r17518 (And.intro r17516 r17517)) r17519)) r17521) (And.intro (And.intro (And.intro r17524 (And.intro r17522 r17523)) r17525) r17526))) r17527))
end N15.Zonal.PlainTree1
