module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000583
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join617 : Tape.asks OGrid.model1 30 (hex% "3e0783edf83ef803e0f83e0fbac9f83edf83e0f83e9f83e0f82a0f83eea83efb37e0f83e0f83e0f83e0ac3e0f828fa03e0f83e9f82a0f83efa83e0f83e0f83e0783eef83e8fb3e0fb7e0ac2aff83eefb7e0683e8fa2a0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "13e9d46505d59ba9f4ea32a115d9d59ba959400015dd23cfa75198f4e532a11ad22b1c541753e8000033a8ddb329594eceacdd0000c5748e00041a0a1e1d9c17b0f66420886d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r20423 (And.intro r20422 (And.intro r20421 (And.intro r20420 (And.intro r20413 (And.intro r20419 (And.intro (And.intro (And.intro r20416 (And.intro r20414 r20415)) r20417) r20418))))))) (And.intro r20424 r20425)) (And.intro (And.intro r20431 (And.intro r20430 (And.intro r20429 (And.intro (And.intro r20426 r20427) r20428)))) (And.intro r20435 (And.intro r20434 (And.intro r20432 r20433))))) r20436) r20437) r20438) r20439) r20440)
end N15.Zonal.PlainTree1
