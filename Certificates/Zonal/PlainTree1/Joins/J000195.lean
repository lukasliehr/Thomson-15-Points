module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000204
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join195 : Tape.asks OGrid.model1 26 (hex% "3e0783eef83eeac3e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83eea83eeb3be0f83e0f83e0f8280ac3e0a01c0703e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe0f81e0f83e0f83e098200f83e0f82ada83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f82b0") (hex% "13e9d46694f489e923ce9163d394cb93ad38b66e98ace46d41754a7b5a2c7a7299d38b66eb236a0bad68aecda94f000084b96ee91a928c89eea3d2478000c42843") :=
  supply% (And.intro (And.intro r6645 (And.intro r6644 (And.intro r6643 (And.intro (And.intro r6641 (And.intro (And.intro r6630 (And.intro r6629 (And.intro (And.intro r6627 (And.intro (And.intro r6625 (And.intro (And.intro r6622 r6623) r6624)) r6626)) r6628))) (And.intro (And.intro r6639 (And.intro r6638 (And.intro (And.intro (And.intro r6635 (And.intro (And.intro r6633 (And.intro r6631 r6632)) r6634)) r6636) r6637))) r6640))) r6642)))) (And.intro (And.intro r6650 (And.intro r6649 (And.intro r6648 (And.intro r6646 r6647)))) r6651))
end N15.Zonal.PlainTree1
