module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000860
import Certificates.Zonal.PlainTree0.Cases.B000861
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join809 : Tape.asks OGrid.model0 45 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f8120a83e0f83e0f83e0fdbe0f83eaf83e0f83e0f83f6f83e0f83e0f83ecf83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "52424dcaca4da82ae03600008ee15edecc85584948e1598ecc855c06c00011372b800075315709372b495d215d415689d4ab6849b958857293adb552aea4aed13aa0aa00020fad5ba5990ab60ca72126e56000034e14e55b48550000cd6f6c000e3baab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r25702 (And.intro (And.intro r25699 r25700) r25701)) r25703) (And.intro r25722 (And.intro (And.intro (And.intro (And.intro (And.intro r25711 (And.intro (And.intro r25709 (And.intro r25704 (And.intro r25705 (And.intro r25706 (And.intro r25707 r25708))))) r25710)) r25712) (And.intro r25719 (And.intro r25718 (And.intro (And.intro r25713 (And.intro (And.intro r25714 r25715) r25716)) r25717)))) r25720) r25721))) (And.intro (And.intro (And.intro r25727 (And.intro (And.intro (And.intro r25723 r25724) r25725) r25726)) r25728) (And.intro (And.intro (And.intro (And.intro r25733 (And.intro (And.intro r25731 (And.intro r25729 r25730)) r25732)) r25734) r25735) r25736)))
end N15.Zonal.PlainTree0
