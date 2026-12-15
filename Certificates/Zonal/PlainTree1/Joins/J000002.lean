module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000004
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2 : Tape.asks OGrid.model1 31 (hex% "3e0a83eff83efac3e0f83e0fb6e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260ac3e0a01e0703e0f83e8a02a0f83efa83e0f83e0a03e0783eef83e0fb7e0fb7e0ac2b0f83effb3e0fb7e0f81e0f83e0f83e0f81e0f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82a0") (hex% "5ba5299a4ab72d7a8f48a29244a106dd294ca055e53c82e9d4f646db6656e94a6502aa0bac8daea780002bdcb7d13d248a44f5255ea3ca104000a67643") :=
  supply% (And.intro (And.intro (And.intro r75 (And.intro (And.intro r73 (And.intro r72 (And.intro r71 (And.intro (And.intro r62 (And.intro (And.intro r60 (And.intro (And.intro r57 r58) r59)) r61)) (And.intro r70 (And.intro (And.intro r68 (And.intro r67 (And.intro r66 (And.intro (And.intro r63 r64) r65)))) r69)))))) r74)) r76) (And.intro (And.intro r83 (And.intro r82 (And.intro r81 (And.intro (And.intro (And.intro r77 r78) r79) r80)))) r84))
end N15.Zonal.PlainTree1
