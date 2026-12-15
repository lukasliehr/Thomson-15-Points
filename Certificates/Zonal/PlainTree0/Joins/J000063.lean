module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000097
import Certificates.Zonal.PlainTree0.Cases.B000098
import Certificates.Zonal.PlainTree0.Cases.B000099
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join63 : Tape.asks OGrid.model0 56 (hex% "3e0a83e0f83e0a83e0f83e0483e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83ecf82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8140f83e0f8280") (hex% "523856a470ac00005e915d23856a15400009a955c49924256a15c0000a21abd2649095b2484ace6bb8d3292ec9212b292e0000516a8c8556b5d0001656f6d8ecf4aeea5542a9d2c80013c70ae0005ab4edd2385600002f4aac00112da5b") :=
  supply% (And.intro (And.intro (And.intro r2054 r2055) (And.intro (And.intro (And.intro (And.intro r2071 (And.intro r2070 (And.intro r2069 (And.intro (And.intro (And.intro (And.intro r2064 (And.intro (And.intro r2058 (And.intro r2056 r2057)) (And.intro r2063 (And.intro r2062 (And.intro r2061 (And.intro r2059 r2060)))))) r2065) (And.intro r2066 r2067)) r2068)))) r2072) r2073) (And.intro (And.intro r2074 (And.intro r2075 r2076)) r2077))) (And.intro (And.intro r2080 (And.intro r2078 r2079)) (And.intro (And.intro r2081 r2082) (And.intro r2083 r2084))))
end N15.Zonal.PlainTree0
