module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001587
import Certificates.Zonal.PlainTree3.Cases.B001588
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1799 : Tape.asks OGrid.model3 49 (hex% "3e0a03eafabe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fafe0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf83f6") (hex% "5283229e35c629949d48aa6554e576dece92e840440e7199555aa6754ba4aa49571ae314d6f65cac8000ad63bf4abad2cf22ae15da765d2cf2a6") :=
  supply% (And.intro r57939 (And.intro (And.intro (And.intro r57936 (And.intro r57935 (And.intro (And.intro r57933 (And.intro (And.intro (And.intro (And.intro r57920 (And.intro r57919 (And.intro r57918 (And.intro r57917 (And.intro (And.intro r57912 (And.intro r57913 (And.intro r57914 r57915))) r57916))))) r57921) r57922) (And.intro r57932 (And.intro (And.intro (And.intro r57929 (And.intro r57928 (And.intro r57923 (And.intro r57924 (And.intro r57925 (And.intro r57926 r57927)))))) r57930) r57931)))) r57934))) r57937) r57938))
end N15.Zonal.PlainTree3
