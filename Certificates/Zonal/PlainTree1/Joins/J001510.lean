module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002015
import Certificates.Zonal.PlainTree1.Cases.B002016
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1510 : Tape.asks OGrid.model1 31 (hex% "3e0a82cef83f0783e0f83e7fbbe9f83f1f83e0f83e9f83e0f82c0f83e0a83f07a3e0f83e0f83e0f8260ac7e0f83f6f83e0f83e8f82a0f83f0a83e0f83e0f83e0803eff83e869fe0fb3f1ac3fbf83f0fafe0603e8fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0fb3e0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f8356") (hex% "9f4ea3345b6d9969c5b89a82ea45ee46db48aece9422ba45753d0507b22cac2d693267b0b6d9bed0a30f767d3a8ce46d917aa11505f3b3a8283ad25d22c99ec2daea7a1f0cac2b385d9140007e5cb7") :=
  supply% (And.intro (And.intro (And.intro r47828 (And.intro r47827 (And.intro (And.intro r47825 (And.intro (And.intro r47823 (And.intro (And.intro (And.intro (And.intro r47819 (And.intro r47818 (And.intro (And.intro (And.intro (And.intro r47813 r47814) r47815) r47816) r47817))) r47820) r47821) r47822)) r47824)) r47826))) r47829) (And.intro (And.intro (And.intro r47850 (And.intro (And.intro r47848 (And.intro (And.intro r47846 (And.intro (And.intro (And.intro r47843 (And.intro (And.intro (And.intro r47840 (And.intro (And.intro (And.intro (And.intro r47836 (And.intro (And.intro (And.intro r47833 (And.intro (And.intro r47830 r47831) r47832)) r47834) r47835)) r47837) r47838) r47839)) r47841) r47842)) r47844) r47845)) r47847)) r47849)) r47851) r47852))
end N15.Zonal.PlainTree1
