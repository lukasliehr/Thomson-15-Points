module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002987
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3241 : Tape.asks OGrid.model0 23 (hex% "3e0a01c9fabe0d5be0f83f1fada9f83eaf82a0c83e0f83e0f82a0f83e0f83e9203e0a03e0f83e0f83e8fefe0caaa0a03e0f83e8f82a0f83eaa83e0f83e0c03e0a03eaf81ca7a7e0cabe0d56a0f83e9fabe0fa7eafaa80c82a0f8280f82a0f83e0fbc80b03e0f83e0f83eac2aa059fe0f83e0f83e0f8280f83e0fa6e9f83ebf83eaf8355") (hex% "4e3852d04dd4fb85f10469c70a4a4fb5213a49657d38e149d24b2beea7dc2f800029c147000199851e71c293a499372cafb6936826e17dd4fa0a2ce3852a882e9276936826657da8eba9f414500011f851c000a24c47") :=
  supply% (And.intro (And.intro (And.intro (And.intro r102345 (And.intro r102344 (And.intro r102343 (And.intro r102342 (And.intro r102341 (And.intro (And.intro (And.intro r102337 r102338) r102339) r102340)))))) r102346) (And.intro (And.intro r102355 (And.intro r102354 (And.intro r102353 (And.intro r102352 (And.intro r102351 (And.intro (And.intro (And.intro r102347 r102348) r102349) r102350)))))) r102356)) (And.intro (And.intro (And.intro r102362 (And.intro r102361 (And.intro r102360 (And.intro (And.intro r102357 r102358) r102359)))) (And.intro r102368 (And.intro (And.intro r102363 (And.intro r102364 (And.intro r102365 r102366))) r102367))) (And.intro r102374 (And.intro r102373 (And.intro r102372 (And.intro r102371 (And.intro r102369 r102370)))))))
end N15.Zonal.PlainTree0
