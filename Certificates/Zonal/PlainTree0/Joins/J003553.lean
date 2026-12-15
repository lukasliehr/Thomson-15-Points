module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003294
import Certificates.Zonal.PlainTree0.Cases.B003295
import Certificates.Zonal.PlainTree0.Joins.J003549
import Certificates.Zonal.PlainTree0.Joins.J003550
import Certificates.Zonal.PlainTree0.Joins.J003552
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3553 : Tape.asks OGrid.model0 81 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83eaf83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "14949324849b95b8575a5d63b3ad6645350ba527cc986deef1aa3155caaba973a590001d9095e2486aca4fa126e5631540000a6911d0bad3b36975d2cf2aed6b2c767a970000ef934ec5265552855a26509372b2855a1756976dec98aa934d2aaba975132e5540002c1c95c1cdca542e800014e92fc92124490d580000cee5764bb0922486ac00006772b80004a725fc2b942a8000e784af2ab8000934933215d093248921ab5a5d8921ab293eb4ba0000df451d222b7bb2aba2486ad2aaa2486ad69740001452230000ed269c000a7425774b2c767a5f752ec9212b752e95540000df8d598aad6b3c2aa897392ed25592425600003324cf95550ba215c000b7772b80030e624e0020872eb80085270af49292126e566454e4aa495424dcacc975c95752e00008ec49e46ecaae9354a15685d424dcacc49a12649124356e3540000a212bc490d5b4ec80002893576f665550000c4dcaf44ca1264912435663b32aaadec80004684afc6ba85d000094dcaf44c80006a3127e97c000835d2dc24dcad09372b513200005326ad894caaa00010ee4af2484ac000066499a855ea5c000d9ad2df2aee15c42b80025c38570009cd975c0028bf22f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r111345 (And.intro r111344 (And.intro r111343 (And.intro (And.intro r111327 (And.intro (And.intro (And.intro r111292 r111293) join3549) r111326)) (And.intro r111342 (And.intro (And.intro r111340 (And.intro r111339 (And.intro (And.intro (And.intro r111332 (And.intro r111328 (And.intro (And.intro r111329 r111330) r111331))) (And.intro r111337 (And.intro r111333 (And.intro r111334 (And.intro r111335 r111336))))) r111338))) r111341)))))) r111346) r111347) (And.intro (And.intro (And.intro (And.intro (And.intro r111383 (And.intro r111382 (And.intro r111381 (And.intro (And.intro r111348 r111349) (And.intro r111380 (And.intro r111379 (And.intro r111378 join3550))))))) r111384) (And.intro r111446 join3552)) r111447) r111448))
end N15.Zonal.PlainTree0
