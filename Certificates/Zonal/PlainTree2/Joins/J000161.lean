module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C2
import Certificates.Zonal.PlainTree2.Cases.B000782
import Certificates.Zonal.PlainTree2.Cases.B000783
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree2
open Order
theorem join161 : Tape.asks OGrid.model2 38 (hex% "3e0a00e0f83f1fdbe0f83e0fc3ebf83ecf83e0f83e8f83e0f83e0f83e0f83f1fbbe0f83e0f83e0f83e0a83e0f83f5a03e0f83eaf83e0f83e0f83e0f83e0f83e0a83f0f83e0fb7e0fb3e0fdaa0f83edfb3e0603e0f82a0f83e0f83e0f8280f83e0f83ebf83e0fabe0f83eaf83e0403e0f83e0f83e0f82a0f83e0403e0f83f0f83e0f82a0") (hex% "3116fa9d64e22df5000018c58fa8fb12cb93ee8ddb176836a841d3bb2107116fab162f46ed3b2e509420c8410000e54f8f5aecc41c2dd87544215ab6") :=
  supply% (And.intro r2774 (And.intro r2773 (And.intro (And.intro r2771 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r2752 (And.intro (And.intro r2750 (And.intro (And.intro r2748 r2747) r2749)) r2751)) r2753) r2754) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r2763 (And.intro r2762 (And.intro (And.intro r2760 (And.intro (And.intro r2756 r2755) (And.intro (And.intro r2758 r2757) r2759))) r2761))) r2764) r2765) r2766) r2767) r2768)) r2769) r2770)) r2772)))
end N15.Zonal.PlainTree2
