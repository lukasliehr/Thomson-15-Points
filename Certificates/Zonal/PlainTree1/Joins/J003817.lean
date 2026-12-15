module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006030
import Certificates.Zonal.PlainTree1.Cases.B006031
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3817 : Tape.asks OGrid.model1 40 (hex% "3e0a03eef83e0ac3e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f8200a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e9303e0fafe0feffbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4fa75192075c68b51f6c59c8d3267a7d3a8cea3ea87bc68a4cf646de17c0001d6e5d886de5453e9d4670eef0bee34550f64cf5cb9e54421b400049e2ef") :=
  supply% (And.intro (And.intro (And.intro r116017 (And.intro (And.intro r116015 (And.intro (And.intro r116013 (And.intro r116012 (And.intro (And.intro r116009 r116010) r116011))) r116014)) r116016)) r116018) (And.intro r116036 (And.intro (And.intro (And.intro r116026 (And.intro (And.intro r116024 (And.intro r116023 (And.intro (And.intro r116021 (And.intro r116019 r116020)) r116022))) r116025)) (And.intro r116034 (And.intro (And.intro (And.intro r116031 (And.intro r116030 (And.intro r116029 (And.intro r116027 r116028)))) r116032) r116033))) r116035)))
end N15.Zonal.PlainTree1
