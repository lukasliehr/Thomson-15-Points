module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003385
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3963 : Tape.asks OGrid.model3 57 (hex% "3e0a83e8fafe0fd7e0f83e9f83ebf83eaf83e0f83e9f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83ea383e0fabe0a83f6f83e0f83e0483eafaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82c0403e0f83e0f83e0f8280f83e0f83e0f83ebf83eaf82a0") (hex% "a506453d906636e16de8db4a0c8a588b503e0000738b0f6f4c83d834d0fa7134c99583cac995c937226955d72990533ac1654d2c9ad5368a2") :=
  supply% (And.intro r127624 (And.intro r127623 (And.intro r127622 (And.intro r127621 (And.intro (And.intro r127619 (And.intro r127618 (And.intro r127617 (And.intro r127616 (And.intro r127615 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r127609 (And.intro (And.intro (And.intro (And.intro r127600 (And.intro r127597 (And.intro r127598 r127599))) (And.intro (And.intro (And.intro (And.intro (And.intro r127601 r127602) r127603) r127604) r127605) r127606)) r127607) r127608)) r127610) r127611) r127612) r127613) r127614)))))) r127620)))))
end N15.Zonal.PlainTree3
