module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002276
import Certificates.Zonal.PlainTree0.Cases.B002277
import Certificates.Zonal.PlainTree0.Cases.B002279
import Certificates.Zonal.PlainTree0.Cases.B002280
import Certificates.Zonal.PlainTree0.Joins.J002419
import Certificates.Zonal.PlainTree0.Joins.J002420
import Certificates.Zonal.PlainTree0.Joins.J002421
import Certificates.Zonal.PlainTree0.Joins.J002422
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2423 : Tape.asks OGrid.model0 62 (hex% "3e0a03e9fabe0fdbe0f83ebfabe0f83eaf83e0fafe0f83e0f82a0f83e0f83e0403e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9f83e0f83e0a02a0f83e0f83e0fabeaf8280f8280f8280f8280f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "524c64308b270b11363218456455270b44b000048a47e8099d9f74bec4cb8c86117177689500007340fc41f5869da4ce49b0d5206164cb729a9d320a6d24ccaaa593512e623b8c86115915632ad12b61a72a161e5a07ac9969d16365107ce4990535ca6da4d44ba5932061c64308b8bba4e16321845938480980001ce897b0d220eb190c22d86941c3a25400024503fa74588ab12ebb3ea25ce4990533265b94d2c9b69320610003b0c47d95561aad24c000d51d51c8aa31540016ef2ebcaaac7c36aaa9265d6000035489e926321845d24d80db0d518aac64308b86a993298aa000090c47f190c22a065d24d8c8611701b3265b94c8299032ed2a0000eac47f0d518aa0001e4ea7ed5532aa964d88cb41363e191558c86116e53322ad24d4e9ad556321845b94c8185053322ac65586a9c9353a6d24d6aa800058baa3655544ca4556321845b94d44bb49320a6724cc89a9d35aae404d22ab190c22e926644d4e9905361aa915481868975aaa000144ea7d955000188623fa09a59518aa64ca000d52913caaa000b9f975c0030071a7") :=
  supply% (And.intro (And.intro (And.intro r76425 (And.intro (And.intro (And.intro r76391 (And.intro r76390 (And.intro r76389 join2419))) r76392) (And.intro r76424 (And.intro (And.intro r76422 (And.intro r76421 join2420)) r76423)))) r76426) (And.intro (And.intro r76427 r76428) (And.intro r76516 (And.intro (And.intro r76514 (And.intro (And.intro r76512 (And.intro r76511 (And.intro (And.intro r76478 (And.intro r76477 (And.intro r76476 join2421))) (And.intro (And.intro r76509 (And.intro r76508 (And.intro r76507 join2422))) r76510)))) r76513)) r76515))))
end N15.Zonal.PlainTree0
