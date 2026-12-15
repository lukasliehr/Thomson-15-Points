module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000552
import Certificates.Zonal.PlainTree1.Joins.J000563
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join564 : Tape.asks OGrid.model1 29 (hex% "3e0ac3eef83efac7e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83eea83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa6a0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "13e9d467060d29e9f4ea3200006dd23a8459f4ea334a79d232845c18200015cc71dba52999f4000019d46f060bb3a508a6389d2280009882873e9d4660a0cfa751982820000a9d23cfa75198282e9140001c98e3a53d3e9d466d994fa751900003772cd05d60c1b374638a94f4fa7519766d6ccb060d29e9f4ea332b2acdb529ec18200015cc718000d4748f3e9d466d9920ba9f4ea336ccb238a0ba00009172cdd9b59ba9f4ea33aec905d4acab96a00015cc71d29e9f4ea3366ea94f000039748e0006c20a1d85100072aa11c00251c843") :=
  supply% (And.intro (And.intro (And.intro join563 r18721) (And.intro r18732 (And.intro (And.intro (And.intro (And.intro r18722 r18723) r18724) r18725) (And.intro (And.intro (And.intro r18726 r18727) r18728) (And.intro (And.intro r18729 r18730) r18731))))) (And.intro (And.intro (And.intro r18739 (And.intro (And.intro r18737 (And.intro (And.intro r18733 (And.intro r18734 r18735)) r18736)) r18738)) r18740) (And.intro (And.intro (And.intro (And.intro r18744 (And.intro r18743 (And.intro r18741 r18742))) r18745) r18746) (And.intro (And.intro (And.intro r18747 r18748) (And.intro r18752 (And.intro (And.intro r18749 r18750) r18751))) r18753))))
end N15.Zonal.PlainTree1
