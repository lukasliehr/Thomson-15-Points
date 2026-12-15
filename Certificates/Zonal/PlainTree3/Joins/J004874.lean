module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004019
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4874 : Tape.asks OGrid.model3 71 (hex% "3e0fdbe0f83edf83e0f83ec483e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0fbbe0f83e0f8280f83e0f83e0f83f5f83e0f82acfdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "a48644b269b1d343b2e34db4a90574b26525c429ae52b1d972556f6649518d5d6b322aba955243225c74d2c9ae50a0ae91550ecb69531d9925dd4a9c97292e2145ad640007698af") :=
  supply% (And.intro (And.intro (And.intro r157052 (And.intro r157051 (And.intro r157050 (And.intro r157049 (And.intro r157048 (And.intro (And.intro r157046 (And.intro r157045 (And.intro r157044 (And.intro r157043 (And.intro (And.intro r157041 (And.intro r157040 (And.intro r157038 r157039))) r157042))))) r157047)))))) r157053) (And.intro r157073 (And.intro r157072 (And.intro (And.intro (And.intro r157069 (And.intro (And.intro r157067 (And.intro (And.intro (And.intro r157064 (And.intro r157063 (And.intro r157062 (And.intro r157061 (And.intro r157060 (And.intro r157059 (And.intro r157058 (And.intro r157057 (And.intro r157056 (And.intro r157054 r157055)))))))))) r157065) r157066)) r157068)) r157070) r157071))))
end N15.Zonal.PlainTree3
