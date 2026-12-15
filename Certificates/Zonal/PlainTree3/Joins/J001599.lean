module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001406
import Certificates.Zonal.PlainTree3.Cases.B001407
import Certificates.Zonal.PlainTree3.Cases.B001408
import Certificates.Zonal.PlainTree3.Cases.B001409
import Certificates.Zonal.PlainTree3.Joins.J001596
import Certificates.Zonal.PlainTree3.Joins.J001597
import Certificates.Zonal.PlainTree3.Joins.J001598
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1599 : Tape.asks OGrid.model3 46 (hex% "3e0a0120fafe0fd7e0f83e0fabeaf83eaf83e0f83e0f83e0f83e0f83e0f83eafa7e0f83e0f83e0fabe0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83eaf83e0f83e0fabe0a82a0f83e0f83e0f83e9faa80f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82c0483e0f83e0f83e0f82a0f83e0fabe0f83eaf83ebf83f6") (hex% "6286da9875d0699934d3bec50db524309936ec6991858a1b6a5936c8c2d8d200012249de1e5955c00038dd4be286da9a084c9a71436d4e286da9000037411c0002e3a97c3cb2abba5d43aac50db538a1b6a40000dba9787558797a5d4ab200013124fc000dae16fe8db8b0988b7596964572aad2adaa283cb080881ce34b1e622d06aad515a590000e3b48f6f2d2aac50db5385bb0f4cc42e8dacaab1614aaec50db530fa70f4f46d65558b0a5574ae9875400024d88bdcaaa085d65b134cb22b4b3b796d536d22a55400074e4d1e306db1875d50f7acb326998852ab9832cb26b54db49ae5552aab4b3d2fb1836d8b116c584caaa8217596c3d2c1a66216d2295552c9ad5352aab95569640007e49a300041f489e1011039c6da4a0000d7955eb59") :=
  supply% (And.intro (And.intro (And.intro (And.intro r51689 r51690) r51691) (And.intro join1596 (And.intro (And.intro r51630 join1597) (And.intro r51688 (And.intro (And.intro (And.intro (And.intro r51636 (And.intro r51635 (And.intro r51634 (And.intro r51633 (And.intro r51631 r51632))))) r51637) (And.intro (And.intro r51685 (And.intro (And.intro r51683 (And.intro r51682 (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0080fafe0fd7e0f83eafabeaf83eaf83e0c03e8f83e0f82a0f83e0f83eafa7e0f83e0f83e0fabe0a83e0f83f5a83e0f83eaf83f6f83e8a03e0f83e0f83e0a83eaf83eafa7e0fabe0a82a0f83e8f83e0fa3e9faa80f83e0f83e0c0280f83e0f8100a83e0fafe0f83e0f82c0483e0f83e0f83e0f82a0f83e0fabe0f83eaf83ebf83f6") 2 6 5 (by decide) r51638 r51639) (And.intro r51681 (And.intro r51680 (And.intro join1598 r51679)))))) r51684)) r51686)) r51687))))) r51692)
end N15.Zonal.PlainTree3
