module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002073
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2132 : Tape.asks OGrid.model0 67 (hex% "3e0a03e0fafe0fdbe0f83ebf83e9f83edf83e0f83e0f83e0f82c0f83e0f83e9fa7e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f8120a83e0f83e0983e0f83e0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "1124356935b124356725462aa2486adb6b80001420a78921ab000019935e000313ad190aa8921ab5aaa000051249e2486ad489bad0c490d580000ca0a72155249b4130000a3964f22cba5d722a") :=
  supply% (And.intro r67234 (And.intro r67233 (And.intro r67232 (And.intro (And.intro r67215 (And.intro r67214 (And.intro r67213 (And.intro (And.intro r67211 r67212) (And.intro (And.intro r67209 (And.intro r67207 r67208)) r67210))))) (And.intro (And.intro r67229 (And.intro r67230 r67231)) (And.intro r67228 (And.intro (And.intro (And.intro r67223 r67224) (And.intro (And.intro r67220 (And.intro r67221 r67222)) (And.intro r67219 (And.intro r67218 (And.intro r67216 r67217))))) (And.intro (And.intro r67225 r67226) r67227))))))))
end N15.Zonal.PlainTree0
