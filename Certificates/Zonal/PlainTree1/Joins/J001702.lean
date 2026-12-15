module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002636
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1702 : Tape.asks OGrid.model1 43 (hex% "3e0abfeff83eca03e0f83e0783e9f83e0f83e0f83e0f83e0f82a0f83e0b03eefbfe0f83e0f83e0f83e0a83e0f8280a03e0f83e8f82a0f83eca83e0f83e0f83e0ac140f83e0fbbe0f83eca0280f83ecf83e0fbfe0f83f6f83e0f83e0f83f6f83e0f83f0a83e0fa7e0f83e9f82a0fc3e0f83e0f83eaf83f6f83e0fa7e0f82cef83e0f82a0") (hex% "11e9ca65c9d5b3ee98daefb09ed0c640bb41065a6f51ec5836b5549f4c4190da21071acc16da545a56645360beb8b3c88a4936d26") :=
  supply% (And.intro r53001 (And.intro r53000 (And.intro r52999 (And.intro (And.intro r52997 (And.intro r52996 (And.intro (And.intro r52994 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r52988 (And.intro (And.intro (And.intro r52985 (And.intro (And.intro (And.intro (And.intro r52981 (And.intro (And.intro r52979 (And.intro r52978 (And.intro r52977 (And.intro r52976 (And.intro r52974 r52975))))) r52980)) r52982) r52983) r52984)) r52986) r52987)) r52989) r52990) r52991) r52992) r52993)) r52995))) r52998))))
end N15.Zonal.PlainTree1
