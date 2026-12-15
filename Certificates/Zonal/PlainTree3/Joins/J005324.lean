module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004626
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5324 : Tape.asks OGrid.model3 46 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83e0f83e0f83eaf83e0f82a0f83e0fdfeaf83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03ebf83ebfa7e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "18a1b6a6d552061c50db526298000153aa3c50db52629b857000039624f8a1b6a4c5362c6dadb555068995118a6e35c000199891e286da98344629ae532061e355891b6978d718a6000072c48f1436d4b122000054ca8ed557226000266ea8c00107e8a3") :=
  supply% (And.intro (And.intro (And.intro r171390 (And.intro r171389 (And.intro (And.intro r171386 (And.intro r171387 r171388)) (And.intro (And.intro r171382 (And.intro r171383 (And.intro r171384 r171385))) (And.intro r171381 (And.intro (And.intro r171379 (And.intro r171378 (And.intro r171377 (And.intro r171375 r171376)))) r171380)))))) (And.intro (And.intro r171397 (And.intro r171396 (And.intro r171395 (And.intro r171391 (And.intro r171392 (And.intro r171393 r171394)))))) (And.intro r171400 (And.intro r171398 r171399)))) (And.intro (And.intro r171404 (And.intro r171403 (And.intro r171401 r171402))) (And.intro (And.intro r171407 (And.intro r171405 r171406)) (And.intro (And.intro r171410 (And.intro r171408 r171409)) r171411))))
end N15.Zonal.PlainTree3
