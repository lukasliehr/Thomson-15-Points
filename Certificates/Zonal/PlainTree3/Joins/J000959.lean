module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000883
import Certificates.Zonal.PlainTree3.Cases.B000884
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join959 : Tape.asks OGrid.model3 56 (hex% "3e0a03e0fafeefd7e0f83e0f83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8120f83eaf83e0fb7e0fdaa0f83e0fbbe0fa7eafabf6f83e0f83e0f8280f83e0f82aba83e0fafe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "31636d6e8a641436a8ae535222e4558a1b6a71636d6b269c5840000e64dfe8a6963d8a1b6a658f00002a4147c89ad535caaa444000493ad1f2a2e34dc2e8c5350b6") :=
  supply% (And.intro r31032 (And.intro r31031 (And.intro r31030 (And.intro r31029 (And.intro r31028 (And.intro (And.intro r31019 (And.intro r31018 (And.intro r31017 (And.intro r31016 (And.intro (And.intro r31013 (And.intro r31014 r31015)) (And.intro r31012 (And.intro r31011 (And.intro (And.intro r31008 (And.intro (And.intro r31005 r31006) r31007)) (And.intro r31009 r31010))))))))) (And.intro r31027 (And.intro r31026 (And.intro r31025 (And.intro r31024 (And.intro (And.intro r31020 (And.intro r31021 r31022)) r31023)))))))))))
end N15.Zonal.PlainTree3
