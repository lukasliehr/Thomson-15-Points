module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003462
import Certificates.Zonal.PlainTree3.Cases.B003463
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4067 : Tape.asks OGrid.model3 58 (hex% "3e0a8100fabe0fd7e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83ebf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83eaf83f6f83e0a83e0f83e0f83e0a03e9f83eaf83e0fafe0a83f6f83e0fafe0fa3eafae80f83e0f83e0f8280f83e0f8120a83e0fafe0f83e0f83e0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "c50db53a2e60f2b065b545b4899534b26e34d8a1b6a65935aa6000073488e0d36361c755ad658eef0aee455708b1436d4e361b8456a9b5aee3aae1552c980004268a3") :=
  supply% (And.intro (And.intro r130953 (And.intro r130952 (And.intro r130951 (And.intro (And.intro r130949 (And.intro r130945 (And.intro (And.intro r130946 r130947) r130948))) r130950)))) (And.intro r130975 (And.intro r130974 (And.intro r130973 (And.intro (And.intro (And.intro r130970 (And.intro (And.intro r130968 (And.intro (And.intro r130964 (And.intro r130965 (And.intro r130966 r130967))) (And.intro r130963 (And.intro r130962 (And.intro r130961 (And.intro r130960 (And.intro r130959 (And.intro (And.intro (And.intro (And.intro r130954 r130955) r130956) r130957) r130958)))))))) r130969)) r130971) r130972)))))
end N15.Zonal.PlainTree3
