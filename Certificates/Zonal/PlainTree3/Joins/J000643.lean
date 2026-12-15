module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000639
import Certificates.Zonal.PlainTree3.Cases.B000640
import Certificates.Zonal.PlainTree3.Cases.B000642
import Certificates.Zonal.PlainTree3.Joins.J000642
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join643 : Tape.asks OGrid.model3 40 (hex% "3e0a01a8fafe0fd7e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abf20f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83eb383e0fb3e0fdab0f83e9fb3e0483eafaaa0f83e0f83e0f8280f83e0f8146a83e0fabe0f83e9f82a0403e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "2941914d3c2a58522f902eb116a5064534a0c8a645f00002a108e0001ae837b06dea8583076f4d28322900003784fe0d35283229a78587b442359be927dd50a9616322917d4a0c8a40000dd06fa50645341b645f3069a506452a1069e161eda585d50a961916d28322960db24fa961000048ea8787b40004c506f917c0004cc4238001a1c187069b6f4d28322900003784fd934800318e8df4a0c8a7aa12061622d8306836d283229b37d41b78216322dbd3a8fb06143e9000127d1be941914e0c1a5064530fa400015746f0000f584fc000dfc997") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r20860 r20861) r20862) (And.intro (And.intro r20863 r20864) r20865)) (And.intro (And.intro (And.intro r20874 (And.intro r20873 (And.intro (And.intro r20871 (And.intro r20870 (And.intro (And.intro r20868 (And.intro r20866 r20867)) r20869))) r20872))) r20875) (And.intro (And.intro (And.intro r20880 (And.intro (And.intro r20878 (And.intro r20876 r20877)) r20879)) r20881) r20882))) (And.intro (And.intro (And.intro (And.intro r20883 r20884) (And.intro (And.intro r20919 join642) r20920)) r20921) (And.intro r20940 (And.intro (And.intro r20922 r20923) (And.intro (And.intro (And.intro r20937 (And.intro (And.intro (And.intro (And.intro r20924 (And.intro r20925 r20926)) (And.intro r20927 r20928)) (And.intro r20935 (And.intro (And.intro r20933 (And.intro r20932 (And.intro r20929 (And.intro r20930 r20931)))) r20934))) r20936)) r20938) r20939)))))
end N15.Zonal.PlainTree3
