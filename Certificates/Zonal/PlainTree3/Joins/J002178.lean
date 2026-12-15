module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001925
import Certificates.Zonal.PlainTree3.Cases.B001926
import Certificates.Zonal.PlainTree3.Cases.B001927
import Certificates.Zonal.PlainTree3.Joins.J002177
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2178 : Tape.asks OGrid.model3 47 (hex% "3e0a80e0fabe0fdbe0f83e9fabeaf83eaf83e0f83eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f82afa03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafafe0483ebfaa80f83e0f83e0f8280f83e0f8120b03e0fa7e0f83e9f82a0403e0f83e0f83e0f8280f83e0fa3e0f83e9f83e9f82a0") (hex% "a58645b4b0c8b761561edc7bbd9040002bf46fa0db8e9ba9f3069d8d3069a941914f53ed8d341b5834c1a60000cd485f6f6ba9610850fa7134d283229c1832107634c1a6c74d31b69613116c3dbd4fb6f6f641e8db41b690b3961752d0fa4421626900028f265d934d283229752d41b7b20e3e110858eaa0d36269a506453069b1f0e269a506452c1b7b1ee3ddc74d069b0f6800075a42e210800079499772c30fa4000e4e2c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r70111 (And.intro (And.intro (And.intro r70104 (And.intro r70103 (And.intro (And.intro (And.intro (And.intro r70098 r70099) r70100) r70101) r70102))) r70105) (And.intro (And.intro (And.intro r70108 (And.intro r70106 r70107)) r70109) r70110))) (And.intro (And.intro r70120 (And.intro r70119 (And.intro r70118 (And.intro (And.intro (And.intro (And.intro r70114 (And.intro r70112 r70113)) r70115) r70116) r70117)))) r70121)) r70122) r70123) (And.intro join2177 r70172))
end N15.Zonal.PlainTree3
