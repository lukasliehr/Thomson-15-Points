module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001595
import Certificates.Zonal.PlainTree1.Cases.B001596
import Certificates.Zonal.PlainTree1.Cases.B001597
import Certificates.Zonal.PlainTree1.Joins.J001101
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1102 : Tape.asks OGrid.model1 36 (hex% "3e0803eef83f0a83e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0a83e0f82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0abbe0fbbf0ac3f6f83effb3e0fb7e9fa280f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f8311f83e0f83f6") (hex% "47a7299417591c6d9969c5b374ece9424b1c5e1956917060c9d19083a385d22c145ea3cc5667d3a8cdb36727566db8653a4690831e9ca663d394cdcb2d38bad16d9b59ba50920001d64e9bb3ac18391b78655a45638ae916420f51e00027b051f4708001e7e88f31b6951086d9f4ea32c7174e2e0c17274e9160a343dd9083d114436d2a298dba3840006f62c7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r35074 (And.intro (And.intro (And.intro (And.intro (And.intro r35069 (And.intro (And.intro r35067 (And.intro (And.intro (And.intro (And.intro r35062 r35063) r35064) r35065) r35066)) r35068)) r35070) r35071) r35072) r35073)) r35075) r35076) (And.intro (And.intro r35126 (And.intro (And.intro join1101 (And.intro (And.intro r35123 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35115 (And.intro (And.intro (And.intro r35112 (And.intro r35111 (And.intro (And.intro r35109 (And.intro (And.intro r35107 (And.intro r35105 r35106)) r35108)) r35110))) r35113) r35114)) r35116) r35117) r35118) r35119) r35120) r35121) r35122)) r35124)) r35125)) r35127))
end N15.Zonal.PlainTree1
