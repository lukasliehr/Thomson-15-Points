module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001568
import Certificates.Zonal.PlainTree4.Cases.B001569
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join841 : Tape.asks OGrid.model4 48 (hex% "3e0a03e0f83e0a83e0f83ecf83e9f83edf83e0f83e0f83e0f82a0f83e0a83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83ebfae80f83e0f83e0f83f6f83e0f83e0a83e0fa7e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e9f83f5") (hex% "20e6dc6626dd2ea126dcae97d8d4589b69360000aceacd49f424db94c4e949f424db94000069d59800078a476630b91b52a2b58482aa0e4b2aaea4d2adae6eda59") :=
  supply% (And.intro (And.intro (And.intro r25042 (And.intro r25041 (And.intro r25040 (And.intro (And.intro r25038 (And.intro r25037 (And.intro r25036 (And.intro r25035 (And.intro r25034 (And.intro (And.intro (And.intro r25017 r25018) (And.intro r25022 (And.intro r25021 (And.intro r25019 r25020)))) (And.intro r25033 (And.intro (And.intro r25028 (And.intro r25027 (And.intro (And.intro r25023 (And.intro r25024 r25025)) r25026))) (And.intro r25032 (And.intro r25031 (And.intro r25029 r25030))))))))))) r25039)))) r25043) r25044)
end N15.Zonal.PlainTree4
