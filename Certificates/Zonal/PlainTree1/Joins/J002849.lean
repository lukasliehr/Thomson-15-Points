module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004076
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2849 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83edac3e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a828fa03e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0b3be0fb3e0783f6f82f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0603e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83f6") (hex% "2dd294ca83db74a532a0f7630b1d9000091511f234ba4587c366fa0e8886ee54531b7a915ba5299908366fa8a56469d8bb0f86dd294cd9be87c34528000243a4710dd31b7951752283a2c7640009eeb4b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r88737 (And.intro r88736 (And.intro (And.intro r88734 (And.intro (And.intro r88725 (And.intro (And.intro r88723 (And.intro r88721 r88722)) r88724)) (And.intro (And.intro (And.intro (And.intro r88730 (And.intro r88729 (And.intro (And.intro r88726 r88727) r88728))) r88731) r88732) r88733))) r88735))) r88738) r88739) (And.intro r88756 (And.intro (And.intro r88754 (And.intro r88753 (And.intro (And.intro r88751 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r88740 r88741) r88742) r88743) r88744) (And.intro (And.intro r88745 r88746) r88747)) r88748) r88749) r88750)) r88752))) r88755)))
end N15.Zonal.PlainTree1
