module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000911
import Certificates.Zonal.PlainTree0.Cases.B000913
import Certificates.Zonal.PlainTree0.Cases.B000914
import Certificates.Zonal.PlainTree0.Joins.J000878
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join879 : Tape.asks OGrid.model0 56 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83e0f83e0f83e0a0280f8120f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "8921ab5a59a15d4e89d2cf2aad15db6a8c5541b2eb4d72cba59492e526d492126e56c75ccaa9d533226c64a64308a828ae5348a664c2ea9b8d0b2aac64a64308ac987b2118c2d23d86898915caab0c2828a45332aa754d8c94c86116e15586564c28289d5348a6655572980004ff1a30003414e8ec1349aaa27da2aa857424dcac000068c53d22aeb4cc8ba126e56eb4cc8aa126e5600003526add5550aa914d09372b00001a314f44f80007a7223db6509372b00001ada5724a8002433a5b63b3d2ca0d5424dcaccaa800014f2abb4b2a4c8002ce65d7000b9b6f6fa97524cbad24b800014d2a7") :=
  supply% (And.intro (And.intro r27892 (And.intro r27890 r27891)) (And.intro r27983 (And.intro (And.intro (And.intro r27965 (And.intro (And.intro (And.intro r27961 (And.intro r27962 r27963)) (And.intro r27960 (And.intro r27959 (And.intro join878 r27958)))) r27964)) r27966) (And.intro r27982 (And.intro r27981 (And.intro r27980 (And.intro r27979 (And.intro r27978 (And.intro r27977 (And.intro r27976 (And.intro r27975 (And.intro r27974 (And.intro r27973 (And.intro (And.intro r27971 (And.intro r27970 (And.intro (And.intro r27967 r27968) r27969))) r27972))))))))))))))
end N15.Zonal.PlainTree0
