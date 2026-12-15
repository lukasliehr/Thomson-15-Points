module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002275
import Certificates.Zonal.PlainTree0.Cases.B002276
import Certificates.Zonal.PlainTree0.Cases.B002280
import Certificates.Zonal.PlainTree0.Joins.J002418
import Certificates.Zonal.PlainTree0.Joins.J002423
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2424 : Tape.asks OGrid.model0 67 (hex% "3e0a03e9f83e0fdbe0f83ebfabe0f83eaf83e0fafe0f83e0f82a0f83e0f83e0403e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0fabe0f8280f8280f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "a49975ba97524c64308b270b11363218456455270b44b000048a47e8099d9f74bec4cb8c86117177689500007340fc41f5869da4ce49b0d5206164cb729a9d320a6d24ccaaa593512e623b8c86115915632ad12b61a72a161e5a07ac9969d16365107ce4990535ca6da4d44ba5932061c64308b8bba4e16321845938480980001ce897b0d220eb190c22d86941c3a25400024503fa74588ab12ebb3ea25ce4990533265b94d2c9b69320610003b0c47d95561aad24c000d51d51c8aa31540016ef2ebcaaac7c36aaa9265d6000035489e926321845d24d80db0d518aac64308b86a993298aa000090c47f190c22a065d24d8c8611701b3265b94c8299032ed2a0000eac47f0d518aa0001e4ea7ed5532aa964d88cb41363e191558c86116e53322ad24d4e9ad556321845b94c8185053322ac65586a9c9353a6d24d6aa800058baa3655544ca4556321845b94d44bb49320a6724cc89a9d35aae404d22ab190c22e926644d4e9905361aa915481868975aaa000144ea7d955000188623fa09a59518aa64ca000d52913caaa000b9f975c0030071a763b324aba95000cac74b74932eb524c64308ba49b11532656242caa9070e1aae97d2c9903098aa63ab22aa5555aaec64308a62aa59348aed24d8c8611769374ba964da49a45518aa0000eac47d030b2aac3552aa98eadaae000298ea8e91563e1000519975e4930002cc74b7d4ba9265d6a498c8611645531d5623a62aad57000066cbaf86a9d50cb26ea5d489a55532aa924c00043dd2db2610002bdc69c0024fd2a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r76295 (And.intro r76294 (And.intro r76293 (And.intro r76292 (And.intro r76291 (And.intro r76290 (And.intro (And.intro r76288 (And.intro (And.intro r76286 (And.intro r76285 (And.intro (And.intro (And.intro r76280 (And.intro r76281 r76282)) r76283) r76284))) r76287)) r76289))))))) (And.intro r76296 r76297)) r76298) (And.intro r76342 (And.intro (And.intro r76339 (And.intro (And.intro (And.intro r76336 join2418) r76337) r76338)) (And.intro r76340 r76341)))) (And.intro (And.intro r76519 (And.intro r76518 (And.intro join2423 r76517))) (And.intro r76522 (And.intro r76520 r76521))))
end N15.Zonal.PlainTree0
