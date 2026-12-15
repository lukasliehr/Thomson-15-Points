module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002445
import Certificates.Zonal.PlainTree3.Cases.B002446
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2708 : Tape.asks OGrid.model3 52 (hex% "3e0a83e0fafeea83e0f83eaf83e0f83ecf83e0f83e9f83e0f82a0f83e0a83e0827e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e9f83ea403e0fb7e0a03f6f83e9fb7e0f83ebfae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83eaf82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "2941914b261414d490c8940000df22372554a0c8a7630e2c00000cdb5ec9950553926d24c000263ad1e306db110da808a59ed3bab8450ecb6f4e1aae34d850a85f18c97582c48b9116922c58db5ac48b493000039eb46829a94000006322b64cae498000e4c9a3") :=
  supply% (And.intro (And.intro r87149 (And.intro (And.intro r87147 (And.intro r87146 (And.intro (And.intro r87142 (And.intro r87143 (And.intro r87144 r87145))) (And.intro r87141 (And.intro r87140 (And.intro r87139 (And.intro (And.intro (And.intro r87136 (And.intro r87135 (And.intro r87134 (And.intro r87133 (And.intro (And.intro r87131 (And.intro r87130 (And.intro r87129 (And.intro (And.intro r87124 (And.intro (And.intro r87125 r87126) r87127)) r87128)))) r87132))))) r87137) r87138))))))) r87148)) (And.intro (And.intro r87157 (And.intro r87156 (And.intro r87155 (And.intro (And.intro r87150 (And.intro (And.intro r87151 r87152) r87153)) r87154)))) (And.intro r87164 (And.intro (And.intro r87158 r87159) (And.intro r87163 (And.intro (And.intro r87160 r87161) r87162))))))
end N15.Zonal.PlainTree3
