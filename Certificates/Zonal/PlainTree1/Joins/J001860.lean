module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003076
import Certificates.Zonal.PlainTree1.Cases.B003077
import Certificates.Zonal.PlainTree1.Cases.B003078
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1860 : Tape.asks OGrid.model1 40 (hex% "3e0a03edf83eea83e0f83e0703e9f83eff83e0f83eaf83e0f82a0f83e0a83ecfb280f83e0f83e0f83e0fdbe0f8280a3fe0f83e8f82a0f83f0a83e0f83e0f83e0a03edf83e0fb7e0fbfe0abea0f83edfb7e0fb7e9fa2b0f83e0f83e0f83f6f83e0f82efa83e0fa7e0f83e9f82a0fc3e0f83e0f83eff8280f83e0fabe0f83edf83e0f82a0") (hex% "b74a532e915420d9b6c5db5106e5b7445988b84f70ecc16db74a532a105d22dcb5c27b8bb6a20f446988b87660b68000b162c7d48bb208842") :=
  supply% (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83eea83e0f83e0703e9f83eff83e0f83eaf83e0f82a0f83e0a83ecfb280f83e0f83e0f83e0fdbe0f8280a3fe0f83e8f82a0f83f0a83e0f83e0f83e0a03edf83e0fb7e0fbfe0abea0f83edfb7e0fb7e9fa2b0f83e0f83e0f83f6f83e0f82efa83e0fa7e0f83e9f82a0fc3e0f83e0f83eff8280f83e0fabe0f83edf83e0f81e0") 2 8 27 (by decide) r56994 r56995) (And.intro (And.intro r57021 (And.intro (And.intro (And.intro (And.intro (And.intro r57004 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r56996 r56997) r56998) r56999) r57000) r57001) r57002) r57003)) r57005) r57006) r57007) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r57015 (And.intro (And.intro (And.intro r57012 (And.intro (And.intro (And.intro r57008 r57009) r57010) r57011)) r57013) r57014)) r57016) r57017) r57018) r57019) r57020))) r57022))
end N15.Zonal.PlainTree1
