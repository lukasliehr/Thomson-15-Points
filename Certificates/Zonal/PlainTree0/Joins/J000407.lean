module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000456
import Certificates.Zonal.PlainTree0.Cases.B000457
import Certificates.Zonal.PlainTree0.Cases.B000458
import Certificates.Zonal.PlainTree0.Joins.J000404
import Certificates.Zonal.PlainTree0.Joins.J000406
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join407 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0403e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e8f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "14932eb524cbad6f6400014eddfb555cabb857524c64a64308b729b0d520a6d85cc75655753a2c64a64308a829ae5353a2c355b0ca55531d5604c00027dd4f98aab555a49b9156da6c64a64308b72990536c32a744c7570d34aaad24d6aab6d36325321845a56bb0cae5320a6db55a4998eacaaaa74586aad550000cc753e62ab9155cdd0003b8c47e5a4f4ba924d8cb885548b29354c8bb69741a6eb4d48a80022b65d7b7b3d4ab85772ae000987c69d957524c64a64308b7299d4ec8b2e4558cb90533121d245869b6d541a6645462a9930b026b55526ab697492aeb4dd2eba97000171cbaf4932eb00001ae347cab98ecb2aee15d4932eb00001a21674932eb72aae15d24c8855000056a4576f6400174cb2b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r13007 (And.intro r13006 (And.intro r13005 (And.intro r13004 (And.intro r13002 r13003))))) (And.intro (And.intro r13008 r13009) (And.intro r13040 (And.intro r13039 (And.intro join404 r13038))))) r13041) (And.intro r13119 (And.intro (And.intro r13110 (And.intro r13109 (And.intro r13108 (And.intro (And.intro (And.intro r13105 (And.intro r13104 (And.intro r13103 (And.intro r13102 (And.intro r13101 (And.intro r13100 (And.intro r13099 (And.intro r13098 (And.intro r13097 join406))))))))) r13106) r13107)))) (And.intro r13118 (And.intro r13117 (And.intro r13116 (And.intro (And.intro (And.intro r13111 r13112) r13113) (And.intro r13114 r13115))))))))
end N15.Zonal.PlainTree0
