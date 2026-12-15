module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002913
import Certificates.Zonal.PlainTree3.Cases.B002914
import Certificates.Zonal.PlainTree3.Cases.B002916
import Certificates.Zonal.PlainTree3.Cases.B002925
import Certificates.Zonal.PlainTree3.Cases.B002926
import Certificates.Zonal.PlainTree3.Joins.J003308
import Certificates.Zonal.PlainTree3.Joins.J003313
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3314 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fafe0483eafae80f83e0f83e0f83e0f83e0f82aaa83e0f83e0f83e0f82a0403e0f83e0f83e0f82a0f83e0f83e0f83ebf83ebf83f6") (hex% "c58db5bb09badae8bac3d34108c6341aa932db7a5c9352800000c6456c996941914c155000055729d9536865414d4a0c8a60aa80002ae44f4b0c8b76f4b269b94482999533926a58645b055400015722700018ba28e981918e8a6e44c8298000246d27b54d8b1b6b65636c26c86d88bb1636d6ec26c45c0000e74a1bac110db31b7a20d2c322d75820000aa95ff0e9318a410b1636d6e93ed16bd10481f3ac1767421b6636f0e9958c6316961916ec26a58645bd1040001568bb958463071348000a7ec874b0c8b5d6080002aa57e0007770b7d2c322dd84cc45bb20bac1d0cb4b0c8b74a14155622d31b5d9d7645d0caeb044368000a2d16f4b0c8b40000df443318b2b0a96191680001bc2dfc3a6961916bac10000554afe1f680023c218f4b0c8b641eb116a5064538b1bb20800039c2df66ea960bac1d0cb0fa400071c997c3d38a1b6a696000006322fc50db53250988b62c6dada28525040001c90c7a58000018c8be4cb0000d9d1778796961916c996000054631f6133ac1000393410d934c1aae085b7a59533926b54d4a0c8a6d513926000073b49ee5352c322dda4c0000ab451d2c322d000037c89d053000a52eb474b0c8b791352c322da506453a194000154997a50645200006e821b2a6724d4a0c8a40000df22783550556981918d041724cca8b913000057d14600069bad1d2c322d82aa0000aad53d2c322d82aa0000ab693d28322982aa0000aae53a0a60005eb488f85971ae527dca9b1d152832294145b49a91370b6b955c6bb953293a0001272c9e9d5512ec50db53b787913392ab94db4a90536c2a654d891b69761500002aeb4fd2f949d70b6a74dcaab8d74b2aa26d0554000b5692b") :=
  supply% (And.intro (And.intro (And.intro r106643 (And.intro r106642 (And.intro r106641 (And.intro r106640 (And.intro r106639 (And.intro r106638 (And.intro r106637 (And.intro r106636 (And.intro (And.intro r106633 (And.intro r106634 r106635)) (And.intro r106632 (And.intro r106631 (And.intro r106630 (And.intro r106629 (And.intro r106628 (And.intro r106623 (And.intro r106624 (And.intro (And.intro r106625 r106626) r106627))))))))))))))))) r106644) (And.intro r106866 (And.intro r106865 (And.intro (And.intro r106654 (And.intro r106653 (And.intro r106652 (And.intro r106651 (And.intro r106650 (And.intro r106649 (And.intro r106648 (And.intro r106647 (And.intro r106645 r106646))))))))) (And.intro r106864 (And.intro r106863 (And.intro r106862 (And.intro r106861 (And.intro r106860 (And.intro (And.intro r106688 (And.intro (And.intro (And.intro r106655 r106656) r106657) (And.intro (And.intro (And.intro r106658 r106659) r106660) join3308))) join3313))))))))))
end N15.Zonal.PlainTree3
