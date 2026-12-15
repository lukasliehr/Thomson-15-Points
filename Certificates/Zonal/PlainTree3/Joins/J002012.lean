module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001746
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2012 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fabe0fd7e0f83e9f83eaf83e0f83e0f83e9f83e0f83e0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83ebf83e0fb7e0a83f6f83e0fb7e0383eafaa80f83e0f83e0f8280f83e0f82aba83e0f83e0f83eac02a0f83e0f83e0f83edf83f6f83e0fa7e0f83e9f83eaf82a0") (hex% "2941914dca6d84ce4ab4934b26835dc2ba941914b95dd24d06ba59370ae0000ccc48fad17226a74d4a0c8a6e5353a6964da0aa0d5395d6245c2b800049d223") :=
  supply% (And.intro (And.intro r64858 (And.intro r64857 (And.intro (And.intro r64855 (And.intro r64854 (And.intro r64853 (And.intro r64852 (And.intro r64849 (And.intro r64850 r64851)))))) r64856))) (And.intro r64877 (And.intro r64876 (And.intro r64875 (And.intro (And.intro r64865 (And.intro r64864 (And.intro r64863 (And.intro r64862 (And.intro (And.intro r64859 r64860) r64861))))) (And.intro r64874 (And.intro r64873 (And.intro r64872 (And.intro r64871 (And.intro r64870 (And.intro r64869 (And.intro r64868 (And.intro r64866 r64867)))))))))))))
end N15.Zonal.PlainTree3
