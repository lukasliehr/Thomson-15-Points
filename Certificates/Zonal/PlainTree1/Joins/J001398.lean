module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001885
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1398 : Tape.asks OGrid.model1 22 (hex% "3e0782cef83f1783e0f83e7fbbe0f83f1f83e0f83e9f83e0f82a0f83efa83eefb660f83e0f83e0f8240ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a83e0703f0f83e869fe0fafe0d5b56f83f0fc3e0723e9fa280b03e0f83e0f81e0f83e0f8180a83e0fa7e0f82c9f82a0fb7e0983e0f83e0f82a0f83e0fabe0f83f1f83e0fc356") (hex% "13e9d466d99646db48b3e9d466cdd5a45d38a000122e5bbb3a40a282fb8d33a9e508b6f66420cfa7519d38aea7b236f1a6b48aeceacdd284590836f6400058ba47") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r44379 (And.intro r44378 (And.intro (And.intro r44376 (And.intro (And.intro r44374 (And.intro (And.intro r44371 r44372) r44373)) r44375)) r44377))) r44380) r44381) r44382) (And.intro (And.intro (And.intro (And.intro r44397 (And.intro r44396 (And.intro r44395 (And.intro (And.intro r44393 (And.intro (And.intro (And.intro (And.intro r44385 (And.intro r44383 r44384)) r44386) r44387) (And.intro (And.intro (And.intro r44390 (And.intro r44388 r44389)) r44391) r44392))) r44394)))) r44398) r44399) r44400))
end N15.Zonal.PlainTree1
