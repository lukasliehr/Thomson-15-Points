module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000505
import Certificates.Zonal.PlainTree0.Cases.B000506
import Certificates.Zonal.PlainTree0.Joins.J000436
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join437 : Tape.asks OGrid.model0 42 (hex% "3e0a83e0fafeaa83e0f83e0f8100f83e0f83e0fa7ebf83e0f83f7f83e0f83e0fabe0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83eaf83e0f83e0f83e0fd900f83e9f83e0f83eaa02a0f8100f83e0f83e0faff5f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "18c94c86117192990c22c86db04c000117b21a0696454ea8905131d5d18ac48995541aa64ca42aa4d5522aeb5572ab6154926849b95b8cb31d5a56b51ba126e56a572c2f98eaf19698820001960a1b83dc27b61871f4e82a962aa5b5cf6dabda72bd90ac1363253218456454c75400022c86fd3aa81a5d5168c54144c48ae5332aa935506a8855522ad8552499932f5aa0005e1a48e0e6e52b59ba757ad561a20000ac62af95520d9c64a64308a829a0d361a2655db0a9893691e935548aae53492aeb54c898c5310a6b4b3caa8000937227") :=
  supply% (And.intro (And.intro r13821 (And.intro (And.intro r13819 (And.intro r13818 (And.intro r13817 (And.intro r13816 (And.intro r13815 (And.intro r13814 (And.intro r13813 (And.intro r13812 (And.intro r13811 (And.intro r13810 (And.intro r13809 (And.intro r13808 (And.intro r13807 (And.intro r13806 (And.intro r13805 (And.intro r13803 r13804)))))))))))))))) r13820)) (And.intro (And.intro r13896 (And.intro (And.intro r13827 (And.intro r13826 (And.intro (And.intro (And.intro r13822 r13823) r13824) r13825))) join436)) r13897))
end N15.Zonal.PlainTree0
