module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001352
import Certificates.Zonal.PlainTree1.Cases.B001353
import Certificates.Zonal.PlainTree1.Cases.B001354
import Certificates.Zonal.PlainTree1.Joins.J001011
import Certificates.Zonal.PlainTree1.Joins.J001012
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1013 : Tape.asks OGrid.model1 35 (hex% "3e0a83eef83f0a83e0f83e0fbbe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8280a83e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac7eef83e0fb3e0fb7ef783f6f82f0fafe0fb7e8fa680f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fabe0f83f8f83e0f83f6") (hex% "2dd294cf539527d21074e2d9bad692e916928f445508b05165635ae2e545b49ba9162c6b74a533ad26420d9ba748b4935422f29eb74a533ca7a420d251b374e915422800075e88f05165635ae2da4dd48b163000179ec8fc32a636e46d8f4e533d4e6d70eb4972756906cdd744593ab91b701b4841a4a2e91a565529e828bc32b162f522b74a532e91794f52519082a116563646db74a533ca7a928c841748b66eb236a845000109d11edd294cea46d693ca7ad20cac6a49ae916420e46db74a53366e905f5a4590834946dd294ce9c5ea7366eb5a4da41e53d2106928800093748f91b4000977447508a000816d71f0ca828bd48a3d394cf4dab5c3d4e5d9b69c5638aa1275a4da4593a391b6928c841e88ae91656359baa53d051786575220002ad8b1c00281764798dbb4980033f086f") :=
  supply% (And.intro (And.intro r32378 (And.intro (And.intro join1011 (And.intro r32376 (And.intro (And.intro r32374 (And.intro (And.intro r32372 (And.intro r32371 (And.intro r32370 (And.intro (And.intro (And.intro r32367 (And.intro (And.intro (And.intro (And.intro r32363 (And.intro (And.intro r32361 (And.intro (And.intro (And.intro (And.intro r32356 r32357) r32358) r32359) r32360)) r32362)) r32364) r32365) r32366)) r32368) r32369)))) r32373)) r32375))) r32377)) (And.intro (And.intro (And.intro r32421 join1012) r32422) r32423))
end N15.Zonal.PlainTree1
