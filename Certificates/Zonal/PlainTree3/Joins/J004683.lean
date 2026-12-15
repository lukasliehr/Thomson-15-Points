module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003886
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4683 : Tape.asks OGrid.model3 72 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a03e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f8160f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf83f6") (hex% "1080881ce35132c48db4bd2d8c6aeb59a26d22a949d000075d267c2db0d56246da5eb4b86b949f32a5eabba4bba5b392ae16d22ba8990000c0d14f080881ce348aac35dc6bba5b68a6d2baa4fb499755d725544c80006598af") :=
  supply% (And.intro (And.intro r150882 (And.intro r150881 (And.intro (And.intro r150879 (And.intro r150878 (And.intro (And.intro r150876 (And.intro r150875 (And.intro r150874 (And.intro r150873 (And.intro r150872 (And.intro r150871 r150870)))))) r150877))) r150880))) (And.intro (And.intro r150895 (And.intro r150894 (And.intro r150893 (And.intro r150892 (And.intro r150891 (And.intro r150890 (And.intro (And.intro (And.intro r150887 (And.intro r150886 (And.intro (And.intro r150883 r150884) r150885))) r150888) r150889))))))) (And.intro r150908 (And.intro r150907 (And.intro (And.intro r150903 (And.intro r150902 (And.intro r150901 (And.intro (And.intro (And.intro r150898 (And.intro r150896 r150897)) r150899) r150900)))) (And.intro r150906 (And.intro r150905 r150904)))))))
end N15.Zonal.PlainTree3
