module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002532
import Certificates.Zonal.PlainTree3.Cases.B002533
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2857 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fabeea03e0f83e0403e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e9fb7e0f83ebfaa80f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0f83e0f83e0f83edf83f6f83e0fabe0f83eaf83e9f83f6") (hex% "a58645b4a0c8a40000dd223e3554a0c8a711500002a624f8e9a941914d136624d48880002475a7724d490c894c6a80002ada4f4b0c8b5c936922eb454b0c8b6e5080002ad1474a0c8a5932b126d245d69b69572aae35cca8a9d35136724d4b0c8b40000ddca7000203488c000dfc9a3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r91961 r91962) (And.intro r91975 (And.intro r91974 (And.intro r91973 (And.intro r91972 (And.intro r91971 (And.intro r91970 (And.intro r91969 (And.intro r91968 (And.intro r91967 (And.intro r91966 (And.intro (And.intro r91963 r91964) r91965)))))))))))) (And.intro (And.intro (And.intro r91976 r91977) r91978) (And.intro r91983 (And.intro r91982 (And.intro r91981 (And.intro r91979 r91980)))))) (And.intro (And.intro (And.intro r91999 r92000) r92001) (And.intro r91998 (And.intro (And.intro r91988 (And.intro r91987 (And.intro r91986 (And.intro r91984 r91985)))) (And.intro r91997 (And.intro (And.intro r91989 (And.intro r91990 r91991)) (And.intro r91996 (And.intro (And.intro r91992 r91993) (And.intro r91994 r91995)))))))))
end N15.Zonal.PlainTree3
