module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001034
import Certificates.Zonal.PlainTree0.Cases.B001035
import Certificates.Zonal.PlainTree0.Cases.B001036
import Certificates.Zonal.PlainTree0.Joins.J001000
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1001 : Tape.asks OGrid.model0 48 (hex% "3e0a83e0f83eba83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f8120a83e0f83e0f83e0fdbe0f83e9f83e0f83e0a0280f83e9f83e0f83ebf83f5f83e0f8280f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83ebf8280f83e0f83e0f83e0f83ebf8280") (hex% "2126e56935b42ab45541aae55509372b522aa74322ab95550aad155a7664d7322e000142629fa97424dcad6a5941f61a2317bb195953763e7244829b6155822b94dc2fb6d5691d624da767ad3522a9355c69a4556d2a754d09372b43e1dbcaa0f9c91763ed8cb8688c60d822d854ca9ae5320a6e34509372b6c65c34462f7b1f3922d85560899535ca6414dc6880005fe91fda54c49b6d73aa69155a76691575a6935c0009629d1d0aae55cc8ab45541aa849b95989375a6a45509372b71a6754d48a800023d3a3e55d22ab4ece8aaa14cc8aa4d700011d314fd4b8002cef223") :=
  supply% (And.intro (And.intro r31760 (And.intro (And.intro r31690 (And.intro r31689 (And.intro r31688 (And.intro r31687 (And.intro (And.intro r31685 (And.intro r31684 (And.intro (And.intro r31678 (And.intro r31677 (And.intro r31676 (And.intro r31674 r31675)))) (And.intro r31683 (And.intro r31682 (And.intro r31681 (And.intro r31679 r31680))))))) r31686))))) (And.intro r31759 (And.intro r31758 (And.intro r31757 (And.intro r31756 (And.intro r31755 join1000))))))) (And.intro r31779 (And.intro (And.intro r31771 (And.intro r31770 (And.intro (And.intro r31768 (And.intro r31767 (And.intro r31766 (And.intro r31765 (And.intro (And.intro r31763 (And.intro r31761 r31762)) r31764))))) r31769))) (And.intro r31778 (And.intro r31777 (And.intro r31776 (And.intro r31775 (And.intro (And.intro r31772 r31773) r31774))))))))
end N15.Zonal.PlainTree0
