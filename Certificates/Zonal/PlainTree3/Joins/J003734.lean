module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003237
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3734 : Tape.asks OGrid.model3 32 (hex% "3e0a81a9fa7e0a43e0f83e9fa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83eafa300f83e0f83e0fa7e0ac320f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb623e0fabe0fdb56f83eafabe051beafadc0c83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83f0f83f6") (hex% "c58db5b24eade2903a756ba8e9d9d3a45c1830505422d2c2a88385b60d368b5ec8b41b4436cac29185c2fb95d293ec50db53cae800015753b") :=
  supply% (And.intro (And.intro r120341 (And.intro r120339 r120340)) (And.intro r120366 (And.intro r120365 (And.intro r120364 (And.intro r120363 (And.intro r120362 (And.intro (And.intro (And.intro (And.intro (And.intro r120357 (And.intro (And.intro (And.intro r120354 (And.intro (And.intro (And.intro (And.intro (And.intro r120349 (And.intro r120348 (And.intro (And.intro r120342 (And.intro (And.intro r120343 (And.intro r120344 r120345)) r120346)) r120347))) r120350) r120351) r120352) r120353)) r120355) r120356)) r120358) r120359) r120360) r120361)))))))
end N15.Zonal.PlainTree3
