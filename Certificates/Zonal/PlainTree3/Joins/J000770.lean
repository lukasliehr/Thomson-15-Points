module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000752
import Certificates.Zonal.PlainTree3.Cases.B000753
import Certificates.Zonal.PlainTree3.Joins.J000769
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join770 : Tape.asks OGrid.model3 51 (hex% "3e0a03e0fafe0fd7e0f83e9f83eaf83ebf83e0f83e9f83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdaa0f83e0fb3e0483eafaaa0f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "2961916d23587d34f1ba36d283229a58645a00006faa1f46d0000d784fe941914d3c6a58645b0fa691cd3c6dbd34b0c8b61f4d239a78c000123aa1d2c322d917d48d61f4d2c322da46b22fa961916c3e9e57548d645f000057108e0002da9e3800124a0de00083fa37e2bea58645bb7a400015613fc4ca000b37061b269a58645b71969e2d23587cb8c89934f46da58645b71869e348be767d48d61f4b269e8dbb7a40005160c3c57d84fb134800179932f310ac32a065b94c829a593392ac765c89995352c322da0db48e61f4d3c6e8db8307134e2bec27d265a6213269c75561965932065414d729b91363e17254ca98000b2f5a3") :=
  supply% (And.intro (And.intro r24901 (And.intro r24900 (And.intro (And.intro r24898 (And.intro r24897 (And.intro r24896 (And.intro (And.intro r24894 (And.intro (And.intro r24892 (And.intro (And.intro r24890 (And.intro r24889 (And.intro r24888 (And.intro r24887 (And.intro (And.intro (And.intro (And.intro r24883 (And.intro (And.intro (And.intro (And.intro r24878 r24879) r24880) r24881) r24882)) r24884) r24885) r24886))))) r24891)) r24893)) r24895)))) r24899))) (And.intro r24980 (And.intro r24979 (And.intro r24978 (And.intro r24977 (And.intro r24976 (And.intro r24975 (And.intro r24974 (And.intro (And.intro (And.intro r24971 join769) r24972) r24973)))))))))
end N15.Zonal.PlainTree3
