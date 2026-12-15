module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003842
import Certificates.Zonal.PlainTree3.Cases.B003843
import Certificates.Zonal.PlainTree3.Cases.B003844
import Certificates.Zonal.PlainTree3.Joins.J004622
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4623 : Tape.asks OGrid.model3 71 (hex% "3e0fdbe0f83e0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83eaf83e0fb3e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0f83e0f83e0f83eaf82a0") (hex% "18b1b6b711920ae31abad67ad762c6dadda65891b6940000de92fc50db538a1b6a71436d480001b757750fad5100007a3187b79744f3122654d488b11720a664cb729a0d56d2ae96dc889c9571aaea4d4e99d5152aa91558a1b6a71436d4d21ee4440000e69d1b2a2414cc48ae5371aac50db534e8905371aa000090ea8dc9548a6dbc3b4aba9352aae974000673495cabae17524ab1436d4f226a555b78655d48aac4558b1b6b5c9700002ad25706bb1636d6cab672540000e6495f0b6000285d6ac0029f6b5b000b9f696e4eee286da9e174ca8b8d53aa6c34d4e8ba5b6d2a9155891b69769548aa000073d6ae55d6925ea4d69675acd2aa92552774000bc98ab") :=
  supply% (And.intro (And.intro (And.intro r148915 (And.intro r148914 (And.intro (And.intro (And.intro r148911 (And.intro (And.intro r148909 (And.intro (And.intro r148894 (And.intro r148895 (And.intro r148896 r148897))) (And.intro r148908 (And.intro r148907 (And.intro r148906 (And.intro r148905 (And.intro r148904 (And.intro r148903 (And.intro r148902 (And.intro r148901 (And.intro r148900 (And.intro r148898 r148899)))))))))))) r148910)) r148912) r148913))) r148916) (And.intro (And.intro (And.intro join4622 (And.intro (And.intro r148991 r148992) (And.intro r148988 (And.intro r148989 r148990)))) (And.intro r148999 (And.intro (And.intro (And.intro r148993 (And.intro r148994 (And.intro r148995 r148996))) r148997) r148998))) r149000))
end N15.Zonal.PlainTree3
