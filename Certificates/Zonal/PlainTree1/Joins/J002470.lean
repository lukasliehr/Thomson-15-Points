module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003833
import Certificates.Zonal.PlainTree1.Joins.J002468
import Certificates.Zonal.PlainTree1.Joins.J002469
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2470 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83f0a83ee403e0f83e0f8320f83e0d5be0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac3eef83e0683e0fb3e078356f83f8fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d46744b4fa7519000037273d8a6b1d9d69ae9261f0bb3aec836e800003294df0c6657ca10686359baa43d0506dd294cbb3ab74a532ece8000153a475284cafa420f0c69f4ea33430a42098e2d12ceceadd000006529b87c33e9d465d9d4fa751987c2ece80001ce8979f4ea330f85d9d000039d69f6e800003294d80011a7496cafb861000205ec86a106cdd521e8282000c76e5bc91e417d3e9d466dd294cc3e1657c0000e64e7ba4963b33e9d466038dba5299d38b01b67d000006751b0000d7273dd24b1d90001b3ad2fb20bb3ae18d4879420c14192456e94a66d993b3a657d3e9d46744b5ba00000ca5376e94a66dd294c80001bd12f3e8000033a8d80008e939ecafadd294cb2bab6656e94a6595d00002ad12f6e94a6595d5ba52996575a7140001ce897000113273fa8f3b3a0002adad2c0014df643b74a5333e9d46744b5b32939aecea7d3a8ccfa751980da0000ab44bdb329f4ea3200006e4e78000bbec876e800003294d80016ad69f6e94a67b2080002a657e0007edd25a942e18d2479420d0c6a43d0504002c9dcb7417d66e8003ebf447") :=
  supply% (And.intro join2468 (And.intro r76380 (And.intro r76379 (And.intro (And.intro (And.intro r76357 (And.intro r76356 (And.intro join2469 r76355))) r76358) (And.intro (And.intro r76377 (And.intro r76376 (And.intro r76375 (And.intro (And.intro r76373 (And.intro r76372 (And.intro r76359 (And.intro (And.intro r76370 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r76360 r76361) (And.intro r76364 (And.intro r76362 r76363))) r76365) r76366) r76367) r76368) r76369)) r76371)))) r76374)))) r76378)))))
end N15.Zonal.PlainTree1
