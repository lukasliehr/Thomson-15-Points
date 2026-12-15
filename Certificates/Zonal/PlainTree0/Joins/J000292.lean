module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000322
import Certificates.Zonal.PlainTree0.Joins.J000291
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join292 : Tape.asks OGrid.model0 41 (hex% "3e0a83e0fabe0a83e0f83eaf83e0f83e0f83e0f83ebf83e0f83f7f83e0f83e0403e0f83e0f83e0f83e0fd7e0f82a0a83e0f82c0f82a0f83eaf83e0f83e0f83e0fdbe0f83e9fabe0f83e0a02a0f8100f83e0f83e0fae80f83e0f83e0f8280f83e0f83e0a83e0f83e0a03ebb03e0f83e0f83e0f83e0f8280f83e0b03e0f83e0f83e0f8280") (hex% "c92926325321845753d4e798916922834d24a99157226c34d6967ad310ae315526a80007ce5d7e16c0004e612bf4b6db5d92524c64a64308ac48b491492aa1658c94c8611749131229254000151d51e3253218456244ea7b192990c22b12200006da48e495302600017f4e8c85575a6e44d069991561a6935462aad2cf4b60004b1975f85b6dae00054f095c0016bf1a7") :=
  supply% (And.intro (And.intro (And.intro r9388 (And.intro r9387 (And.intro (And.intro r9385 (And.intro join291 r9384)) r9386))) r9389) (And.intro r9410 (And.intro r9409 (And.intro (And.intro r9407 (And.intro (And.intro r9405 (And.intro r9404 (And.intro r9403 (And.intro r9402 (And.intro (And.intro r9400 (And.intro r9399 (And.intro r9398 (And.intro r9397 (And.intro r9396 (And.intro r9395 (And.intro r9394 (And.intro r9393 (And.intro r9390 (And.intro r9391 r9392)))))))))) r9401))))) r9406)) r9408))))
end N15.Zonal.PlainTree0
