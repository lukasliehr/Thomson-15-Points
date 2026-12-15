module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004712
import Certificates.Zonal.PlainTree3.Cases.B004713
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5396 : Tape.asks OGrid.model3 12 (hex% "3e0a03e0fabe0fdbe0f83eaf83eaf83eaf83e0f83eaf83e0f83e0f83e0a83ea383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03ebf83ea403e0fa7e0fdbf6f83eafabe0483eafaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e8f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "18a1b6a695f626964d3c89b1636d6e26964d30fa7913000057932f8f95d608841724d8b1b6b7b1eec6964d38b1b6b71436d480001ba586c9a61f480007a932fc89b1f0babd1082e49800099f59f") :=
  supply% (And.intro (And.intro r173630 (And.intro (And.intro (And.intro (And.intro r173626 (And.intro (And.intro (And.intro (And.intro (And.intro r173617 r173618) (And.intro r173615 r173616)) r173619) r173620) (And.intro (And.intro (And.intro (And.intro r173621 r173622) r173623) r173624) r173625))) r173627) r173628) r173629)) (And.intro r173646 (And.intro (And.intro (And.intro (And.intro (And.intro r173636 (And.intro (And.intro (And.intro (And.intro r173631 r173632) r173633) r173634) r173635)) (And.intro r173642 (And.intro (And.intro (And.intro r173637 (And.intro r173638 r173639)) r173640) r173641))) r173643) r173644) r173645)))
end N15.Zonal.PlainTree3
