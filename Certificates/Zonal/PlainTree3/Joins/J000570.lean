module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000582
import Certificates.Zonal.PlainTree3.Cases.B000583
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join570 : Tape.asks OGrid.model3 37 (hex% "3e0a03e8fafeefd7e0f83e9fabeaf83edf83e0c83e8f83e0f82a0f83e0a83e9fa7e0f83e0f83e0fafe0ac3e0f8280a83e0f83e9f82a0f83e8a83e0f83e0f83e0a820bf83eafa3e0fb3eea82a0f83e8fbbe0fa7e9faff6f83e0f83e0f8280f83e0f8120a83e0fabe0f83e9c02a0fa3e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f82a0") (hex% "62c6dad40553107adaba96a8838b1b6b68b6f5b5a8833105d4b000066937784fa0a0d042e8db8b1b6b7adaa02a827b410a4def46dc27cea5800049e0c3") :=
  supply% (And.intro (And.intro r18552 (And.intro r18551 (And.intro (And.intro (And.intro r18548 (And.intro (And.intro r18546 (And.intro (And.intro r18543 r18544) r18545)) r18547)) r18549) r18550))) (And.intro (And.intro r18569 (And.intro (And.intro r18567 (And.intro (And.intro r18559 (And.intro (And.intro (And.intro (And.intro (And.intro r18553 r18554) r18555) r18556) r18557) r18558)) (And.intro (And.intro r18565 (And.intro (And.intro (And.intro r18560 (And.intro r18561 r18562)) r18563) r18564)) r18566))) r18568)) r18570))
end N15.Zonal.PlainTree3
