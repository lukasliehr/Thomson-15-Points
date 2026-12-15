module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002363
import Certificates.Zonal.PlainTree3.Cases.B002364
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2607 : Tape.asks OGrid.model3 48 (hex% "3e0a80e0fa7e0a83e0f83e9fa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f8229a83e0fa7e0f83e9f82a0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "2941914c3e9e88589a7b20d2c322da0dac1a5932e269e885d9061f4800084932f4a0c8a78d543e9a50645389a7b1ef1aadbdbd10a1f4800075932e000353161a0a6") :=
  supply% (And.intro r83896 (And.intro (And.intro (And.intro (And.intro r83875 (And.intro (And.intro r83873 (And.intro (And.intro (And.intro r83869 r83870) r83871) r83872)) r83874)) r83876) (And.intro (And.intro r83879 (And.intro r83877 r83878)) r83880)) (And.intro (And.intro (And.intro (And.intro r83887 (And.intro (And.intro (And.intro (And.intro (And.intro r83881 r83882) r83883) r83884) r83885) r83886)) r83888) r83889) (And.intro (And.intro (And.intro r83893 (And.intro (And.intro r83890 r83891) r83892)) r83894) r83895))))
end N15.Zonal.PlainTree3
