module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003416
import Certificates.Zonal.PlainTree3.Cases.B003417
import Certificates.Zonal.PlainTree3.Joins.J004007
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4008 : Tape.asks OGrid.model3 42 (hex% "3e0a80e0fafe0fd7e0f83e9fabeaf83e9f83e0f83e8f8300f82a0f83e0a83eafa6e0f83e0f83e0f83e0a83e0f83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03eaf83ea383e0fabe0abff6f83eafafe0383eafaa80f83e0f83e0ba680f83e0f8120a83e0fabe0f83e0c02c0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83eaf83f6") (hex% "a58645b0fb745cc942622d85b71d152c322dec830fb4860e16edbd38e9a961916e8b9dbd385b485f63a60000ccc45c00080cc6f10db20f7a36b069b37d89a5d4b52c322d907bb7a7136d2c322ddbd38e99834e26de8da00019988bd2c322d917db7b588ad2c322d622db7b645f0000482187d1b58348000d4752e00073b161b2a6") :=
  supply% (And.intro r129150 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r129100 (And.intro (And.intro r129096 (And.intro r129097 r129098)) r129099)) (And.intro (And.intro (And.intro r129101 (And.intro r129102 r129103)) r129104) r129105)) r129106) r129107) (And.intro (And.intro (And.intro (And.intro (And.intro r129111 (And.intro (And.intro r129108 r129109) r129110)) r129112) r129113) r129114) (And.intro (And.intro (And.intro (And.intro r129115 r129116) r129117) r129118) r129119))) (And.intro r129149 (And.intro join4007 r129148))))
end N15.Zonal.PlainTree3
