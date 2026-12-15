module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001495
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1497 : Tape.asks OGrid.model0 74 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83eaf83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f83e9f83e0f83eaf83f6f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf83e0") (hex% "c922486ac00006612bf4b2849924390d4949975a66455c8940002ac257ea5cea9a8570855a54d924256e34d4a9a857752e10ab06a800039b1270002d3b95ed2cf4b263b322b8000eb5bdb") :=
  supply% (And.intro (And.intro r47315 (And.intro (And.intro r47313 (And.intro (And.intro (And.intro (And.intro r47298 (And.intro (And.intro r47296 (And.intro r47291 (And.intro r47292 (And.intro r47293 (And.intro r47294 r47295))))) r47297)) (And.intro r47310 (And.intro (And.intro r47308 (And.intro r47307 (And.intro r47306 (And.intro (And.intro (And.intro r47303 (And.intro r47302 (And.intro r47299 (And.intro r47300 r47301)))) r47304) r47305)))) r47309))) r47311) r47312)) r47314)) (And.intro r47319 (And.intro (And.intro r47316 r47317) r47318)))
end N15.Zonal.PlainTree0
