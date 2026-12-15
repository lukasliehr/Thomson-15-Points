module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000170
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join171 : Tape.asks OGrid.model1 23 (hex% "3e0783eef9fefac7e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83eea83eeb3be0f83e0f83e0f8260ac3e0a0290703e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0a37e0fb7e0ac2b0f83edfb7e0fbbe8f82b0f83e0f83e098200f83e0f8180a83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f81e0f83e0fa7e0f83eff83e0f82b0") (hex% "2dd294cb93a41756e94a66cdd393a4174000122e5bb15d753d227add294cc7a7299da6ce4db236b1c5416da717428a1b2d775ad16dd000006529b0001c772ddd4f3b3662bb2278000b03a47") :=
  supply% (And.intro (And.intro r5783 (And.intro (And.intro r5781 (And.intro r5780 (And.intro (And.intro r5765 (And.intro (And.intro r5776 (And.intro r5775 (And.intro (And.intro (And.intro r5772 (And.intro (And.intro (And.intro r5769 (And.intro r5768 (And.intro r5766 r5767))) r5770) r5771)) r5773) r5774))) r5777)) (And.intro r5778 r5779)))) r5782)) (And.intro r5795 (And.intro r5794 (And.intro (And.intro (And.intro r5788 (And.intro r5787 (And.intro r5786 (And.intro r5784 r5785)))) (And.intro r5792 (And.intro r5791 (And.intro r5789 r5790)))) r5793))))
end N15.Zonal.PlainTree1
