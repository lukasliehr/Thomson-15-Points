module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002039
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2366 : Tape.asks OGrid.model3 54 (hex% "3e0a83e0fabefa83e0f83eafa3e0f83edf83e0f83e0f83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83eaf83e0f83e0f83e0a0100f83eafa3e0f83e0a83f6f83eafb3e0fa7eafaa80f83e0f83e0f8280f83e0f8120a83e0fafe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "a506453b09a1d975e1a87c40fb6f4e141da4d079595371a65274c48b432e92264cb8a1b6a689b6926d8cb709a1d75a5560c2ca9800049f5a7") :=
  supply% (And.intro (And.intro r76298 (And.intro (And.intro (And.intro r76295 (And.intro r76294 (And.intro (And.intro r76292 (And.intro r76289 (And.intro r76290 r76291))) r76293))) r76296) r76297)) (And.intro (And.intro r76315 (And.intro (And.intro r76313 (And.intro r76312 (And.intro r76311 (And.intro r76310 (And.intro (And.intro r76308 (And.intro (And.intro (And.intro r76305 (And.intro r76304 (And.intro (And.intro r76302 (And.intro r76301 (And.intro r76299 r76300))) r76303))) r76306) r76307)) r76309))))) r76314)) r76316))
end N15.Zonal.PlainTree3
