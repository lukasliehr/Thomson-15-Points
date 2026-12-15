module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001591
import Certificates.Zonal.PlainTree0.Cases.B001592
import Certificates.Zonal.PlainTree0.Joins.J001669
import Certificates.Zonal.PlainTree0.Joins.J001670
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1671 : Tape.asks OGrid.model0 58 (hex% "3e0a0120fafe0fdbe0f83eafabe9f83eaf83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9fa3e0fafe0a03f6f83e0fabe0fa7ebfaa80f83e0f8280f8280f83e0f80e0f83e0f83e0a03e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f6") (hex% "424dcad85b501163a2849b95902ee32ab0d200011e95dd2357685a2d71f0dca6c6cb80da1c86a4ed0b6d563e1c6cb729b01b68b5e8da00024588be2c2c4d326f7acb392664cbb49995541a2c34c828b49353a6b5552ca9d2c98ae849b95b1d1322a4044817691ad869a5758f870b6dca6622d8d9701b6269768509372b63a2c06d729ac36e3e1c2dbb1a7134bb42c6cac4580005ff597937b0689932b926c34db49905353a66555a49a5955aaa74b262b80015968a3") :=
  supply% (And.intro (And.intro r52713 (And.intro (And.intro r52711 (And.intro r52710 (And.intro r52709 (And.intro r52708 (And.intro r52707 (And.intro r52706 (And.intro r52705 (And.intro r52704 (And.intro r52703 (And.intro (And.intro r52701 (And.intro join1669 r52700)) r52702)))))))))) r52712)) (And.intro r52757 (And.intro (And.intro r52755 (And.intro r52754 (And.intro r52753 (And.intro r52752 (And.intro r52751 (And.intro r52750 (And.intro r52749 (And.intro r52748 (And.intro r52747 (And.intro (And.intro r52745 (And.intro r52744 (And.intro (And.intro join1670 r52742) r52743))) r52746)))))))))) r52756)))
end N15.Zonal.PlainTree0
