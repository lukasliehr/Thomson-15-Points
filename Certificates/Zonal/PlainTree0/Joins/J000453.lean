module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000513
import Certificates.Zonal.PlainTree0.Cases.B000514
import Certificates.Zonal.PlainTree0.Cases.B000515
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join453 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83ebf83e0f83e0f83e0fd900f83e0f83e0f83e0a02a0f83e9f83e0f83e0f83f5f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1492124490d5a2486ada756d6ce8a6314bcaaa85748aa215c000245931d22a8921ab48ae00005126ac00096ee57e95dd4bad2c80018bcbaf492126e56dbb526aa915000047cbafd4bba595a59645522c800061d2a7") :=
  supply% (And.intro (And.intro r14348 (And.intro r14347 (And.intro (And.intro r14345 (And.intro r14344 (And.intro (And.intro r14342 (And.intro r14341 (And.intro r14338 (And.intro r14339 r14340)))) r14343))) r14346))) (And.intro (And.intro (And.intro r14369 (And.intro r14368 (And.intro (And.intro (And.intro r14364 (And.intro r14365 r14366)) (And.intro r14363 (And.intro (And.intro r14360 (And.intro r14359 (And.intro r14358 (And.intro r14357 (And.intro (And.intro r14353 (And.intro (And.intro (And.intro r14349 r14350) r14351) r14352)) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafeba83e0f83eaf83e0f83e0f8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83eba83e0f83e0f83e0fd900f83e9fabe0f83eba02a0f83e9f83e0fabe0fabf5f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83ebf8280") 2 9 10 (by decide) r14356 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0fafeba83e0f83eaf83e0f83e0f8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83eba83e0f83e0f83e0fd900f83e9fabe0f83eba02a0f83e9f83e0fabeafabf5f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83ebf8280") 4 14 8 (by decide) r14354 r14355))))))) (And.intro r14361 r14362)))) r14367))) r14370) r14371))
end N15.Zonal.PlainTree0
