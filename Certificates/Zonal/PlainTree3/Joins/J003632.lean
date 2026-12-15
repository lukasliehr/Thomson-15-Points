module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003164
import Certificates.Zonal.PlainTree3.Cases.B003165
import Certificates.Zonal.PlainTree3.Cases.B003166
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3632 : Tape.asks OGrid.model3 52 (hex% "3e0a83e9fa7e0a03e0f83eaf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0503eafae80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0383e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "62c6dadc3dbc2fb6f4886d752c42fb1636d690c2dbd387b4000244943e87aecf9834e269c584c9a7adec999724cca9b8d562c6dad000036829f693722a") :=
  supply% (And.intro r117022 (And.intro r117021 (And.intro (And.intro r117019 r117020) (And.intro r117018 (And.intro r117017 (And.intro r117016 (And.intro (And.intro (And.intro (And.intro r117012 (And.intro (And.intro (And.intro r117009 (And.intro (And.intro (And.intro (And.intro (And.intro r116995 (And.intro r116996 r116997)) r116998) r116999) (And.intro r117007 (And.intro r117006 (And.intro (And.intro (And.intro r117000 (And.intro (And.intro r117001 r117002) r117003)) r117004) r117005)))) r117008)) r117010) r117011)) r117013) r117014) r117015)))))))
end N15.Zonal.PlainTree3
