module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001836
import Certificates.Zonal.PlainTree0.Cases.B001837
import Certificates.Zonal.PlainTree0.Cases.B001838
import Certificates.Zonal.PlainTree0.Joins.J001971
import Certificates.Zonal.PlainTree0.Joins.J001973
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1974 : Tape.asks OGrid.model0 75 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0503e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a0280f8120f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "14932eb61aea49975a926325321845b94d249b19550b6a73d8c94c861169cf632a924d729800031ba9fc354829a91369d5834da48b192990c22e32aa73da7570d541a2b94d48990534926d2458c94c861169cf603ab0558f95032dca6a44d8caa4936926d3aa829b0d50000ea753e000735891b1d5db54c0b9915000384cbae62aa55b48aed04d26abad36d2e655d4932eb00001a215f4932eb6d2aa45526a991561aa655c0001d2951800507dbbfd2e8002ab3a5ba4997580000d5aabe16d4932eb524cbac000069d2d80005ae4574932eb00001aea5f4932eb524cbac00006a915b22a655d4932eb00001a21674932eb63aa215c0000e3915d24c64a64308ba756c134ab6753d729a457293e414d068a4936325321845dbc3069a55b5826753d729905369d5924d22c80005ed3a3000341975e9265d6000035a48f193592990c22d3a2924da48a0d100006f623e62a98176826da5cc757ad332aea49975bad5000029215f26aba5d322aa499759913000029e4574932eb524cbac00006885980005aa4574932eb00001ab5574932eb49aa215ccab800023d2a3000a0ee96fa9770b6db540019c38d3d24849b95a126e56d0540000a78d5b1d50000f1975c00054f2af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r62300 (And.intro r62301 r62302)) (And.intro r62303 r62304)) r62305) r62306) (And.intro (And.intro r62381 (And.intro r62380 (And.intro r62379 (And.intro join1971 (And.intro (And.intro r62370 (And.intro r62369 (And.intro r62367 r62368))) (And.intro (And.intro r62371 r62372) (And.intro r62378 (And.intro r62377 (And.intro (And.intro r62373 r62374) (And.intro r62375 r62376)))))))))) (And.intro (And.intro r62464 r62465) (And.intro (And.intro (And.intro r62382 r62383) (And.intro r62384 r62385)) (And.intro r62463 (And.intro (And.intro r62386 r62387) join1973))))))
end N15.Zonal.PlainTree0
