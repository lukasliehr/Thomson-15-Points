module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001524
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1710 : Tape.asks OGrid.model3 62 (hex% "3e0a0120f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0fabe0f83f6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f6") (hex% "840440e71a45569d5725d2498c553a59d6b344aa1011039c6e35c0000d69d5f0aaea5d080881ce3512e725d22bb495492674b3ad574ecf52ea755c2a800065dbdf") :=
  supply% (And.intro (And.intro r55027 (And.intro r55026 (And.intro r55025 (And.intro (And.intro (And.intro (And.intro r55021 (And.intro r55020 (And.intro r55019 (And.intro r55018 (And.intro r55017 (And.intro r55015 r55016)))))) r55022) r55023) r55024)))) (And.intro r55042 (And.intro r55041 (And.intro (And.intro r55038 (And.intro r55039 r55040)) (And.intro r55037 (And.intro (And.intro (And.intro r55034 (And.intro r55033 (And.intro r55028 (And.intro (And.intro r55029 (And.intro r55030 r55031)) r55032)))) r55035) r55036))))))
end N15.Zonal.PlainTree3
