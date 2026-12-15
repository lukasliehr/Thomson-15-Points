module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003502
import Certificates.Zonal.PlainTree3.Cases.B003503
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4154 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0fafe0fd7e0f83e8f83eaf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0fb3e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8260f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82abf83e0f82a0") (hex% "2941914cb22d255c8a99556c26924dc2bb45375a2b54c42ba85d48aaa506453a2bad51522621c2caaa49350ba915400024f693d243225e455d68ad516c26c34d249b49532aaa74d489a85d48aa215db49400076b123") :=
  supply% (And.intro (And.intro (And.intro r133714 (And.intro r133713 (And.intro r133712 (And.intro r133711 (And.intro r133710 (And.intro r133709 (And.intro r133708 (And.intro r133707 (And.intro r133706 (And.intro r133705 (And.intro r133704 (And.intro r133700 (And.intro r133701 (And.intro r133702 r133703)))))))))))))) r133715) (And.intro (And.intro r133725 (And.intro r133724 (And.intro r133723 (And.intro r133722 (And.intro (And.intro r133720 (And.intro r133719 (And.intro r133716 (And.intro r133717 r133718)))) r133721))))) (And.intro r133740 (And.intro r133739 (And.intro r133738 (And.intro r133737 (And.intro r133736 (And.intro r133735 (And.intro r133734 (And.intro r133733 (And.intro r133732 (And.intro r133731 (And.intro r133730 (And.intro r133729 (And.intro r133728 (And.intro r133726 r133727))))))))))))))))
end N15.Zonal.PlainTree3
