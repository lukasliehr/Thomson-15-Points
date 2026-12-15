module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001586
import Certificates.Zonal.PlainTree3.Cases.B001587
import Certificates.Zonal.PlainTree3.Joins.J001794
import Certificates.Zonal.PlainTree3.Joins.J001796
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1797 : Tape.asks OGrid.model3 48 (hex% "3e0a03eaf83e0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf83f6") (hex% "420220738ccab8c6cf1b2e15d69661039c6ea55c8ab85948ae74b34a0000031915c20220738dc2ba457000044755744cad2cd0baa50645200006e957f1b26554000634c57c20220738ce4ca4555303231964548890516d227254ca98c64d3a6d1454b0c8b69d34b22956cca9b4510000669347a4aa85f48aa924d6a98000bcba5be355ad66d2cd132a58645b2c8a9d33926a5064532ada59100003993476a8b453692ab4b324999553a59a175c6aa89b48aa00029862add6af5d9a55d4a0c8a6941914d2aea26c0000e5d2d80007ae457d4aa1039c6a50000018c8aed2ca0b2725dad66981918ed22318b2c89c95420738db48981541aaa58000018c8bdc934b2640c32acac170000c49347a28ae5353a6414da4aad5332aae355249ba9550beb4b3ad661011039c69575080881ce34ab67254000113453f1aa65556a9b5acc926a1756967a97000117315744c8001a83a5ba55522aa941914d2ae74b40000e791580047b7557c2b80048eb1db") :=
  supply% (And.intro (And.intro r57861 (And.intro (And.intro (And.intro r57741 (And.intro r57742 (And.intro r57743 r57744))) join1794) (And.intro r57860 join1796))) (And.intro (And.intro r57880 (And.intro r57879 (And.intro (And.intro r57877 r57878) (And.intro r57876 (And.intro (And.intro r57874 (And.intro (And.intro r57865 (And.intro r57864 (And.intro r57863 r57862))) (And.intro r57873 (And.intro (And.intro r57871 (And.intro r57870 (And.intro r57869 (And.intro r57868 (And.intro r57867 r57866))))) r57872)))) r57875))))) (And.intro (And.intro r57886 (And.intro r57885 (And.intro (And.intro r57883 (And.intro r57882 r57881)) r57884))) r57887)))
end N15.Zonal.PlainTree3
