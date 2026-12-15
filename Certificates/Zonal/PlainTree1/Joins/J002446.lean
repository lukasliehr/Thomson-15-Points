module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003826
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2446 : Tape.asks OGrid.model1 25 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f1f83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0d5be0f8290a03e0f8188f82a0f83f0a83eef83e0a83e0ac3eef83e069fe0fb3e078356f82f0fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83f0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "16e94a67b22b2baea3cc766dd294cf645657dd4798ec800057939f6e94a67b22cfa00000cea3727398ec80007a74976e94a67b22f51eb74a533d47b4e2800039939f6e94a67b22dba5299ec8a0000aa4e7cfa00000cea360002b1d25bb3a9082c764000cbeb4b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r75544 (And.intro (And.intro r75529 (And.intro (And.intro (And.intro r75530 r75531) r75532) (And.intro (And.intro r75533 r75534) r75535))) (And.intro (And.intro (And.intro r75538 (And.intro r75536 r75537)) r75539) (And.intro r75543 (And.intro (And.intro r75540 r75541) r75542))))) r75545) r75546) (And.intro (And.intro (And.intro r75551 (And.intro r75547 (And.intro (And.intro r75548 r75549) r75550))) r75552) (And.intro (And.intro (And.intro r75557 (And.intro r75556 (And.intro (And.intro r75553 r75554) r75555))) r75558) (And.intro (And.intro r75563 (And.intro r75562 (And.intro (And.intro r75559 r75560) r75561))) r75564))))
end N15.Zonal.PlainTree1
