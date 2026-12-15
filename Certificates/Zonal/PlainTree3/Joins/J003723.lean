module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003231
import Certificates.Zonal.PlainTree3.Cases.B003232
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3723 : Tape.asks OGrid.model3 34 (hex% "3e0a81c9fa7e0a43e0f83e9fa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0f83e0ac320f83f6a03e0f83e9f82a0f83eaa83e0f83e0c83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0283eafae80c83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a0fa7e0c83e0f83eff82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "31636d6e2c6dada27c4357a9d70beb375caeb0b6c83d10da00028a837e3a6957d8b1b6b71636d6e2c6dad00003785bf1636d680001bea77c2fb95d63a6a46a00036683780011a98df8b1b6b696162c6dadc58db5a00006fa9df0bee57520f4436800098a0df8e9a55f62c6dadc58db5b8b1b6b40000df53b907a21b785f72baa46a00029e837e3a60001ef31bc0011190c3") :=
  supply% (And.intro (And.intro (And.intro r119932 (And.intro (And.intro (And.intro r119928 (And.intro r119927 (And.intro (And.intro (And.intro (And.intro r119921 r119922) (And.intro r119923 r119924)) r119925) r119926))) r119929) (And.intro r119930 r119931))) (And.intro r119945 (And.intro r119944 (And.intro (And.intro (And.intro (And.intro r119938 (And.intro r119937 (And.intro (And.intro r119935 r119936) (And.intro r119933 r119934)))) r119939) r119940) (And.intro r119941 (And.intro r119942 r119943)))))) (And.intro (And.intro (And.intro (And.intro r119954 (And.intro r119953 (And.intro r119952 (And.intro (And.intro r119946 r119947) (And.intro (And.intro r119948 r119949) (And.intro r119950 r119951)))))) r119955) (And.intro r119956 r119957)) (And.intro r119972 (And.intro r119971 (And.intro (And.intro (And.intro (And.intro (And.intro r119965 (And.intro r119964 (And.intro r119963 (And.intro r119962 (And.intro (And.intro r119960 (And.intro r119958 r119959)) r119961))))) r119966) r119967) r119968) (And.intro r119969 r119970))))))
end N15.Zonal.PlainTree3
