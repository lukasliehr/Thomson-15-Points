module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000102
import Certificates.Zonal.PlainTree0.Cases.B000103
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join66 : Tape.asks OGrid.model0 48 (hex% "3e0a83e0f83e0a83e0f83e0fabe0f83e0f8280f83e0f83e0f82a0f83e0a83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83eafafe0f83eba02a0f83e0f83e0f83ecf82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83ebf83e0f8280") (hex% "11264909580000cc357b7b263572484aca4d8c6a800037d157924256b7b20000a3ad5e49095b248921ab00001984ae000126ded98d900012f6a8c85574ae645570b9d2cb9b2e55512649095a55b48b200006f0d5c00033c9ab") :=
  supply% (And.intro (And.intro (And.intro r2195 (And.intro r2194 (And.intro r2192 r2193))) r2196) (And.intro r2221 (And.intro r2220 (And.intro (And.intro r2218 (And.intro r2217 (And.intro r2216 (And.intro r2215 (And.intro (And.intro (And.intro (And.intro (And.intro r2197 r2198) r2199) (And.intro r2200 r2201)) r2202) (And.intro (And.intro (And.intro r2203 r2204) r2205) (And.intro (And.intro (And.intro r2208 (And.intro r2206 r2207)) r2209) (And.intro (And.intro (And.intro (And.intro r2210 r2211) r2212) r2213) r2214)))))))) r2219))))
end N15.Zonal.PlainTree0
