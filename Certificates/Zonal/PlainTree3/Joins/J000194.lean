module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000296
import Certificates.Zonal.PlainTree3.Joins.J000193
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join194 : Tape.asks OGrid.model3 52 (hex% "3e0a03e0fa7e0a03e0f83e9f83e0f83eef83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a82aaf83eaf83e0f83eda02a0f83e0f83e0fa7eafaaa0f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82aaf83ebf82a0") (hex% "5283229dbd38e9a6216865d18263074916d227254c4865915ca6526d44ebad174b6e354ca9a941914d13ae965c6a98915283229e965c6a80001ccb27526ce4a99530000e3e44f080881ce375a1725d44db8d5000062414f4a0c8a74915283229000036c48f8d532a6b94dd2dbad1392a52754a0c8a7ad371aa7254ca9ba5b5ca2526c000213913a0aaa2652c98000d5d227") :=
  supply% (And.intro (And.intro r6215 (And.intro r6214 (And.intro r6213 (And.intro (And.intro r6200 (And.intro r6199 (And.intro r6198 (And.intro r6197 (And.intro r6192 (And.intro r6193 (And.intro r6194 (And.intro r6195 r6196)))))))) (And.intro r6212 (And.intro r6211 (And.intro r6210 (And.intro r6209 (And.intro r6208 (And.intro r6207 (And.intro r6206 (And.intro (And.intro r6204 r6205) (And.intro r6203 (And.intro r6201 r6202)))))))))))))) (And.intro (And.intro r6221 (And.intro r6220 (And.intro r6219 (And.intro (And.intro r6216 r6217) r6218)))) join193))
end N15.Zonal.PlainTree3
