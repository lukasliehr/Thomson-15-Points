module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003391
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3677 : Tape.asks OGrid.model0 60 (hex% "3e0a0120fafe0fdbe0f83ebfafe0f83eaf82a0f83ecf83e0f83f6f83e0f83e0483e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ea483e0fabe0fd7f6f83ebfa7e0483ebf8280f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "32484ad924256d04c0000a1891b2ae63ab055485769d9c9212b18aedb55229ad576490959d2c800028754772a9915682663aac4860aa90ae655da7640009571ab") :=
  supply% (And.intro (And.intro (And.intro r115366 (And.intro r115365 (And.intro (And.intro (And.intro (And.intro r115361 (And.intro r115360 (And.intro r115359 (And.intro (And.intro (And.intro r115350 r115351) r115352) (And.intro r115358 (And.intro r115353 (And.intro r115354 (And.intro r115355 (And.intro r115356 r115357))))))))) r115362) r115363) r115364))) r115367) (And.intro (And.intro r115376 (And.intro (And.intro (And.intro r115373 (And.intro (And.intro r115370 (And.intro r115368 r115369)) (And.intro r115371 r115372))) r115374) r115375)) r115377))
end N15.Zonal.PlainTree0
