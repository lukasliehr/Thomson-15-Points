module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000563
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join260 : Tape.asks OGrid.model4 42 (hex% "3e0a83e0fabe0fdbe0f83ecf83e9f83edf83e0f83e0f83e0f82a0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83f0a83e0f83e0f83e0a03e0f83e9783e0fb7e0a02a0f83e0fb3e0f83ebb0280f83e0f83e0f83f6f83e0f83e0a83e0fa7e0f83e9f82a0f83e0f83e0f83eef8280f83e0f83e0f83e0f83eaf8280") (hex% "849b72a126dcac07d42f80001c3ab3d26c62e905574be849b72a126dca000034eacf49b74be415542ea0e6dc600003462ec0006b313b839b7180000d48ab849b729d5b53baeb6542eb49b5ca6415580da0e6dc6b9440000a589dc8a6d3b3d2e800087723b") :=
  supply% (And.intro (And.intro r7407 (And.intro (And.intro r7405 (And.intro (And.intro r7402 (And.intro r7403 r7404)) (And.intro r7401 (And.intro r7400 (And.intro r7399 (And.intro r7398 (And.intro r7397 (And.intro r7396 (And.intro r7395 (And.intro r7392 (And.intro r7393 r7394))))))))))) r7406)) (And.intro (And.intro r7408 r7409) (And.intro (And.intro (And.intro r7418 r7419) (And.intro r7417 (And.intro r7416 (And.intro r7415 (And.intro r7414 (And.intro (And.intro r7410 r7411) (And.intro r7412 r7413))))))) (And.intro r7429 (And.intro r7428 (And.intro r7427 (And.intro r7426 (And.intro (And.intro r7423 (And.intro r7422 (And.intro r7420 r7421))) (And.intro r7424 r7425)))))))))
end N15.Zonal.PlainTree4
