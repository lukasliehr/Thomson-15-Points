module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001090
import Certificates.Zonal.PlainTree3.Cases.B001091
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1272 : Tape.asks OGrid.model3 48 (hex% "3e0a0120fafe0fd7e0f83e9f83ebf83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fabe0a82a0f83e9f83e092be9faaa0f83e0f83e0f8280f83e0f83e9f83e0f83e0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f8100f83ebf82a0") (hex% "14b0c8b71f2daa24145489b91368a66555ad5549f50b6835d4a0c8a6d4f68a6a16c829a91332aae44d06b800049ed23d24ce4aa955420220738dad540001ad3ab") :=
  supply% (And.intro (And.intro (And.intro r41152 r41151) r41153) (And.intro r41179 (And.intro r41178 (And.intro r41177 (And.intro (And.intro r41163 (And.intro r41162 (And.intro r41161 (And.intro r41160 (And.intro r41159 (And.intro r41158 (And.intro r41157 (And.intro r41156 (And.intro r41154 r41155))))))))) (And.intro r41176 (And.intro r41175 (And.intro r41174 (And.intro (And.intro r41172 (And.intro r41171 (And.intro r41170 (And.intro r41169 (And.intro r41168 (And.intro r41167 (And.intro (And.intro r41164 r41165) r41166))))))) r41173)))))))))
end N15.Zonal.PlainTree3
