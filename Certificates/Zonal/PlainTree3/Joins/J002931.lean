module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002569
import Certificates.Zonal.PlainTree3.Joins.J002930
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2931 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0fb3e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83eda03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f83f6") (hex% "31436d4daa67554e49ae5368c9526dc2eba5d20aaa44544eb49310aada5586bb8d76286da941556a9b49374bae35dc2db0d54ab6a26db4ba1011039c6da5c0000d6e53baaa000237a29e1011039c6b54ca4eb4934abae975c6bae1361aea275b4a9d5510aec50db53b4bb85b74baa44ca4dae535aa6215586b9d55513a000181a29c000e032ab") :=
  supply% (And.intro (And.intro (And.intro r94412 (And.intro r94411 (And.intro r94410 (And.intro r94409 (And.intro r94408 (And.intro r94407 (And.intro r94406 (And.intro r94405 (And.intro r94400 (And.intro r94401 (And.intro r94402 (And.intro r94403 r94404)))))))))))) (And.intro r94426 (And.intro r94425 (And.intro r94424 (And.intro r94423 (And.intro r94422 (And.intro r94421 (And.intro r94420 (And.intro r94419 (And.intro r94418 (And.intro r94417 (And.intro r94413 (And.intro r94414 (And.intro r94415 r94416)))))))))))))) join2930)
end N15.Zonal.PlainTree3
