module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001705
import Certificates.Zonal.PlainTree1.Cases.B001706
import Certificates.Zonal.PlainTree1.Joins.J001152
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1153 : Tape.asks OGrid.model1 42 (hex% "3e0a81a0f83e0a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f83e0f83e0a83ef583e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e0383e0fafe0fdbf6f83f0fafe0383e9f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0f83e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "13e9d466d24e261e53dc30b5aad1429f4ea336cca8a15a49e185ca7b130eb59000109a71dd9f4ac2828b72e982cea42c8db877705ec89e98dd41bbb20d2a287b33e9d467130ed3a748bca7b5aae9c6a87bc30a561646dc3bb72ea0a0c89e767d450ad22cc6ea54582f6837764187bba8f8000c1f443") :=
  supply% (And.intro (And.intro r36550 (And.intro (And.intro (And.intro r36547 (And.intro (And.intro r36545 (And.intro r36544 (And.intro (And.intro r36542 (And.intro r36541 (And.intro r36540 (And.intro (And.intro r36538 (And.intro (And.intro (And.intro r36535 (And.intro r36534 (And.intro (And.intro r36532 (And.intro (And.intro r36530 (And.intro (And.intro r36528 (And.intro (And.intro r36525 r36526) r36527)) r36529)) r36531)) r36533))) r36536) r36537)) r36539)))) r36543))) r36546)) r36548) r36549)) (And.intro (And.intro r36581 (And.intro (And.intro r36579 join1152) r36580)) r36582))
end N15.Zonal.PlainTree1
