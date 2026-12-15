module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001907
import Certificates.Zonal.PlainTree3.Joins.J002155
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2156 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83ebf83e0f83e0a83e0f83e0f83e0a03eaf83ebf83e0f83e0fdbf6f83eafb3e0503ebfaff5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83ecf83e0f82a0") (hex% "18b1b6b549d6822eb3dc2c9d515aa2e54da49a85f512ee975d4a88536d2ac60db63c2d949d5aa67545a49b95510a6a25dd4ab69574ba000181a29f92eba5d50abad66dece306db1d045c2cb1636d6e822e15c0000e7ad1daa6724cea8949d512ed24dca9b45110a6e4bae977a5f6d2ab7b3d4a8000bcd227") :=
  supply% (And.intro (And.intro r69377 (And.intro (And.intro r69375 (And.intro r69374 (And.intro (And.intro (And.intro r69371 (And.intro r69370 (And.intro r69369 (And.intro r69368 (And.intro r69367 (And.intro r69366 (And.intro r69365 (And.intro r69364 (And.intro r69363 (And.intro (And.intro r69358 (And.intro r69357 (And.intro r69355 r69356))) (And.intro r69362 (And.intro r69361 (And.intro r69359 r69360))))))))))))) r69372) r69373))) r69376)) (And.intro (And.intro (And.intro (And.intro (And.intro join2155 r69407) r69408) r69409) r69410) r69411))
end N15.Zonal.PlainTree3
