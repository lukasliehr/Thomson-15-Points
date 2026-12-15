module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001213
import Certificates.Zonal.PlainTree1.Cases.B001214
import Certificates.Zonal.PlainTree1.Cases.B001215
import Certificates.Zonal.PlainTree1.Cases.B001216
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join974 : Tape.asks OGrid.model1 32 (hex% "3e0a83eef83f0a83e0f83e0fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8260ac3e0a02b0a03e0f83e8f82a0f83f0a83e0f83e0f83e0a83eef83e0fb3e0fb7f080356f83f8fafe0b3be8fa680f83e0f83e0f82a0f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f8f83e0f8356") (hex% "b74a53321058aadba5299c8da0000aba23f0c6b74a533c31add294cf0c6000055d11c0003d3a47828b6165422d251a88cea7bb22f522") :=
  supply% (And.intro r31291 (And.intro (And.intro r31288 (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0803eefa3f0a83e0f83e0fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8260ac3e0a02b0a03e0f83e8f82a0f83f0a83e0f83e0f83e0803eef83e0fb3e0fb7f080356f83f8fafe0b3be8fa680f83e0f83e0f82a0f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f8f83e0f8356") 4 10 20 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0803eefa3f0a83e0f83e0fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8260ac3e0a02b0a03e0f83e8f82a0f83f0a83e0f83e0f83e0803eef83e09b3e0fb7f080356f83f8fafe0b3be8fa680f83e0f83e0f82a0f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f8f83e0f8356") 8 14 17 (by decide) r31267 r31268) r31269) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r31272 (And.intro r31270 r31271)) (And.intro r31275 (And.intro r31273 r31274))) (And.intro r31283 (And.intro (And.intro (And.intro r31276 r31277) r31278) (And.intro (And.intro (And.intro r31279 r31280) r31281) r31282)))) r31284) r31285) r31286) r31287))) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0ac7eefa3f0a83e0f83e0fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8260ac3e0a02b0a03e0f83e8f82a0f83f0a83e0f83e0f83e0a83eef83e0fb3e0fb7f080356f83f8fafe0b3be8fa680f83e0f83e0f82a0f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f8f83e0f8356") 8 10 17 (by decide) r31289 r31290)))
end N15.Zonal.PlainTree1
