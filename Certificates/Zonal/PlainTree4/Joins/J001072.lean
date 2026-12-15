module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002056
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1072 : Tape.asks OGrid.model4 45 (hex% "3e0a03e0f83e0a83e0f83ecf83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83edf83e0f83f1fdbe0f83e0f83e0a03e0f83e0803e0fabe0fd7f6f83e0fa7e0f83ebfabe0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83eaf83f5") (hex% "849b72a912b055935b0936e531d9935c0000e189be93ea784ead9024a8559685d4ab8d33922821b6fa01d71aa968ca155c9175260000e8ca9e95520ae") :=
  supply% (And.intro r32037 (And.intro r32036 (And.intro (And.intro r32017 (And.intro r32016 (And.intro (And.intro r32010 (And.intro r32011 (And.intro r32012 (And.intro r32013 r32014)))) r32015))) (And.intro r32035 (And.intro r32034 (And.intro r32033 (And.intro r32032 (And.intro (And.intro (And.intro r32029 (And.intro r32028 (And.intro r32027 (And.intro (And.intro r32018 (And.intro (And.intro r32019 r32020) r32021)) (And.intro (And.intro (And.intro (And.intro r32022 r32023) r32024) r32025) r32026))))) r32030) r32031))))))))
end N15.Zonal.PlainTree4
