module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002722
import Certificates.Zonal.PlainTree3.Cases.B002723
import Certificates.Zonal.PlainTree3.Joins.J003144
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3145 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83eafafe0403eafae80f83e0f83e0f83e0f83e0f8120a83e0f83e0f83e0f82a0fabe0f83e0f83e0f82a0f83e0f83e0f8140f83ebf83f6") (hex% "840440e71a85d4ac6840440e71a636cac6c58200014fb21dca2840440e7180001352c3d47587976f4b145d173d67905363a6e444e49b693692aa44505570d553a6654dd2fb8d7293ab54dcaab85b420220738d4b098a0a0a6b0d3728bacf7222724d86ab1d132a6a4454e9b6934155d255c6bb85b293eb54dcaa8000b0e8a3") :=
  supply% (And.intro (And.intro r101313 (And.intro r101312 (And.intro r101311 (And.intro r101310 (And.intro r101309 (And.intro r101308 (And.intro (And.intro r101306 (And.intro r101305 (And.intro r101304 (And.intro r101303 (And.intro r101302 (And.intro r101301 (And.intro r101300 (And.intro r101299 (And.intro r101298 (And.intro r101297 (And.intro (And.intro r101295 (And.intro (And.intro r101293 (And.intro r101292 r101291)) r101294)) r101296))))))))))) r101307))))))) (And.intro r101348 (And.intro r101347 (And.intro r101346 (And.intro r101345 (And.intro r101344 (And.intro r101343 (And.intro r101342 join3144))))))))
end N15.Zonal.PlainTree3
