module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003878
import Certificates.Zonal.PlainTree3.Cases.B003879
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4673 : Tape.asks OGrid.model3 74 (hex% "3e0fd920f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0fb3e0583e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "c48db4b24b949f393263b383575ace286da992540000aa9d5e92ab4b38a1b6a706ae286da9000037a4af1836d8c8aa3154c7671436d4e0d5d6b20000e74958000a7b4b724b8000a3dbdb") :=
  supply% (And.intro (And.intro r150584 (And.intro (And.intro (And.intro (And.intro (And.intro r150570 r150571) r150572) r150573) (And.intro (And.intro r150577 (And.intro r150576 (And.intro r150574 r150575))) r150578)) (And.intro (And.intro r150582 r150583) (And.intro (And.intro r150579 r150580) r150581)))) (And.intro (And.intro r150596 (And.intro (And.intro r150593 (And.intro r150594 r150595)) (And.intro (And.intro (And.intro (And.intro r150589 (And.intro r150588 (And.intro r150587 (And.intro r150585 r150586)))) r150590) r150591) r150592))) r150597))
end N15.Zonal.PlainTree3
