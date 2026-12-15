module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001752
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2029 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f8140fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f82ccf83e0f82a0") (hex% "21039c6e55dad654995aa6e96d2aea4d331d9a50000018c8adc9748aa4154429a4955243225e55ca4cad5320ae7255ad6655b5bd59355490c8940000d90a7915524a800080f227") :=
  supply% (And.intro (And.intro r65372 (And.intro r65371 (And.intro (And.intro r65369 r65370) (And.intro r65368 (And.intro (And.intro r65366 (And.intro (And.intro r65364 (And.intro r65363 (And.intro r65362 (And.intro r65361 (And.intro r65360 (And.intro r65358 r65359)))))) r65365)) r65367))))) (And.intro r65388 (And.intro r65387 (And.intro r65386 (And.intro r65385 (And.intro r65384 (And.intro r65383 (And.intro (And.intro r65381 (And.intro r65380 (And.intro r65379 (And.intro r65378 (And.intro r65377 (And.intro (And.intro r65373 (And.intro r65374 r65375)) r65376)))))) r65382))))))))
end N15.Zonal.PlainTree3
