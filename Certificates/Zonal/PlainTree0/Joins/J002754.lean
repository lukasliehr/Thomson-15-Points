module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002553
import Certificates.Zonal.PlainTree0.Cases.B002554
import Certificates.Zonal.PlainTree0.Cases.B002555
import Certificates.Zonal.PlainTree0.Cases.B002556
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2754 : Tape.asks OGrid.model0 33 (hex% "3e0a0100fafe0fdbe0f83f1fabe9f83eaf82a0fabe0f83e0f82a0f83e0a83e9403e0a03e0f83e0f83e0fdbe0faea0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ea497e0fafe0d56a0f83eafabe08abeafaa80f82a0f83e0f82a0f83edf80e0a83e0fa7e0983e9c2aa0fa3e0f83e0f83eff8280f83e0fabe8f83eaf83ecf828f") (hex% "c9212b746dd04dc2fb6936c6dd47d924256e8da0000a344bb9e9c9212b746dda4da8fb2484add1b400014689773d200028e95fbb3eb0d3924256e3738c8b6f2e82693758bbba36b9e9e17da259d9f3139a57d0fa400075e147") :=
  supply% (And.intro (And.intro (And.intro r87063 (And.intro (And.intro r87061 (And.intro r87060 (And.intro r87059 (And.intro (And.intro (And.intro r87056 (And.intro r87055 (And.intro r87054 (And.intro (And.intro r87052 (And.intro (And.intro r87049 r87050) r87051)) r87053)))) r87057) r87058)))) r87062)) r87064) (And.intro (And.intro r87086 (And.intro (And.intro (And.intro (And.intro (And.intro r87065 r87066) r87067) (And.intro r87072 (And.intro r87071 (And.intro (And.intro r87068 r87069) r87070)))) r87073) (And.intro (And.intro (And.intro (And.intro r87074 r87075) r87076) (And.intro r87084 (And.intro (And.intro r87082 (And.intro r87081 (And.intro r87080 (And.intro (And.intro r87077 r87078) r87079)))) r87083))) r87085))) r87087))
end N15.Zonal.PlainTree0
