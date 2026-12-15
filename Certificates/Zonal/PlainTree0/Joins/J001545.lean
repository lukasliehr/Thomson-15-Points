module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001525
import Certificates.Zonal.PlainTree0.Cases.B001526
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1545 : Tape.asks OGrid.model0 73 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83eaf83e0f83e0f83e0fd7e0f83e9f83e0f83e0a83f6f83e0f83e0f83e0fb280f83e0f83e0f8280f83e0f8100f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "c92124390d498ecda5983556f6595710ae9555caab85571a600015fb95fa974b2a0001fd095e1cc721294aaae1556965d2c80005586a6c76485772aa64bb2ca800068522b") :=
  supply% (And.intro (And.intro r48768 (And.intro (And.intro r48766 (And.intro r48765 (And.intro (And.intro (And.intro (And.intro (And.intro r48760 (And.intro r48759 (And.intro r48757 r48758))) r48761) r48762) r48763) r48764))) r48767)) (And.intro (And.intro r48783 (And.intro r48782 (And.intro (And.intro r48780 (And.intro r48779 (And.intro r48778 (And.intro r48777 (And.intro r48776 (And.intro r48775 (And.intro (And.intro r48773 (And.intro (And.intro (And.intro r48769 r48770) r48771) r48772)) r48774))))))) r48781))) r48784))
end N15.Zonal.PlainTree0
