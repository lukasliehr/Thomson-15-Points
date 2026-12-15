module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003214
import Certificates.Zonal.PlainTree3.Cases.B003215
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3690 : Tape.asks OGrid.model3 38 (hex% "3e0a8100fa7e0a03e0f83e9fa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83eafa300f83e0f83e0f83e0ac320f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb623e0fabe0fdbf6f83eafabe051beafae80f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a0fa7e0f83e0f83eef82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "18a1b6a696172ba9585d90a41ee16dc74d31b61f4e2c6dadc74d87a71436d480001b92878b1b6b40000dcc6f87db2af80006cf43fc50db53a2d78614ac29185caeb0b6f642c74d20f6636c3e9c58db5b8e9a56143ed000091d0fc0009710c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r118906 (And.intro r118905 (And.intro r118903 r118904))) r118907) (And.intro (And.intro (And.intro (And.intro r118917 (And.intro r118916 (And.intro (And.intro r118914 (And.intro r118913 (And.intro r118912 (And.intro r118908 (And.intro (And.intro r118909 r118910) r118911))))) r118915))) r118918) r118919) r118920)) (And.intro (And.intro r118930 (And.intro (And.intro (And.intro r118921 r118922) (And.intro (And.intro r118923 r118924) (And.intro (And.intro r118927 (And.intro r118925 r118926)) r118928))) r118929)) (And.intro (And.intro (And.intro r118939 (And.intro (And.intro (And.intro r118936 (And.intro r118935 (And.intro r118934 (And.intro r118933 (And.intro r118931 r118932))))) r118937) r118938)) r118940) r118941)))
end N15.Zonal.PlainTree3
