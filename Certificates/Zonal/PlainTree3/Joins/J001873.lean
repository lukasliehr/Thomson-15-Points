module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001669
import Certificates.Zonal.PlainTree3.Cases.B001670
import Certificates.Zonal.PlainTree3.Joins.J001872
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1873 : Tape.asks OGrid.model3 47 (hex% "3e0a83e0fabe0a83e0f83eaf83eaf83e0f83e0f83e9f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0faaa0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e8f83eafa3e0fb7e0a83f6f83eafb3e0a2beafa680f83e0f83e0f8280f83e0f83eaa83e0fa7e0f83e9f82a0fa7e0f83e0f83edf82a0f83e0fa7e0f8120f83eaf82a0") (hex% "c60db6240eb1636d6a846b0cb8b1b6b645ce2c6dadd173d1040001cd4430001136aff85d103edbd38b1b6b6c32ede9c58db5a40fb1636d680001ba887b7a40003d5abf0001b3851e941914a846d1738b00000336d7ede9b0cb8d1b6d6c3280002ac2878d1b6d71636d6d235dbca0000e7161e306db1000037510fa20c8bad1734a0000031915a846207d4a0c8a542300002ac286000622d5ff0b200052dd90c002683ac7c58db5bb7971a36daf0b6c68db6a00006f45fe2c6dade16da2f76f4800048a086000367b21800129108706cb1f2f4ba9382c997ad152c322da7734b0c8b6961916d442b57aeb040002453bb00011348df0a1103a62c38b1b6b76f480002a1086c9a60d974b29383d688000d0f223") :=
  supply% (And.intro (And.intro r60311 (And.intro (And.intro r60309 (And.intro r60308 (And.intro (And.intro (And.intro (And.intro r60291 r60292) r60293) (And.intro (And.intro r60305 (And.intro r60304 (And.intro (And.intro (And.intro (And.intro (And.intro r60294 (And.intro r60295 r60296)) r60297) r60298) (And.intro r60299 r60300)) (And.intro (And.intro r60301 r60302) r60303)))) r60306)) r60307))) r60310)) (And.intro r60385 (And.intro (And.intro (And.intro r60382 (And.intro (And.intro r60380 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r60312 (And.intro r60313 r60314)) r60315) r60316) (And.intro (And.intro r60317 r60318) (And.intro r60319 (And.intro r60320 r60321)))) (And.intro (And.intro r60322 r60323) r60324)) join1872)) r60381)) r60383) r60384)))
end N15.Zonal.PlainTree3
