module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003906
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4710 : Tape.asks OGrid.model3 64 (hex% "3e0fdbe0f83e0a03e0f83ebf83ebf83e0f83e0f83e0f83e0f82a0f83e0fd940f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0fbbe0fafecfabe0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f8280f83e0f83e0f83edf83f6f83e0f83e0f83ebf83ebf83f6") (hex% "6286da9da5c82aa89b5ca2ea452ca99516de1a175b09bad574baa554635589370bac355080881ce36c26624d06aa42cf4b6c355d6ba59552aa93b3c2e800065d3ab") :=
  supply% (And.intro (And.intro r151772 (And.intro (And.intro r151770 (And.intro r151769 (And.intro r151768 (And.intro r151767 (And.intro r151766 (And.intro (And.intro r151760 (And.intro r151761 (And.intro r151762 (And.intro r151763 r151764)))) r151765)))))) r151771)) (And.intro r151791 (And.intro r151790 (And.intro r151789 (And.intro (And.intro r151787 (And.intro r151786 (And.intro r151785 (And.intro r151784 (And.intro r151783 (And.intro (And.intro r151781 (And.intro r151780 (And.intro r151779 (And.intro r151778 (And.intro r151777 (And.intro r151773 (And.intro r151774 (And.intro r151775 r151776)))))))) r151782)))))) r151788)))))
end N15.Zonal.PlainTree3
