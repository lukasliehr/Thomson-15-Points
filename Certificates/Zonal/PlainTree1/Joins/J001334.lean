module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001843
import Certificates.Zonal.PlainTree1.Cases.B001844
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1334 : Tape.asks OGrid.model1 29 (hex% "3e0a82eff83f0ac7e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83ef61fe0f83e0f83e0f8240abfe0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e969fe0fafe0d5bfbf83f0fafe0723e8fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0fc3fb") (hex% "9f4ea32eceb62ca051508ba136cdf5cb98283ca7905f61dde1853e9d465d9d28458283c30b94f59be0000eae91f51f4ac287baea7aa20f641") :=
  supply% (And.intro (And.intro (And.intro r42383 (And.intro (And.intro r42381 (And.intro r42380 (And.intro (And.intro r42365 (And.intro r42364 (And.intro r42363 (And.intro (And.intro (And.intro r42360 (And.intro r42358 r42359)) r42361) r42362)))) (And.intro r42379 (And.intro (And.intro r42377 (And.intro r42376 (And.intro (And.intro (And.intro r42373 (And.intro (And.intro (And.intro (And.intro (And.intro r42368 (And.intro r42366 r42367)) r42369) r42370) r42371) r42372)) r42374) r42375))) r42378))))) r42382)) r42384) r42385)
end N15.Zonal.PlainTree1
