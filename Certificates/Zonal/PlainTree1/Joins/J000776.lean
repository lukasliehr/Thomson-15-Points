module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000824
import Certificates.Zonal.PlainTree1.Cases.B000825
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join776 : Tape.asks OGrid.model1 34 (hex% "3e0a82eff83ef783e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83eea83ef703e0f83e0f83e0f83e0ac3e0a03f5a03e0f83e8f82a0f83f0a83e0f83e0f83e0ac3edf83e0fb3e0fb7ef782a0f83eefb3e0fbbe0fa6a0f83e0f83e0f8280f83e0f82ada83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f8f83e0f83f6") (hex% "97492336165422a1b6b78bca79d22c1419083c32b0b6f645a53da28a5d248cf29eb78a86db8653a459082ecfb1aae16dd144a1160a0f645a53d61640007e086f") :=
  supply% (And.intro (And.intro (And.intro r25314 (And.intro (And.intro (And.intro (And.intro r25310 (And.intro (And.intro (And.intro r25307 (And.intro (And.intro (And.intro r25304 (And.intro r25303 (And.intro (And.intro r25301 (And.intro r25299 r25300)) r25302))) r25305) r25306)) r25308) r25309)) r25311) r25312) r25313)) r25315) (And.intro r25330 (And.intro r25329 (And.intro (And.intro (And.intro r25326 (And.intro (And.intro (And.intro (And.intro r25322 (And.intro (And.intro r25320 (And.intro (And.intro (And.intro r25316 r25317) r25318) r25319)) r25321)) r25323) r25324) r25325)) r25327) r25328))))
end N15.Zonal.PlainTree1
