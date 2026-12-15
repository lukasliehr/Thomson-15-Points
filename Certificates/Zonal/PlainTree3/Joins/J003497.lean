module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003030
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3497 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbea483e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fb7e0a83f6f83e0fb3e0403ebfabe0f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f83f6f83e0f83e0f83ecf83ebf83f6") (hex% "31436d4e2c6dadd065b4ab0d771aed2a2e4980003ab2a79655891b694c68f526d065b4a9c9361aee364ca9b1436d4b92ab54c0000e79138000f2eb4ea4eb85972aa") :=
  supply% (And.intro r112825 (And.intro r112824 (And.intro r112823 (And.intro (And.intro (And.intro r112808 (And.intro r112809 (And.intro r112810 r112811))) (And.intro r112807 (And.intro r112806 (And.intro r112805 (And.intro r112804 (And.intro r112803 (And.intro r112802 (And.intro r112801 (And.intro (And.intro r112798 r112799) r112800))))))))) (And.intro r112822 (And.intro (And.intro r112819 (And.intro (And.intro r112817 (And.intro r112816 (And.intro r112815 (And.intro r112814 (And.intro r112812 r112813))))) r112818)) (And.intro r112820 r112821)))))))
end N15.Zonal.PlainTree3
