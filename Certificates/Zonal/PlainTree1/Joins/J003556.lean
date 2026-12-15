module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005712
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3556 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83e0803e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef603e0f83e0f8320f83e0d5be0b02b1a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0d5bfbf83f0fafe069fe9f8280b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0a83e0f83e0f8280f83e0fabe0f83eff83e0fbeb0") (hex% "4fa7519b99b3e9d46794f4145000073d90dd68bb3ad47d20f781f684dd13d3e9d465d9d7641907aeb4744f6a3e828ba13400049dcbb913d713705ed43d") :=
  supply% (And.intro (And.intro (And.intro (And.intro r108026 (And.intro (And.intro (And.intro (And.intro r108009 (And.intro r108008 (And.intro (And.intro (And.intro (And.intro r108004 (And.intro r108002 r108003)) r108005) r108006) r108007))) r108010) r108011) (And.intro r108025 (And.intro (And.intro r108023 (And.intro (And.intro r108021 (And.intro r108020 (And.intro (And.intro (And.intro (And.intro r108014 (And.intro r108012 r108013)) r108015) (And.intro (And.intro r108016 r108017) r108018)) r108019))) r108022)) r108024)))) r108027) r108028) r108029)
end N15.Zonal.PlainTree1
