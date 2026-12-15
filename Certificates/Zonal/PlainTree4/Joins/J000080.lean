module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000172
import Certificates.Zonal.PlainTree4.Cases.B000173
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join80 : Tape.asks OGrid.model4 47 (hex% "3e0fd7e0fabeca83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83ebf8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "20e6dc6d1852ad8c5b41cdb8da2fb85f4ab200008fc8cd82af5b6a54d42ca45531d9627ca4db49d72ae2155c69b4ecb926a2756f65d2cda5d") :=
  supply% (And.intro (And.intro (And.intro (And.intro r2333 (And.intro r2332 (And.intro (And.intro r2330 (And.intro r2329 (And.intro r2328 (And.intro r2327 (And.intro r2326 (And.intro r2325 (And.intro (And.intro r2323 (And.intro r2322 (And.intro r2321 (And.intro r2320 (And.intro (And.intro (And.intro r2313 (And.intro r2312 (And.intro r2311 (And.intro r2309 r2310)))) (And.intro r2318 (And.intro r2317 (And.intro r2316 (And.intro r2314 r2315))))) r2319))))) r2324))))))) r2331))) r2334) r2335) r2336)
end N15.Zonal.PlainTree4
