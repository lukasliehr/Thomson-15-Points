module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000338
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join258 : Tape.asks OGrid.model3 26 (hex% "3e0a03e0fabeda03e0f83eafa7eaf83ecf83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e0f83eaf83e0f83efa82a0f83e9fbbe0fa3eafaaa0f83e0f83e0f8280f83e0f8140a83e0fabe0f83e9f82a0fa3e0f83e0f83eef83f6f83e0fabe0f82abf83eaf83f6") (hex% "31836d8e2c1c27d60bb1d3763ec50db5384fb1d3582ed05400015ed61ba9a840440e719d4cd82ed05c00014ea21cc42318ba48a9d15ca2a43db49bad1513a") :=
  supply% (And.intro r8361 (And.intro r8360 (And.intro r8359 (And.intro r8358 (And.intro r8357 (And.intro r8356 (And.intro r8355 (And.intro (And.intro r8353 (And.intro (And.intro r8338 (And.intro r8337 (And.intro (And.intro r8334 r8335) r8336))) (And.intro r8352 (And.intro (And.intro r8344 (And.intro r8343 (And.intro r8342 (And.intro r8341 (And.intro r8339 r8340))))) (And.intro r8351 (And.intro r8350 (And.intro r8349 (And.intro r8348 (And.intro (And.intro r8345 r8346) r8347))))))))) r8354))))))))
end N15.Zonal.PlainTree3
