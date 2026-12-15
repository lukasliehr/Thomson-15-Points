module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003916
import Certificates.Zonal.PlainTree1.Cases.B003917
import Certificates.Zonal.PlainTree1.Cases.B003918
import Certificates.Zonal.PlainTree1.Joins.J002605
import Certificates.Zonal.PlainTree1.Joins.J002606
import Certificates.Zonal.PlainTree1.Joins.J002608
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2609 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83e0a83ee403e0f83e0f83e0f83e0d5be0f8290a03e0f83e8f82a0f83f0a83e0f83e0a03e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519da4d6cca420cfa7519b6640000ab44bc3e163b3d90595f5ba00000ca5376e94a667d3a8cb2bab6650f86dd000006529b0000f5d90d8ecc8410001b3ad2dd9d70c25083a8fa0a0d9ba92456e94a667d3a8ccfa7519000037a25f6954fa751980db3e9d4640000dba4bda4d3e9d4640000de897000177ad3e8b8b2beb740000194a6e1f08001abec86ecea420f0c25083a8ea48f59ba8282000992e5bcfa7519b740000194a6dd9d4fa7519b740000194a6c00026dcb7ec82c76648f6b4987c3c319420ba4590830506cdf000174417f91a6dd294ccfa7519a2e327358ecba49d38b6e800003294ddb3200014fad2dd9d5ba529976753e9d466d9943e163b36e800003294dbb3a000113ad2e8b68000e8ec87c319420d9bab74a533c319420b1d9d6937316420bb3a87c366ebb208000b1417f0506491634db74a532cafa7d3a8cb1d95285d0d9c9d40719f4ea3200006dd25c8419f4ea32e4ea7d3a8c80001b74960001af44bed2aa2e2cafadd000006529b87c20006d7b21cfa7519d12ce4ea8b8cfa7519939b45c40001cba4bb740000194a6f4e2db32528521067d3a8cd171b740000194a6ed9943e10000f5d90c000daeb4be18cece9420d9bab74a532ece98eceb49748bd90786359ba9082a1040005120bf82832478002815cb7c8d3a8f80043e7447") :=
  supply% (And.intro (And.intro r80913 (And.intro (And.intro (And.intro r80870 (And.intro (And.intro (And.intro (And.intro (And.intro r80819 (And.intro r80818 (And.intro (And.intro (And.intro (And.intro (And.intro r80813 (And.intro r80811 r80812)) r80814) r80815) r80816) r80817))) r80820) r80821) (And.intro r80868 (And.intro (And.intro r80866 (And.intro r80865 join2605)) r80867))) r80869)) (And.intro (And.intro r80910 (And.intro join2606 r80909)) r80911)) r80912)) (And.intro (And.intro (And.intro r80931 (And.intro (And.intro (And.intro (And.intro (And.intro r80926 (And.intro (And.intro (And.intro r80923 (And.intro (And.intro (And.intro (And.intro r80914 (And.intro r80915 r80916)) (And.intro r80920 (And.intro r80917 (And.intro r80918 r80919)))) r80921) r80922)) r80924) r80925)) r80927) r80928) r80929) r80930)) join2608) r80989))
end N15.Zonal.PlainTree1
