module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002635
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3045 : Tape.asks OGrid.model3 53 (hex% "3e0a83e0fabeea03e0f83e9f83eaf83e0f83e0f83e9f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83eaf82a0f83e0a83e0f83e0f83e0a03e9f83eafa3e0f83e0a83f6f8120fb7e0483eafaa80f83e0f83e0f8280f83e0f83e9a83e0fa7e0f83eaf82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "2941914c3e9932db7a5932f0b2e44d6a8a961916daa2e15dc8980002475a3d1454a0c8a5932f226b5454b0c8b6d517226e15c000123ad1e8a200018ac48d49d5136") :=
  supply% (And.intro r98021 (And.intro r98020 (And.intro (And.intro r98004 (And.intro (And.intro r97998 (And.intro r97994 (And.intro r97995 (And.intro r97996 r97997)))) (And.intro r98003 (And.intro r98002 (And.intro (And.intro r97999 r98000) r98001))))) (And.intro r98019 (And.intro (And.intro r98009 (And.intro r98008 (And.intro r98007 (And.intro r98005 r98006)))) (And.intro r98018 (And.intro r98017 (And.intro r98016 (And.intro (And.intro (And.intro r98013 (And.intro (And.intro r98010 r98011) r98012)) r98014) r98015)))))))))
end N15.Zonal.PlainTree3
