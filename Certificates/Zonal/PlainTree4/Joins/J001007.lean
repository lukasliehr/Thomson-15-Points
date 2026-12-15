module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001932
import Certificates.Zonal.PlainTree4.Cases.B001933
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1007 : Tape.asks OGrid.model4 33 (hex% "3e0a0180fabe0fdbe0f83ebfc3e8f83e9f83e0f83e0f83e0f83f6f83e0f83ef783e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f1f83e0f83e0f83e0a83e0f83e8f83e0f83e0a02a0f83f0fa7e0f83eafae80f83e0f83e0f8280f83e0f83eba83e0fa7e0f83ebf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f1f83ebf83f5") (hex% "108323e83191d086dc6a306323aa2d221b40001bcb6360b34ee80005968a387ab89570eac38c91ad2c800028a46f08323e75a2ecfa9e1512aa2cbb4bb4ecc3d5b4b342f800057c9b7") :=
  supply% (And.intro (And.intro r30109 (And.intro (And.intro (And.intro (And.intro r30105 (And.intro (And.intro r30103 (And.intro r30102 (And.intro r30101 (And.intro (And.intro r30098 r30099) r30100)))) r30104)) r30106) r30107) r30108)) (And.intro (And.intro (And.intro r30110 r30111) r30112) (And.intro (And.intro (And.intro (And.intro (And.intro r30122 (And.intro (And.intro (And.intro (And.intro (And.intro r30113 r30114) r30115) r30116) (And.intro (And.intro (And.intro r30117 r30118) r30119) r30120)) r30121)) (And.intro r30123 r30124)) r30125) r30126) r30127)))
end N15.Zonal.PlainTree4
