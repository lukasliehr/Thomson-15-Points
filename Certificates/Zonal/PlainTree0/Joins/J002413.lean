module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002271
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2413 : Tape.asks OGrid.model0 74 (hex% "3e0a0100f83e0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0f82c0f83e0f83e0403e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f8100f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1924394932eb53a6a44cea876d35aaada54caaa59300009286a6e9661c86a52c980001449abea5dcaba1c86a5b4aa5933a598721a90000199357cab80004a71a7216400081a12bda59") :=
  supply% (And.intro (And.intro (And.intro r76110 (And.intro (And.intro r76092 (And.intro (And.intro r76090 r76091) (And.intro (And.intro r76088 (And.intro r76087 (And.intro r76085 r76086))) r76089))) (And.intro r76109 (And.intro r76108 (And.intro (And.intro r76093 (And.intro r76094 r76095)) (And.intro (And.intro (And.intro r76105 (And.intro r76104 (And.intro r76103 (And.intro r76102 (And.intro r76101 (And.intro (And.intro r76096 (And.intro r76097 (And.intro r76098 r76099))) r76100)))))) r76106) r76107)))))) r76111) r76112)
end N15.Zonal.PlainTree0
