module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002120
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1110 : Tape.asks OGrid.model4 42 (hex% "3e0a03e0f83e0fdbe0f83ecf83e9f83ebf83e0f83e0f83e0f82a0f83e0f83e0783e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fbfe0fb3e0fd6a0f83e0fa7e0f83ebfaa80f83e0f83e0f83f5f83ecf83e0a83e0f83e0f83e0f82a0fbbe0f83e0f83e0f8260f83e0f83e0f83e0f83e9f83f5") (hex% "859b73b4515c5562bb26dbad9424db95d6c800014bab341552cf949f18bed26ce49a95143cd654da757a5f41cdb8da765055000038e47f6b0aa2af52a") :=
  supply% (And.intro r33246 (And.intro (And.intro r33244 (And.intro (And.intro r33222 (And.intro (And.intro r33219 r33220) r33221)) (And.intro r33243 (And.intro (And.intro r33241 (And.intro (And.intro r33239 (And.intro r33238 (And.intro r33237 (And.intro r33236 (And.intro r33235 (And.intro r33234 (And.intro r33233 (And.intro (And.intro r33225 (And.intro r33223 r33224)) (And.intro r33232 (And.intro r33231 (And.intro (And.intro (And.intro r33226 (And.intro r33227 r33228)) r33229) r33230))))))))))) r33240)) r33242)))) r33245))
end N15.Zonal.PlainTree4
