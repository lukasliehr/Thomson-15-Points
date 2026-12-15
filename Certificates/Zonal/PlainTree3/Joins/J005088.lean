module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004314
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5088 : Tape.asks OGrid.model3 67 (hex% "3e0fd7e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0483e0f8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "18a1b6a6e533926526da56485118a6dbc34e9b61571aeea44ea9a4556d2ae55d4aba559492eb4b38a1b6a695762c6dad724da27a0d16c26314d729a9d33aa6da5d22ab1436d480001bea46a4db5acf1aae55d4aba559492e0002b7696c000d5e92b") :=
  supply% (And.intro (And.intro (And.intro r163780 (And.intro r163779 (And.intro r163778 (And.intro r163777 (And.intro r163776 (And.intro (And.intro r163774 (And.intro (And.intro r163772 r163773) (And.intro r163771 (And.intro r163770 (And.intro r163769 (And.intro r163768 (And.intro r163767 (And.intro r163766 (And.intro r163765 (And.intro r163764 (And.intro r163760 (And.intro r163761 (And.intro r163762 r163763))))))))))))) r163775)))))) (And.intro r163781 (And.intro r163782 r163783))) (And.intro (And.intro r163803 (And.intro r163802 (And.intro r163801 (And.intro r163800 (And.intro r163799 (And.intro r163798 (And.intro r163797 (And.intro r163796 (And.intro r163795 (And.intro r163794 (And.intro r163793 (And.intro (And.intro r163791 (And.intro r163790 (And.intro (And.intro r163788 (And.intro r163784 (And.intro r163785 (And.intro r163786 r163787)))) r163789))) r163792)))))))))))) r163804))
end N15.Zonal.PlainTree3
