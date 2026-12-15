module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002786
import Certificates.Zonal.PlainTree3.Cases.B002792
import Certificates.Zonal.PlainTree3.Cases.B002793
import Certificates.Zonal.PlainTree3.Cases.B002794
import Certificates.Zonal.PlainTree3.Joins.J003187
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3188 : Tape.asks OGrid.model3 53 (hex% "3e0a83e8fabe0a03e0f83eaf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafafe0403eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0827e0f83e0f83e0f82a0f83e0f83e0f83ebf83ebf83f6") (hex% "62c6dad319d8b1b6b65616941918525064caf5b5527d8e9886152c2c582c9a5d4b50420001dba2ef6f4e865c58db5ba5060d36de5c745410b432800075654ee49b69371aab94d4c0000031919e286da9000036829e941914dca6527482a8000247227") :=
  supply% (And.intro (And.intro r102820 (And.intro r102819 (And.intro r102818 (And.intro r102816 r102817)))) (And.intro (And.intro r102864 r102865) (And.intro r102863 (And.intro r102862 (And.intro r102861 (And.intro r102860 (And.intro r102859 (And.intro (And.intro (And.intro r102827 (And.intro r102826 (And.intro (And.intro r102821 (And.intro (And.intro r102822 r102823) r102824)) r102825))) r102828) (And.intro (And.intro (And.intro (And.intro r102853 (And.intro r102852 (And.intro join3187 r102851))) (And.intro r102854 (And.intro r102855 r102856))) r102857) r102858)))))))))
end N15.Zonal.PlainTree3
