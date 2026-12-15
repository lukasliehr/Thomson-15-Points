module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004776
import Certificates.Zonal.PlainTree1.Cases.B004777
import Certificates.Zonal.PlainTree1.Cases.B004778
import Certificates.Zonal.PlainTree1.Cases.B004785
import Certificates.Zonal.PlainTree1.Cases.B004786
import Certificates.Zonal.PlainTree1.Joins.J003259
import Certificates.Zonal.PlainTree1.Joins.J003260
import Certificates.Zonal.PlainTree1.Joins.J003261
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3262 : Tape.asks OGrid.model1 60 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f8280a03e0f83e0f82a0f83f0a83e0f83e0f83e0a03f1f83e0fbbe0fb3e0fdaa0f83effb7e0683e0f82a0f83e0f83e0f82a0f83e0f83eea83e0f83e0f83e0f82a0f83e0f83e0f83f0f8280f83e0fabe0f83e0f83e0f82a0") (hex% "4fa7519908bd9067d3a8cc8459f4ea3321140001576430000f5850dd22d441933d8bb70eef2a240ab8305d6ccfa75199f4ea3200006fb21c845748bca8a7d3a8cba45e54440ebb20f03e908a0001d70a1d441933d830752162ed75b3877502880019c828f228a491506d1085310a9537441d1b2ca8bad950c2e34dc8d989d6d263175a4eb8593926b94d3e9d466422d441c3bbc0facdb4145c5db267a4514922a0daeb766210842a54dd107adb723a317cca89c93313ae34da4eb69370b240a37298000dfe8b7") :=
  supply% (And.intro (And.intro r100699 (And.intro (And.intro r100697 (And.intro r100696 (And.intro r100695 (And.intro r100694 (And.intro r100693 (And.intro r100692 (And.intro r100691 (And.intro r100690 (And.intro r100689 (And.intro r100688 join3259)))))))))) r100698)) (And.intro r100776 (And.intro r100775 (And.intro r100774 (And.intro r100773 (And.intro r100772 (And.intro r100771 (And.intro r100770 (And.intro r100769 (And.intro r100768 (And.intro r100767 (And.intro r100766 (And.intro r100765 (And.intro (And.intro (And.intro r100747 (And.intro r100746 (And.intro r100745 (And.intro (And.intro r100743 (And.intro r100742 join3260)) r100744)))) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03ecf83e0ac3e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83eeab7e0f83e0f83e0f83e0fdbe0f8280a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03f1f83e0fbbe0fb3f0fdaa0f83effb7e0683e0f82a0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e8f82a0fbbe0f83e0f83f0f8280f83e0fabe0f83eef83e0f82a0") 0 4 20 (by decide) join3261 r100763)) r100764))))))))))))))
end N15.Zonal.PlainTree1
