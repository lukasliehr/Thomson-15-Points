module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001959
import Certificates.Zonal.PlainTree4.Cases.B001960
import Certificates.Zonal.PlainTree4.Cases.B001961
import Certificates.Zonal.PlainTree4.Cases.B001962
import Certificates.Zonal.PlainTree4.Cases.B001963
import Certificates.Zonal.PlainTree4.Cases.B001970
import Certificates.Zonal.PlainTree4.Cases.B001971
import Certificates.Zonal.PlainTree4.Cases.B001972
import Certificates.Zonal.PlainTree4.Cases.B001973
import Certificates.Zonal.PlainTree4.Cases.B001980
import Certificates.Zonal.PlainTree4.Joins.J001026
import Certificates.Zonal.PlainTree4.Joins.J001027
import Certificates.Zonal.PlainTree4.Joins.J001028
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1029 : Tape.asks OGrid.model4 33 (hex% "3e0a0160fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0783e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f0a83e0f83e0f83e0a03e0f83e9fb7e0fabe0a03f6f83f1ba7e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83eaf82a0603e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") (hex% "42c8619216542e8dd85bb176f2c2b0bb410a1ec886d414d876712cc9aea4b3729b450e9d9000231b73e9df418db854f1b4ec800038724f0b2186485cb0a45f6c5d8719233b3ee58522f8000235043623b85ba18648522f988ed9be84191f3b3ee58522fa820b11d0000c985bc0006862efc4b2c1661c648d31b618648531b6cdf000037a087b18588ec8bee585495618648531b692ce34d00008d8bbd82ce259c2dc0005a7a37c30c90b961311d767d410ba3762eec2dcc16692ae25900015e21be1ecc9aed3b3a285c9320a2a77d729b0ead0be0009bdb73c00287bab3") :=
  supply% (And.intro (And.intro (And.intro r30730 (And.intro (And.intro r30728 (And.intro r30727 (And.intro r30726 (And.intro r30725 (And.intro (And.intro (And.intro r30706 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r30655 (And.intro r30654 (And.intro r30653 (And.intro r30652 (And.intro r30651 (And.intro (And.intro r30649 (And.intro r30647 r30648)) r30650)))))) r30656) r30657) r30658) join1026) r30705)) r30707) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0fdbe0f83ebfc3e9f83eaf83e0903e0f83e0f82a0f83e0f83f07a3e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e9fb7e0fabefa03f6f83f1ba7e0f83ebfaa80f83e0f83e0f8280f83e0f8160a83e0fa7e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa3e0f83f0f83ebf83f5") 3 9 11 (by decide) r30724 join1027)))))) r30729)) r30731) (And.intro (And.intro (And.intro r30732 (And.intro r30733 r30734)) r30735) (And.intro r30771 (And.intro (And.intro (And.intro (And.intro r30752 (And.intro (And.intro r30750 (And.intro (And.intro (And.intro r30747 (And.intro (And.intro (And.intro r30744 (And.intro (And.intro r30742 (And.intro (And.intro r30740 (And.intro r30739 (And.intro r30738 (And.intro r30736 r30737)))) r30741)) r30743)) r30745) r30746)) r30748) r30749)) r30751)) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0fdbe0f83ebfc3e9f83eaf83e0903e0f83e0f82a0f83e0a83f07a3e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f0a83e0f83e0f83e0a03eff83e9fb7e0fabe0a03f6f83f1ba7e0f83ebfaa80f83e0f83e0f8280f83e0f83eca83e0fa7e0f83eaf82a0603e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") 4 12 22 (by decide) join1028 r30768)) r30769) r30770))))
end N15.Zonal.PlainTree4
