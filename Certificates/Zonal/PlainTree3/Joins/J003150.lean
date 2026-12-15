module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002736
import Certificates.Zonal.PlainTree3.Cases.B002737
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3150 : Tape.asks OGrid.model3 45 (hex% "3e0a80e0fabe0a03e0f83eafabecf83eaf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0f83e0a83e0f83f6f83e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe0403eafae80f83e0f83e0f83e0f83e0f8080a83e0fa7e0f83e9f82a0403e0f83e0f83eff82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "6286da9c45d83560d563a6c50db53069ae114996e585c2fa95f60d5c50db53835785f000039927f8e88863000101a46fd105934d9bea0858b0b0f4f03e") :=
  supply% (And.intro r101540 (And.intro (And.intro r101538 (And.intro r101537 (And.intro r101536 (And.intro (And.intro (And.intro (And.intro r101527 (And.intro r101526 (And.intro (And.intro r101516 (And.intro (And.intro r101513 r101514) r101515)) (And.intro (And.intro r101524 (And.intro r101523 (And.intro r101522 (And.intro r101521 (And.intro r101517 (And.intro r101518 (And.intro r101519 r101520))))))) r101525)))) (And.intro r101533 (And.intro r101528 (And.intro (And.intro r101529 (And.intro r101530 r101531)) r101532)))) r101534) r101535)))) r101539))
end N15.Zonal.PlainTree3
