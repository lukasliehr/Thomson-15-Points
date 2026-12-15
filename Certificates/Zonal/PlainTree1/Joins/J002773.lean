module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004015
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2773 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f8320f8260d5be0b01e0a03e0f8188f82a0f83f0a83e0f83e0a83e0783eef83e0303e0fb3e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83eff8280f83e0fabe0f83f0f83e0f83f6") (hex% "4fa75197675d906d9b59be828b4a7905f49cd2085c0eb62cc841e88d3e9d466d9b59baec82411a0a2d29ee88ac15781d3b3a939b210400067886f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r86370 (And.intro r86369 (And.intro (And.intro (And.intro r86366 (And.intro (And.intro r86364 (And.intro (And.intro r86362 (And.intro r86361 (And.intro r86359 r86360))) r86363)) r86365)) r86367) r86368))) r86371) r86372) (And.intro r86387 (And.intro (And.intro (And.intro r86384 (And.intro r86383 (And.intro (And.intro r86381 (And.intro r86380 (And.intro (And.intro r86378 (And.intro r86377 (And.intro (And.intro r86375 (And.intro r86373 r86374)) r86376))) r86379))) r86382))) r86385) r86386)))
end N15.Zonal.PlainTree1
