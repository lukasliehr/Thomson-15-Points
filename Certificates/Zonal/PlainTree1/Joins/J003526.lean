module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005669
import Certificates.Zonal.PlainTree1.Cases.B005670
import Certificates.Zonal.PlainTree1.Cases.B005671
import Certificates.Zonal.PlainTree1.Cases.B005672
import Certificates.Zonal.PlainTree1.Cases.B005673
import Certificates.Zonal.PlainTree1.Cases.B005674
import Certificates.Zonal.PlainTree1.Joins.J003524
import Certificates.Zonal.PlainTree1.Joins.J003525
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3526 : Tape.asks OGrid.model1 43 (hex% "3e0a03edf83e0ac3e0f83e0fbfe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0fdbf6f83f0fafe0303e9f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f83e0fb7e0a83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "9f4ea32ea7aa1ee349c17b0f7481d48a29f4ea33228a1ee800039b9776b8b0a331d99f4ea33228a1eedae29f4ea336b8a4516a3e87ba00015ee5de1460001a8caee83772a29f4ea336b8b05ec3dd91453e9d4661eec8a2000073851ee5d506e6573ca8800079689f98dd91a712ccfa7519207d91b751f60bde53d3e9d467b20bb3e9585ca780002bdcbba87b878644f43dd9f4ea33732655f6a3e2075051705ec3dda87b228a7d3a8ce0bd914550f61ee800057b976cae7236f2a2000299a27f81d4fa7519c17b50f64515cba87bb91b595ee89de54400028b0a3d06e98dcc764001cae2ef") :=
  supply% (And.intro (And.intro (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83e0ac3e0f83e0fbfe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0d5be0f82a0a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0fdb56f83f0fafe0303e9f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fb7e0a83e0f83e0f8280f83e0fabe0f83eff83e0f82af") 0 10 27 (by decide) r106959 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83e0ac3e0f83e0fbfe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0d5be0f82a0a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0fef56f83f0fafe0303e9f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fb7e0a83e0f83e0f8280f83e0fabe0f83eff83e0f82af") 2 12 17 (by decide) r106957 r106958)) (And.intro r107009 (And.intro (And.intro r106970 (And.intro (And.intro (And.intro (And.intro (And.intro r106965 (And.intro r106964 (And.intro (And.intro (And.intro r106960 r106961) r106962) r106963))) r106966) r106967) r106968) r106969)) (And.intro r107008 join3524)))) r107010) (And.intro (And.intro (And.intro r107055 (And.intro (And.intro r107024 (And.intro (And.intro r107022 (And.intro r107021 (And.intro (And.intro r107014 (And.intro (And.intro r107011 r107012) r107013)) (And.intro r107020 (And.intro (And.intro (And.intro r107017 (And.intro r107015 r107016)) r107018) r107019))))) r107023)) (And.intro r107054 (And.intro r107053 join3525)))) r107056) r107057))
end N15.Zonal.PlainTree1
