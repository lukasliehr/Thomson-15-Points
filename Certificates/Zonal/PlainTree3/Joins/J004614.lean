module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003838
import Certificates.Zonal.PlainTree3.Cases.B003839
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4614 : Tape.asks OGrid.model3 72 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83ebf83e0f83e0f83e0fdaabf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0583ebf83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83eef83f6f83e0f83e0f83e0f83ecf82a0") (hex% "220738ce4bb9553aaad6b38c00000336d9c855956d6f66d2cd2ae881ce33aa5e35dd498c5348a696556f6655d75aad6abcaaad2cd2aec58000019b6bc000873a5b") :=
  supply% (And.intro (And.intro r148729 (And.intro r148728 (And.intro (And.intro r148726 (And.intro (And.intro r148724 (And.intro r148723 (And.intro (And.intro r148721 (And.intro r148720 (And.intro r148719 (And.intro r148718 (And.intro r148717 (And.intro (And.intro r148714 r148715) r148716)))))) r148722))) r148725)) r148727))) (And.intro r148741 (And.intro (And.intro (And.intro r148738 (And.intro (And.intro r148736 (And.intro (And.intro r148734 (And.intro r148733 (And.intro r148732 (And.intro r148731 r148730)))) r148735)) r148737)) r148739) r148740)))
end N15.Zonal.PlainTree3
