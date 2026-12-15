module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000382
import Certificates.Zonal.PlainTree3.Cases.B000383
import Certificates.Zonal.PlainTree3.Joins.J000314
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join315 : OrderCuts3.cut37.needed :=
  supply% (And.intro (And.intro r10086 (And.intro (And.intro (And.intro (And.intro r10082 (And.intro r10081 (And.intro (And.intro r10079 (And.intro r10078 (And.intro r10077 (And.intro (And.intro (And.intro r10068 (And.intro (And.intro r10069 r10070) r10071)) (And.intro r10072 (And.intro r10073 (And.intro r10074 r10075)))) r10076)))) r10080))) r10083) r10084) r10085)) (And.intro (And.intro join314 r10142) (And.intro r10165 (And.intro (And.intro (And.intro r10162 (And.intro (And.intro r10153 (And.intro (And.intro r10151 (And.intro (And.intro r10149 (And.intro (And.intro r10147 (And.intro r10146 (And.intro r10143 (And.intro r10144 r10145)))) r10148)) r10150)) r10152)) (And.intro (And.intro r10160 (And.intro (And.intro r10158 (And.intro r10157 (And.intro r10156 (And.intro r10154 r10155)))) r10159)) r10161))) r10163) r10164))))
end N15.Zonal.PlainTree3
