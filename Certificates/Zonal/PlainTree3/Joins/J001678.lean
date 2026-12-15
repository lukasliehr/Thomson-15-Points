module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001507
import Certificates.Zonal.PlainTree3.Cases.B001508
import Certificates.Zonal.PlainTree3.Cases.B001509
import Certificates.Zonal.PlainTree3.Cases.B001510
import Certificates.Zonal.PlainTree3.Joins.J001673
import Certificates.Zonal.PlainTree3.Joins.J001675
import Certificates.Zonal.PlainTree3.Joins.J001677
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1678 : Tape.asks OGrid.model3 45 (hex% "3e0a0120fafe0fd7e0f83e9fabe0f83eaf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f7f83e0a03e0f83e0f83e0a83eaf83eafa7e0fabe0fdaa0f83e0f83e0f83e9faa80f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f6") (hex% "18b1b6b61d5746deb2d8b1b6b60f0e3e5875585b71436d4c1e5000055d1bfacb0000b6a78772ab1636d6c3aac4d38b1b6b60f0c3aa834d8b1b6b61d541e1000073d1bc00053d3c3b955d65b261000133622f2aba1011039c69564c1a6e557596840440e71ae5575968754c9a5834800071622f069a9e0800117c5872c9ad516de5840440e71a5916de983556a88000316d23e3558eab1436d4e286da9c50db5200006d88be2be0000d7d65f69163a6dbcb6a9a5575caa964dc6a80009268a3c58db5b72abacb311687558b0a20738d069b160000066dafc50db5200006fa37dcaaeb2d8a1b6a7a36dcaaeb2d069b261000066622f0eab134cab2840440e71ba36f596834d080881ce3759664d30eaa0d3000062622ec1a40007562c30005054f1e5915aa2dbcb080881ce35aa2874d069b0f2800062da478eab8d56286da9c57d930b6f2ed22964d72aa5575aa6e3558ea800058e8a3000971269cc556286da9956d72aa1d57596c50db52c9b65575caac585d65a1d5000075622f6a8a9e2cb22dbcb07961011039c6835db7a6591000053da478eaa20738d8a00000336d5dcaa9565080881ce34ab2e8dac1a60d362c10000e3d65f1436d4caaeb9558b0bacb41a60000ccc45e1d54b22a78bb796d51420220738d0e9ad516de90000a7b48f1d500025f934fc6ab1436d4dcaadbc32c9ad5363a6da458a1b6a76f2cab2da456a9a59363a60000eb268f8d300011fd14e62a8002d6a0a3") :=
  supply% (And.intro (And.intro r53892 (And.intro (And.intro r53835 (And.intro (And.intro r53826 (And.intro r53825 (And.intro r53824 (And.intro r53823 (And.intro r53822 (And.intro (And.intro r53819 r53820) r53821)))))) (And.intro r53834 (And.intro r53833 (And.intro r53832 (And.intro r53831 (And.intro (And.intro r53829 (And.intro r53827 r53828)) r53830))))))) join1673)) (And.intro r54027 (And.intro join1675 (And.intro (And.intro r53967 (And.intro r53966 (And.intro r53965 (And.intro r53964 (And.intro r53963 (And.intro (And.intro r53961 (And.intro r53960 (And.intro (And.intro r53957 (And.intro (And.intro r53953 r53954) (And.intro r53955 r53956))) (And.intro r53958 r53959)))) r53962)))))) join1677))))
end N15.Zonal.PlainTree3
