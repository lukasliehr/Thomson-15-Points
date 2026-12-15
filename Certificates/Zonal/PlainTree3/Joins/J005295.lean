module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004606
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5295 : Tape.asks OGrid.model3 31 (hex% "3e0a03e7fa7e0a83e0f83eafa7e0f83eaf83e0f83eaf83e0f82a0f83e0b03eaf9ee0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03ebf83eb403e0fabe0fdbf6f83eafabe051bebfaa80f83e0f83e0f8280f83e0f80e0a83e0fa7e0f83e8f82a0fa3e0c83e0f83e0f8280f83e0f83e0f83eaf83eaf82af") (hex% "c58db5b2afb0f6d2c287dbb1a7ad8a06198daa0f683748beec7ba2c78d55216c4d2ecf9934a0a6c50db52a0f645f20a298dba2c7134f1aaa42cecf9934e286da9e35522fa636a0a6a42da2c5934e269000127d8fc000b57443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r170387 (And.intro r170386 (And.intro (And.intro r170384 (And.intro r170381 (And.intro r170382 r170383))) r170385))) r170388) r170389) r170390) (And.intro (And.intro r170401 (And.intro r170400 (And.intro r170399 (And.intro (And.intro (And.intro (And.intro r170391 (And.intro r170392 (And.intro (And.intro r170393 r170394) r170395))) r170396) r170397) r170398)))) r170402)) (And.intro r170423 (And.intro (And.intro r170421 (And.intro (And.intro r170419 (And.intro r170418 (And.intro (And.intro (And.intro r170415 (And.intro r170414 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r170403 (And.intro (And.intro r170404 (And.intro r170405 r170406)) r170407)) r170408) r170409) r170410) r170411) r170412) r170413))) r170416) r170417))) r170420)) r170422)))
end N15.Zonal.PlainTree3
