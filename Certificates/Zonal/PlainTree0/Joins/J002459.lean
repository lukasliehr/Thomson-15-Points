module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002303
import Certificates.Zonal.PlainTree0.Cases.B002304
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2459 : Tape.asks OGrid.model0 46 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83eaf83e0f83e0f83e0f82c0f83e0f83ea403e0a03e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83eba83e0f83e0f83e0a03eaf83e9483e0fafe0a03f6f83eafa7e0fa7ebfa680f8280f8280f8280f83e0f83e8a83e0fa3e0a03e9faaa0303e0f83e0f83e0f8280f83e0fa7e0f83eaf83ebf8280") (hex% "18c8611441ee3218459375b1a7190c22e826c7bbb69b44ae16dd8d20001d7acbe269b0d3b49a90b6321845da4c0000a841f80016075768187190c22a06100005540eee532022") :=
  supply% (And.intro r77642 (And.intro r77641 (And.intro (And.intro (And.intro r77615 r77616) r77617) (And.intro (And.intro (And.intro (And.intro r77620 (And.intro r77618 r77619)) (And.intro r77636 (And.intro r77635 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r77625 (And.intro (And.intro r77623 (And.intro r77621 r77622)) r77624)) r77626) r77627) r77628) (And.intro (And.intro r77631 (And.intro r77629 r77630)) r77632)) r77633) r77634)))) (And.intro (And.intro r77637 r77638) r77639)) r77640))))
end N15.Zonal.PlainTree0
