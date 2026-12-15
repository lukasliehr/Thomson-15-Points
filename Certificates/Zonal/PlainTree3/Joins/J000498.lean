module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000530
import Certificates.Zonal.PlainTree3.Cases.B000531
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join498 : Tape.asks OGrid.model3 50 (hex% "3e0a03e8fafe0fd7e0f83eafa7e0f83eaf83e0f83e0f83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83eaf83eaf83e0fafe0a82a0f83e0fafe0383eafaaa0f83e0f83e0f8280f83e0f80c0a83e0f83e0f83e9f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e9f83e9f83f6") (hex% "14a0c8a6961916886e87d32107060c8c264d3b1a40004275b7a58645a00006f09fd86940c34b0c8b40000dd043c57d30fb6913145a58645ac51400015521f414ce4ab8d34b26") :=
  supply% (And.intro r16211 (And.intro r16210 (And.intro r16209 (And.intro r16208 (And.intro (And.intro (And.intro r16184 r16185) r16186) (And.intro (And.intro r16206 (And.intro r16205 (And.intro r16204 (And.intro (And.intro r16202 r16203) (And.intro (And.intro (And.intro (And.intro r16187 r16188) (And.intro (And.intro (And.intro (And.intro r16195 (And.intro (And.intro (And.intro (And.intro r16191 (And.intro r16189 r16190)) r16192) r16193) r16194)) r16196) r16197) (And.intro r16198 r16199))) r16200) r16201))))) r16207))))))
end N15.Zonal.PlainTree3
