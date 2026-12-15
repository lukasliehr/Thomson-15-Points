module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000273
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join302 : Tape.asks OGrid.model1 28 (hex% "3e0783eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a0280a3fe0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f81e0") (hex% "b74a533c956dd294cb1c5e4ab6f174e2da45b66d66da7d000006751b00016ce91f5db5cb6913d248b09ecfa7519b740000194a6f92aeb45d775227ae5b3a45c27b248800062f443") :=
  supply% (And.intro (And.intro r10218 (And.intro (And.intro (And.intro r10215 (And.intro r10214 (And.intro r10213 (And.intro (And.intro (And.intro r10208 (And.intro r10209 r10210)) r10211) r10212)))) r10216) r10217)) (And.intro (And.intro r10235 (And.intro r10234 (And.intro r10233 (And.intro r10232 (And.intro (And.intro r10219 (And.intro r10228 (And.intro r10227 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r10220 r10221) r10222) r10223) r10224) r10225) r10226)))) (And.intro (And.intro r10229 r10230) r10231)))))) r10236))
end N15.Zonal.PlainTree1
