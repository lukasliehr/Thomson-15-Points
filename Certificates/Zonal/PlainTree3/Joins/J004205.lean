module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003553
import Certificates.Zonal.PlainTree3.Cases.B003554
import Certificates.Zonal.PlainTree3.Joins.J004204
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4205 : Tape.asks OGrid.model3 55 (hex% "3e0a83e9fabe0fd7e0f83e9fabeaf83eaf83e0f83e9f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83e0fabe0503eafaa80f83e0f83e0f8280f83e0f83e8a83e0f83e0f83e0f82a0383e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "31836d8ede9907b02f9836f46d10838f861f4e269c60db6320f5cb0d06d9285d1b70368845c7c389a61f48000b1c58726659513abd724d729b1836d8e3e1724d8c1b6c705ed06ee573d1b50534c6ddbdac1a71636d6d2c2000054210f1f0e26987d38afa4ccb2a2b94ce498000adbabf000375a28ed534b26") :=
  supply% (And.intro r135381 (And.intro r135380 (And.intro (And.intro (And.intro r135347 (And.intro r135346 (And.intro r135345 (And.intro (And.intro r135343 (And.intro (And.intro (And.intro (And.intro (And.intro r135327 (And.intro r135328 r135329)) (And.intro (And.intro (And.intro (And.intro r135336 (And.intro (And.intro (And.intro r135330 (And.intro (And.intro r135331 r135332) r135333)) r135334) r135335)) r135337) r135338) r135339)) r135340) r135341) r135342)) r135344)))) (And.intro r135348 (And.intro (And.intro r135349 r135350) r135351))) join4204)))
end N15.Zonal.PlainTree3
