module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003437
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4031 : Tape.asks OGrid.model3 60 (hex% "3e0a83e8fafe0fd7e0f83e0fabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83eaf83e0fabe0a83f6f83e0fafe0fa3eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82c0403e0f83e0f83e0f82a0f83e0403e0f83ebf83eaf83f6") (hex% "6306db1da45729a4dce3a6b84506ba59371a6b545488b49553a67255ca9b1436d4ed26b54d2c9ae115ca6e34da4aa91153a6725dcaa80006068a7") :=
  supply% (And.intro (And.intro r129811 (And.intro r129810 (And.intro r129809 (And.intro r129808 (And.intro r129807 (And.intro r129806 (And.intro r129805 (And.intro r129804 (And.intro r129803 (And.intro r129802 (And.intro r129801 (And.intro r129799 r129800)))))))))))) (And.intro r129827 (And.intro r129826 (And.intro r129825 (And.intro r129824 (And.intro r129823 (And.intro r129822 (And.intro r129821 (And.intro r129820 (And.intro r129819 (And.intro r129818 (And.intro r129817 (And.intro (And.intro r129815 (And.intro r129814 (And.intro r129812 r129813))) r129816)))))))))))))
end N15.Zonal.PlainTree3
