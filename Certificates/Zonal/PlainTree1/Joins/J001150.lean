module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001698
import Certificates.Zonal.PlainTree1.Cases.B001699
import Certificates.Zonal.PlainTree1.Cases.B001700
import Certificates.Zonal.PlainTree1.Cases.B001701
import Certificates.Zonal.PlainTree1.Cases.B001702
import Certificates.Zonal.PlainTree1.Joins.J001147
import Certificates.Zonal.PlainTree1.Joins.J001148
import Certificates.Zonal.PlainTree1.Joins.J001149
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1150 : Tape.asks OGrid.model1 43 (hex% "3e0a83eef83e0a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83effb3e0f83e0f83e0f83e0ac3e0f82a0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0703e0fafe0fdbf6f83f0fafe07a3e9f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82a0") (hex% "9f4ea3382fa0a2a841e07c8147b20c3ddebbb31b68371042a5458d370ecc7a7299b375210751d3b3aa87ba7168a3414587ba814656160bd62bbd907a8f4c6d8f4e5332109d9d69c5958d510751d315da28d82f7468c145ec83d47a6368000eda0de40fa953703e50838d370ee800278c28f228841f4fa751990833e9d4640000ddcbbe53d830481f43dd9f4ea3383061ee800039c28f51069517645d1a3c31a0a2a05198db41b751f75ddc3b2a10645163510003cfd10f8d34fa7519828ba8fa561543dc69b82f70eec3ddebbb4a9841f506e508331ba7d3a8cdcb9c4bba716cdf4145c17b50f751f4ac250830f77468903ec3bbd9063d394cd9ba9083c0fa8a369c5ec82c565d9d6a3ec69b50f60a2f51ec3bbc69b05e903e95850f7542080014798dfd7763d394cba9ed193a71781d3b3ab3752105420d43dd47d05168a360bd9584c577b20f51e87bb31b71a8903ee34d8774000ba506fa54c20f80021861479145d108002b0d223") :=
  supply% (And.intro (And.intro r36417 (And.intro r36416 (And.intro (And.intro r36399 join1147) (And.intro r36415 (And.intro (And.intro r36413 (And.intro r36412 (And.intro r36411 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r36404 (And.intro r36403 (And.intro (And.intro r36400 r36401) r36402))) r36405) r36406) r36407) r36408) r36409) r36410)))) r36414))))) (And.intro r36504 (And.intro join1148 (And.intro r36503 (And.intro r36502 (And.intro (And.intro (And.intro (And.intro (And.intro r36482 (And.intro r36481 (And.intro r36480 join1149))) r36483) r36484) r36485) (And.intro (And.intro (And.intro r36499 (And.intro r36498 (And.intro r36497 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r36491 (And.intro (And.intro (And.intro r36488 (And.intro r36486 r36487)) r36489) r36490)) r36492) r36493) r36494) r36495) r36496)))) r36500) r36501)))))))
end N15.Zonal.PlainTree1
