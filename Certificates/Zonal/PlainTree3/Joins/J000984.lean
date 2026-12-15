module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000901
import Certificates.Zonal.PlainTree3.Cases.B000902
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join984 : Tape.asks OGrid.model3 54 (hex% "3e0a03e0fafe0fd7e0f83e9f83eaf83e0f83e0f8100f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83eaf82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7eefdaa0f83e0f83e0fa7eafabf6f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a09a7e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "14a0c8a7453582665558eb905174ba64cb4b0c8b505163ae000073d68ed517226a4458c9a0d549c5e1652c8949d392a95754b0c8b785b61aa4145c89ad5132a6a4452c8b4533926526d8c980006798a7") :=
  supply% (And.intro (And.intro r31796 (And.intro r31795 (And.intro r31794 (And.intro r31793 (And.intro r31792 (And.intro r31791 (And.intro r31790 (And.intro r31789 (And.intro r31788 (And.intro r31787 (And.intro r31786 (And.intro r31785 (And.intro r31783 r31784))))))))))))) (And.intro r31820 (And.intro r31819 (And.intro r31818 (And.intro r31817 (And.intro r31816 (And.intro (And.intro r31814 (And.intro r31813 (And.intro r31812 (And.intro r31811 (And.intro r31810 (And.intro (And.intro r31800 (And.intro r31799 (And.intro r31797 r31798))) (And.intro (And.intro r31808 (And.intro r31807 (And.intro r31806 (And.intro r31805 (And.intro r31804 (And.intro r31803 (And.intro r31801 r31802))))))) r31809))))))) r31815)))))))
end N15.Zonal.PlainTree3
