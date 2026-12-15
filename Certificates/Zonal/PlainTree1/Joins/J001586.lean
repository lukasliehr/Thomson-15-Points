module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002285
import Certificates.Zonal.PlainTree1.Cases.B002286
import Certificates.Zonal.PlainTree1.Joins.J001583
import Certificates.Zonal.PlainTree1.Joins.J001585
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1586 : Tape.asks OGrid.model1 40 (hex% "3e0a82adf83e0a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f83e0f83e0b03f0fb260f83e0f83e0f83e0ac3e0f83f6a03e0f83eaf82a0f83f0a83e0f83e0f83e0a03f0f83e0383e0fafe0fdbf6f83f0fafe0383e0f8280b03e0f83e0f8280f83e0f83eca83e0fa7e0f82c8f82a0fbbe0f83e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "13e9d46751f70c27273b4ea561483dd6ab450b236c7a7299748b89860a0cfa00000cea37b4d98e2ebb6c8daeb363d394ce261638b69275dd3a45b664eb367d000006751b9f4ea32a104000156d3b828391b400092393b907b450acdf6a3e60b3ad578614ac200050fa72ea1ec7a7299b66589875dd4fa00000cea37b4ea3d394ccfa00000cea37b4eb13080006b726ec7160a0c83d60ab91b68a13acdd47dc30a5612841d6ab66faa1ee9c90003f772ff468bb3ac2dbd9067d3a8cea3ed2c5ad558aac83d9584ece9420d43db37d82f74e4f6410001bd31bf0eec89ea54d41ba49347a729950838987034ba45d6ab20f67d000006751bd47d0505c9ccfa7519748b20f5d66cfa7519000036e4ef51f4141d6aa0002db4e5f0c2a2852b0ae26ed3a767591b70b6d43d9f4ea336ccb130ba459f4ea338984000153937828320f68a13acdd6aba72751d5c4dc8db50f65613b3ada75c308000b55cbf98dd66ea83752a6913da357b20e34dc3b324980022ef443") :=
  supply% (And.intro (And.intro r49854 (And.intro (And.intro (And.intro (And.intro (And.intro r49849 (And.intro r49848 (And.intro r49847 join1583))) r49850) r49851) r49852) r49853)) (And.intro r49951 (And.intro r49950 (And.intro r49949 (And.intro r49948 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r49866 (And.intro (And.intro (And.intro r49863 (And.intro r49862 (And.intro (And.intro (And.intro (And.intro r49858 (And.intro r49857 (And.intro r49855 r49856))) r49859) r49860) r49861))) r49864) r49865)) r49867) r49868) r49869) (And.intro (And.intro (And.intro r49944 (And.intro join1585 r49943)) r49945) r49946)) r49947))))))
end N15.Zonal.PlainTree1
