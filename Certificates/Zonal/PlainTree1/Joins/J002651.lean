module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003933
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2651 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0fefe0f8280a03e0f81a8f82a0f83f0a83e0f83e0a03e0783eef83e0303e0fb3e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0fb9c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea336ccbb20b2bd87c387748254abeb37d3e9d467b20eb49b66d87761f0d9be957c000211d23c145a53d2d8905f49cde085850ad717445") :=
  supply% (And.intro (And.intro r82413 (And.intro r82412 (And.intro r82411 (And.intro (And.intro r82409 (And.intro r82408 (And.intro r82407 (And.intro (And.intro (And.intro r82395 (And.intro r82394 (And.intro (And.intro (And.intro r82391 (And.intro (And.intro (And.intro r82387 r82388) r82389) r82390)) r82392) r82393))) (And.intro r82405 (And.intro r82404 (And.intro r82403 (And.intro (And.intro (And.intro (And.intro (And.intro r82398 (And.intro r82396 r82397)) r82399) r82400) r82401) r82402))))) r82406)))) r82410)))) r82414)
end N15.Zonal.PlainTree1
