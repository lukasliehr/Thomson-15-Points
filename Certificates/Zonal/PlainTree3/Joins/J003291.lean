module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002906
import Certificates.Zonal.PlainTree3.Cases.B002907
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3291 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fabe0a03e0f83eaf83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fa7e0a83e0f83f6f83e0f8100f82a0f83eaa83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83ebfafe0fa7eafae80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fb3e0f83eaf83ebf83f6") (hex% "a506453490c89593280002a6247a196941914b261a48644a00006d891e8650000f5488f91375a2a744e4ba941914e865a50645200006e90fe926654d4e8bad37222e34ce4ba941914e22ea48644ba18400015521fe44dc69bad1392e00016cc48c000d868a3") :=
  supply% (And.intro (And.intro (And.intro r106035 (And.intro r106034 (And.intro r106033 (And.intro r106032 (And.intro (And.intro (And.intro r106026 r106027) r106028) (And.intro r106031 (And.intro r106029 r106030))))))) (And.intro r106047 (And.intro r106046 (And.intro r106045 (And.intro r106044 (And.intro r106043 (And.intro r106042 (And.intro r106041 (And.intro (And.intro r106036 r106037) (And.intro (And.intro r106038 r106039) r106040)))))))))) (And.intro r106063 (And.intro r106062 (And.intro r106061 (And.intro r106060 (And.intro (And.intro (And.intro (And.intro r106051 r106052) (And.intro (And.intro r106048 r106049) r106050)) r106053) (And.intro (And.intro (And.intro (And.intro r106056 r106057) r106058) (And.intro r106054 r106055)) r106059)))))))
end N15.Zonal.PlainTree3
