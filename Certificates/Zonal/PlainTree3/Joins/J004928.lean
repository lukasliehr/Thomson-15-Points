module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004097
import Certificates.Zonal.PlainTree3.Cases.B004098
import Certificates.Zonal.PlainTree3.Cases.B004099
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4928 : Tape.asks OGrid.model3 16 (hex% "3e0a03e8fabe0a83e0f83eafa7e9f83ebf83e0f83eaf83e0f82a0f83e0a83e948300f83e0f83e0f83e0fdbe0f82a0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea483e0fafe0a83f6f83eafafe0483eafaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8f82a0f9fe0f83e0f83e0f8280f83e0fab00f83e9f83eaf82a0") (hex% "18a1b6a6a1f6de1a07c20fb05f61ede88385064cb62c6dad507b8c1b6c7177543d000073850e4cb744100014fa25e981918d30323198dbb7940001cf447a87b85064cb5303231752dd11b0a0c9960000afa25c000925217") :=
  supply% (And.intro (And.intro (And.intro r158717 (And.intro (And.intro r158712 (And.intro r158713 (And.intro r158714 r158715))) r158716)) (And.intro r158726 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r158718 r158719) r158720) r158721) (And.intro r158722 r158723)) r158724) r158725))) (And.intro (And.intro (And.intro r158734 (And.intro (And.intro (And.intro r158727 (And.intro r158728 r158729)) r158730) (And.intro (And.intro r158731 r158732) r158733))) r158735) (And.intro r158746 (And.intro (And.intro (And.intro (And.intro r158742 (And.intro r158741 (And.intro r158740 (And.intro (And.intro r158736 (And.intro r158737 r158738)) r158739)))) r158743) r158744) r158745))))
end N15.Zonal.PlainTree3
