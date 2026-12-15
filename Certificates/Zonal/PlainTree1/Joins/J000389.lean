module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000386
import Certificates.Zonal.PlainTree1.Cases.B000387
import Certificates.Zonal.PlainTree1.Cases.B000388
import Certificates.Zonal.PlainTree1.Joins.J000386
import Certificates.Zonal.PlainTree1.Joins.J000387
import Certificates.Zonal.PlainTree1.Joins.J000388
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join389 : Tape.asks OGrid.model1 35 (hex% "3e0a83eef83e0ac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb3e0f83e0f83e0f83e0ac3e0f8280a03e0f83e9f82a0f83efa83e0f83e0983e0a03eef83e0603e0fb7e0fdab0f83effb7e0b3be0f82a0f83e0f83e0f82b0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82b0") (hex% "9f4ea3350f6836cfa75199f4ea3200006dd23d43da0da0001ea423e141d474a4ea7d3a8cea3e9f4ea3321140001561439f4ea333e9d4640000dba479f4ea333e9d4640000dba470000b9211f51d4fa75199f4ea3200006dd23ea3e9f4ea333e9d4640000dba47508a0001ae4238000fcc28600083e837d43d00057d82fdd6cc9229145430b0ecd2a28f4e532e4d905d59b6766db4ead9b5a45c8dba8db4e2d14e959d8d45420c7a7299726db4dad9b20bac6a366ead22bb36638b91b5420ea36a29da7165650000fc62bf50f5d22c92275aac15781f6141ea3d211949f50c291458766951506d8f4e533487a4e6f1bac8e282db1a8ed36b78ba716d994acab48b66e9d9d305162b3a8e9d22c91ea87b211a3d394ca0bad38b487acdd3159d474a1071a8c7a7299da6ca107238a0b6766d8d46d9b5a45d38b66ea565315dd474000379d23c92260ab50f63d394cb1c5c8da82eb1a8bb3ab48b6ccb4e2d9ba9595a8e9420d21e62bae916491543d60a20004a6423800313c287d479d6ac8a2c3b3430a836d2a20009f182fc004077643") :=
  supply% (And.intro (And.intro (And.intro r12803 (And.intro (And.intro r12801 (And.intro (And.intro r12799 (And.intro (And.intro r12797 join386) r12798)) r12800)) r12802)) (And.intro (And.intro r12850 (And.intro (And.intro r12848 (And.intro r12847 (And.intro r12846 (And.intro r12845 (And.intro r12844 (And.intro (And.intro r12842 (And.intro (And.intro (And.intro r12839 (And.intro (And.intro join387 r12837) r12838)) r12840) r12841)) r12843)))))) r12849)) r12851)) (And.intro r12896 (And.intro (And.intro r12894 (And.intro r12893 (And.intro r12892 (And.intro join388 r12891)))) r12895)))
end N15.Zonal.PlainTree1
