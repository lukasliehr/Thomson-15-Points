module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002423
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2670 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f8100f82a0f83e0f83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0fafe0fabebfaa80f83e0f83e0f8280f83e0f8100fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "a506452ca8a941914b2a2000055a27e4e2b122e34db4aad55202a63b3a184c5553a6a43ce4a9057752ae44dc2aad2aeb59eb4d2cab95510a6") :=
  supply% (And.intro r85887 (And.intro r85886 (And.intro r85885 (And.intro r85884 (And.intro (And.intro (And.intro r85881 (And.intro r85880 (And.intro r85879 (And.intro r85878 (And.intro r85877 (And.intro r85876 (And.intro r85875 (And.intro r85874 (And.intro (And.intro (And.intro r85871 (And.intro r85870 (And.intro r85869 (And.intro r85868 (And.intro r85867 (And.intro (And.intro (And.intro r85862 (And.intro r85860 r85861)) (And.intro r85865 (And.intro r85863 r85864))) r85866)))))) r85872) r85873))))))))) r85882) r85883)))))
end N15.Zonal.PlainTree3
