module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002587
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2807 : Tape.asks OGrid.model0 31 (hex% "3e0f81e9fafeffdbe0f83f1fabe9f83eaf8280c2be9f83e0f82a0f83e0a83e9203e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf81ea483e0fafe0d56a0f83eafabe092beafaa80f8280f83e0f82a0f83edf80e0a83e0fa7e0983e9c2aa0303e0f83e0f83eff8280f83e0fa7e9f83eaf83ecf828f") (hex% "29265d6d045d50b176f1b9b0cb4932eb71b9c5db86bbb2c800056e8df0f964debb3eb8cb4932eb00001aa42fc2fa9265d6c5dbc6e69265d6c5da0000a7a37c9bde17d71961f4bb3ec35dd9569265d6000035485c000987243") :=
  supply% (And.intro (And.intro (And.intro r88737 r88738) (And.intro (And.intro r88735 (And.intro r88734 (And.intro (And.intro (And.intro r88731 (And.intro (And.intro (And.intro (And.intro r88723 r88724) r88725) (And.intro (And.intro (And.intro r88726 r88727) r88728) r88729)) r88730)) r88732) r88733))) r88736)) (And.intro r88758 (And.intro (And.intro r88756 r88757) (And.intro (And.intro r88754 (And.intro (And.intro (And.intro (And.intro (And.intro r88743 (And.intro (And.intro (And.intro r88739 r88740) r88741) r88742)) r88744) (And.intro (And.intro (And.intro (And.intro r88745 (And.intro r88746 (And.intro r88747 r88748))) r88749) r88750) r88751)) r88752) r88753)) r88755))))
end N15.Zonal.PlainTree0
