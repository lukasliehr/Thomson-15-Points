module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000911
import Certificates.Zonal.PlainTree0.Cases.B000912
import Certificates.Zonal.PlainTree0.Cases.B000913
import Certificates.Zonal.PlainTree0.Joins.J000877
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join878 : Tape.asks OGrid.model0 46 (hex% "3e0a83e0fafeca83e0f83eaf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f83eba83e0f83e0f83e0fdbe0f83e9f83e0f83e0a0280f8120f83e0f83e0f8280f83e0f8280faaa0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83ecf8280f83e0f83e0f83e0f83eaf8280") (hex% "2126e56c75ccaa9d533226c64a64308a828ae5348a664c2ea9b8d0b2aac64a64308ac987b2118c2d23d86898915caab0c2828a45332aa754d8c94c86116e15586564c28289d5348a6655572980004ff1a30003414e8ec1349aaa27da2aa857424dcac000068c53d22aeb4cc8ba126e56eb4cc8aa126e5600003526add5550aa914d09372b00001a314f44f80007a7223db6509372b00001ada5724a8002433a5b") :=
  supply% (And.intro (And.intro r27951 (And.intro (And.intro r27893 r27894) (And.intro r27950 (And.intro (And.intro r27906 (And.intro (And.intro r27895 r27896) (And.intro r27905 (And.intro r27904 (And.intro r27903 (And.intro (And.intro r27901 r27902) (And.intro r27900 (And.intro r27899 (And.intro r27897 r27898))))))))) (And.intro r27949 (And.intro r27948 (And.intro r27947 (And.intro (And.intro r27907 r27908) (And.intro r27946 (And.intro r27945 (And.intro r27944 (And.intro r27943 (And.intro r27942 join877))))))))))))) (And.intro r27957 (And.intro r27952 (And.intro r27953 (And.intro r27954 (And.intro r27955 r27956))))))
end N15.Zonal.PlainTree0
