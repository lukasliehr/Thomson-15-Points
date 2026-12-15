module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002005
import Certificates.Zonal.PlainTree3.Cases.B002006
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2297 : Tape.asks OGrid.model3 61 (hex% "3e0a83e0fabeda03e0f83e9f83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebfa7e0f83eda03f6f8100f83e0f83ebfaa80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "14b0c8b5c935283229000037c88ee1320a6e35442ab85f5283229214dc8880001cc9a3b954a4db0d352c322da5064537098000157223c34ca4da4d35caa00014f4e8e89f32aa") :=
  supply% (And.intro r74027 (And.intro r74026 (And.intro (And.intro r74008 (And.intro r74007 (And.intro r74006 (And.intro r74005 (And.intro (And.intro r74002 (And.intro r74000 r74001)) (And.intro r74003 r74004)))))) (And.intro r74025 (And.intro r74024 (And.intro r74023 (And.intro (And.intro r74012 (And.intro r74011 (And.intro r74009 r74010))) (And.intro r74022 (And.intro r74021 (And.intro r74020 (And.intro r74019 (And.intro r74018 (And.intro (And.intro r74013 r74014) (And.intro r74017 (And.intro r74015 r74016)))))))))))))))
end N15.Zonal.PlainTree3
