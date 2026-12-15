module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004469
import Certificates.Zonal.PlainTree3.Cases.B004477
import Certificates.Zonal.PlainTree3.Cases.B004479
import Certificates.Zonal.PlainTree3.Cases.B004480
import Certificates.Zonal.PlainTree3.Joins.J005154
import Certificates.Zonal.PlainTree3.Joins.J005156
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5157 : Tape.asks OGrid.model3 70 (hex% "3e0a03e0fabe0a83e0f83ebf83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eb403e0f83e0fdbf6f83ebfafe0fabe0fae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e9f83f6") (hex% "5303231a42b4b0c8b6a1eb261000073d10f634e141c6c387a5d4af1a66545a186961916ba95217ba1878d349d1c6caca88000425ca360cba49a981918ede9834d87a59535283229a87b0698c6161e9654db7a40003aba97a5064534a0c8a40000dba97654c0001af0a1f1a6a50645200006ee51f4bed24c0007c5891ed26a606462c49a4ece865b9458d87493000075e457ad671636d6e2c6dad000036630d934d86960cb87a5d4b41a6e885b1970a15ca26245c8999536926da4dc69b1b0eb590002d5d68d8ecd12eb5554eab4eec92a41554a0c8a6941914e265000055a25e5616de9c28361a7a2152c322d64cb4b0c8b4437413da42d4b0c8b443752160000738bbf0f4e26500018ba25f6f4d283229000037850ec34f442404c000649d4bf1a6654da4998eced2a60cac486961916c9cd404cea5588ef1a2da54c195953000093b9476aab1636d6c1e5c3d3c7971636d6e861c58db5b61a4000156897767dc7970f48000a7752f8d870a17441d8d3b7a595171a660cbb4ab4935ca2b554c488000ec75a7a58645b8d858936d2ad0caca8b8d775a6b5554b0c8b71b0f1aa624da1964eab2a20000eb728c00097722b4155ad6689553aa9255a774003a5e8a7") :=
  supply% (And.intro (And.intro (And.intro r165745 (And.intro r165744 (And.intro r165743 (And.intro (And.intro r165741 (And.intro (And.intro (And.intro r165637 (And.intro (And.intro (And.intro r165634 (And.intro r165633 (And.intro (And.intro r165630 r165631) r165632))) r165635) r165636)) (And.intro r165647 (And.intro r165646 (And.intro r165645 (And.intro r165644 (And.intro (And.intro r165642 (And.intro r165641 (And.intro (And.intro r165638 r165639) r165640))) r165643)))))) join5154)) r165742)))) r165746) (And.intro r165835 (And.intro r165834 (And.intro (And.intro r165832 (And.intro r165831 (And.intro r165830 (And.intro join5156 r165829)))) r165833))))
end N15.Zonal.PlainTree3
