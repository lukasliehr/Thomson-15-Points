module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000531
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join525 : Tape.asks OGrid.model1 24 (hex% "3e0783eef83ef803e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83efa83edb37e0f83e0f83e0f8280ac3e0f828f783e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e7fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8290f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "4fa75197675a3267d3a8cbb3a00005572ced9b20ba93ab3e9d4667d3a8ccfa751900003772ced9b3b3a0000f5a71e4ea8000ca748f87667d3a8ce8c9c8e3d0dae5959ba9595a716d9b20ba93ab3e9d4675db4acab66d66db4e2c9d50000eae91c000a618e3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r17343 (And.intro r17342 (And.intro r17341 (And.intro r17340 (And.intro r17338 r17339))))) r17344) r17345) (And.intro (And.intro r17356 (And.intro r17355 (And.intro (And.intro r17353 (And.intro r17352 (And.intro r17351 (And.intro r17350 (And.intro (And.intro (And.intro r17346 r17347) r17348) r17349))))) r17354))) r17357)) (And.intro (And.intro (And.intro (And.intro (And.intro r17363 (And.intro r17362 (And.intro (And.intro r17358 r17359) (And.intro r17360 r17361)))) (And.intro r17364 r17365)) r17366) (And.intro (And.intro r17375 (And.intro r17374 (And.intro (And.intro r17369 (And.intro r17367 r17368)) (And.intro (And.intro r17372 (And.intro r17370 r17371)) r17373)))) r17376)) r17377))
end N15.Zonal.PlainTree1
