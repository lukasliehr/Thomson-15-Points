module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000748
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join694 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280a83e0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f8120f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0faff6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83eaf83e0f8280") (hex% "2920e6e5263b3d4b80001c3857a15507291c2b000017dca6eab80002bf1a7b0bb490932484ad924256d3aa0000a3911dbd9c9212b72aa000051c69dd2cf52eb0bb42aad2c80010fdcae000501c2bd051839b94ba9739b2000070eabc000edeb5b") :=
  supply% (And.intro (And.intro (And.intro r22056 (And.intro r22057 (And.intro r22058 r22059))) (And.intro (And.intro (And.intro (And.intro (And.intro r22072 (And.intro (And.intro r22070 (And.intro (And.intro (And.intro r22066 (And.intro r22067 r22068)) (And.intro (And.intro (And.intro (And.intro r22060 r22061) r22062) (And.intro r22063 r22064)) r22065)) r22069)) r22071)) r22073) r22074) r22075) r22076)) (And.intro (And.intro (And.intro r22080 (And.intro (And.intro r22077 r22078) r22079)) (And.intro r22086 (And.intro (And.intro r22084 (And.intro (And.intro r22081 r22082) r22083)) r22085))) r22087))
end N15.Zonal.PlainTree0
