module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002746
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2986 : Tape.asks OGrid.model0 62 (hex% "3e0f8120fafe0fdbe0f83ebfabe0f83ebf8280f83e0f83e0f82a0f83e0f83e0fa7e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a0120f83eaa2be0fafedfd6a0f83e0f83e0f83ebf8280f8280f8280f82a0f83e0f83e0a83e0f83e0983e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "a499759cd743a683bb2c9949f2855b555d2ea9265d6735dd9561d574beb954a4fad57000083935662aad2cf1a6a49975ba5d293ab555d9540002b10b3") :=
  supply% (And.intro (And.intro (And.intro r94296 (And.intro r94292 (And.intro r94293 (And.intro r94294 r94295)))) r94297) (And.intro r94319 (And.intro (And.intro r94317 (And.intro (And.intro r94306 (And.intro r94305 (And.intro r94304 (And.intro r94303 (And.intro r94302 (And.intro (And.intro r94300 (And.intro r94298 r94299)) r94301)))))) (And.intro r94316 (And.intro r94315 (And.intro (And.intro r94313 (And.intro r94312 (And.intro (And.intro r94310 (And.intro r94309 (And.intro r94307 r94308))) r94311))) r94314))))) r94318)))
end N15.Zonal.PlainTree0
