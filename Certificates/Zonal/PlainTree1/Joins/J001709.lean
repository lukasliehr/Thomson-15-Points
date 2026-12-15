module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002648
import Certificates.Zonal.PlainTree1.Cases.B002649
import Certificates.Zonal.PlainTree1.Cases.B002650
import Certificates.Zonal.PlainTree1.Cases.B002651
import Certificates.Zonal.PlainTree1.Cases.B002652
import Certificates.Zonal.PlainTree1.Cases.B002653
import Certificates.Zonal.PlainTree1.Cases.B002654
import Certificates.Zonal.PlainTree1.Cases.B002655
import Certificates.Zonal.PlainTree1.Cases.B002656
import Certificates.Zonal.PlainTree1.Joins.J001706
import Certificates.Zonal.PlainTree1.Joins.J001707
import Certificates.Zonal.PlainTree1.Joins.J001708
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1709 : Tape.asks OGrid.model1 56 (hex% "3e0a83e0f83eba03e0f83e0683e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a03e0f83e0f82a0f83e0a83e0f83e0f83e0fdbe0f83e0f83e0f83eca0280f81a0f83e0fbfe0f83f6f83e0f83e0f83f6f83e0f83e0a83e0fa7e0f83e9f82a0f83e0f83e0f83eaf83f6f83e0fa7e0f83e0f83e0f82a0") (hex% "11e9ca66863293ee9854e6902e8841e43d05b74a8e1cda8db8d764376859c58263763d394cd399e43d8d7709edb3ed77d05b71eed46e90dc8174c6c8000cf963f4a8a4537526e34d249bb1f60be83b3a2f9d615ab66285a4cbadf53b1a47d729a3d394cdbc5527dad169cd74c2a18ca1b75df694dc58387360b6d46d108321b790f4b1e40bb8d760ece859e34d4a8ba9348a6924dd8fb05f68beb56d7289d5f75be62851e9ca66d6af4c2a18ca4fa9cd62c1b67ca1b75df61cd108351b60b6a05dec7d21b71aef21eb8b32c7a4534926ea4dc69a95160beb945a2f9d615ab6eb7cc508000fde933a4854ec40022c18bb") :=
  supply% (And.intro (And.intro (And.intro r53126 (And.intro (And.intro r53089 (And.intro r53088 (And.intro r53087 (And.intro r53086 (And.intro r53085 (And.intro r53084 join1706)))))) (And.intro r53125 (And.intro r53124 (And.intro r53123 (And.intro r53122 (And.intro r53121 (And.intro r53120 (And.intro r53119 (And.intro r53118 join1707)))))))))) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83e0f83eba03e0f83e0683e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a03e0f83e0f82a0f83e0a83e0f83e0f83e0fdbecf83e0f83e0f83eca0280f81a0f83e0fbfe0f83f6f83e0f83e0f83f6f83e0f83e0a83e0fa7e0f83e9f82a0f83e0f83e0f83eaf83f6f83e0fa7e0f81a0f83e0f82a0") 4 10 16 (by decide) r53129 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83e0f83eba03e0f83e0683e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a03e0f83e0f82a0f83e0a83e0f83e0f83e0fdbecf83e0fc3e0f83eca0280f81a0f83e0fbfe0f83f6f83e0f83e0f83f6f83e0f83e0a83e0fa7e0f83e9f82a0f83e0f83e0f83eaf83f6f83e0fa7e0f81a0f83e0f82a0") 2 13 12 (by decide) r53127 r53128))) (And.intro r53181 (And.intro r53180 (And.intro (And.intro r53176 (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eff83eba03e0f83e0683e0f83e0f83e0f83e9f83e0f82a0f83e0a8160f83e0f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83e0a83e0f83e0f83e0fd960f83e0fbfe0f83eca0280f81a0f83e0fbfe0f83f6f83e0f83e0f83f6f83e0f83e0a83e0fa7e0f83e9f82a0f83e0f83e0f83eaf83f6f83e0fa7e0f83eef83e0f82a0") 5 11 13 (by decide) r53130 r53131) (And.intro r53175 (And.intro r53174 (And.intro r53173 (And.intro r53172 (And.intro (And.intro r53170 (And.intro r53169 (And.intro r53168 (And.intro r53167 (And.intro r53166 (And.intro r53165 (And.intro r53164 join1708))))))) r53171))))))) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83e0f83eba03e0f83e0683e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83e0a83e0f83e0f83e0fdbecf83e0fbfe0f83eca0280f81a0f83e0fbfe0f83f6f83e0f83e0f83f6f83e0f83e0a83e0fa7e0f83e9f82a0f83e0f83e0f83eaf83f6f83e0fa7e0f83eef83e0f82a0") 11 14 15 (by decide) r53179 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eff83eba03e0f83e0683e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83e0a83e0f83e0f83e0fdbecf83e0fbfe0f83eca0280f81a0f83e0fbfe0f83f6f83e0f83e0f83f6f83e0f83e0a83e0fa7e0f83e9f82a0f83e0f83e0f83eaf83f6f83e0fa7e0f83eef83e0f82a0") 2 13 13 (by decide) r53177 r53178))))))
end N15.Zonal.PlainTree1
