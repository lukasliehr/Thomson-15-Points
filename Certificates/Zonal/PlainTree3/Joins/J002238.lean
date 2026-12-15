module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001965
import Certificates.Zonal.PlainTree3.Cases.B001966
import Certificates.Zonal.PlainTree3.Joins.J002236
import Certificates.Zonal.PlainTree3.Joins.J002237
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2238 : Tape.asks OGrid.model3 77 (hex% "3e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0483e0f8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "a48644a6366decb12d315d4896941914d243225000037489fa95492ea55506a8c555243225a50645200006f955d243225000037489e45541aa9265490c89691348aa835524ba9570000663156000559897f1aa000465696e941914ec2a52750ebb6936926725482ab45141a6e35d2caa921912c1a6e35c0000e5893dbd9e44dca9a941914e8a252756a99c9541a6965482ab8d752432257255c6bb5aca0aa0000aec49edecf226e5540004f5d55d3aab94d490c897493293a41556f679134b2a6252e4ab8d772a675534e9ae5341a60001db488cc5510a6914dd4aa9575a59955d24b80022c31db") :=
  supply% (And.intro (And.intro r71950 (And.intro r71949 (And.intro (And.intro r71947 (And.intro r71946 (And.intro r71945 (And.intro r71944 (And.intro r71943 (And.intro (And.intro r71901 (And.intro r71900 (And.intro r71899 (And.intro (And.intro r71897 (And.intro r71896 (And.intro r71895 (And.intro (And.intro r71893 (And.intro r71892 (And.intro (And.intro r71890 (And.intro r71889 (And.intro r71886 (And.intro r71887 r71888)))) r71891))) r71894)))) r71898)))) (And.intro r71942 (And.intro r71941 join2236)))))))) r71948))) join2237)
end N15.Zonal.PlainTree3
