module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001520
import Certificates.Zonal.PlainTree3.Cases.B001521
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1697 : Tape.asks OGrid.model3 29 (hex% "3e0a0125fafe0fd7e0f83e9fabebf83e9f83e0f83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0f83f5a83e0f83e0f82c0f83e8a83e0f83e0f83e0a83eaf83eafa7e0fabe0fdab0f83e8fafe0483e9faa80c03e0f83e0faa80f83e0f81c9a83e0fabe0f83e0c03f6483e0f83e0f83e0f82a0f83e0fa3e0f83eaf83ebf83f6") (hex% "52c322dd8d34b0c8b7634d283229e8da0000ab0b780007a31874b0c8b70b6d2c322de8db4b0c8b696191680001be8de0001730b78000ac31860003f24cbb2aaa5064538f75955746dc2db89a763498c1a58645b20f7134e3ddc585d1b5955616d000109265c000973117") :=
  supply% (And.intro (And.intro (And.intro (And.intro r54720 (And.intro (And.intro r54718 (And.intro (And.intro (And.intro (And.intro r54713 r54714) r54715) r54716) r54717)) r54719)) r54721) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r54722 (And.intro (And.intro r54723 r54724) r54725)) r54726) r54727) r54728) r54729) r54730)) (And.intro r54750 (And.intro (And.intro (And.intro (And.intro (And.intro r54731 r54732) (And.intro r54733 r54734)) (And.intro (And.intro r54735 r54736) r54737)) (And.intro (And.intro r54738 r54739) r54740)) (And.intro (And.intro (And.intro (And.intro r54741 r54742) r54743) (And.intro (And.intro r54744 r54745) r54746)) (And.intro (And.intro r54747 r54748) r54749)))))
end N15.Zonal.PlainTree3
