module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003931
import Certificates.Zonal.PlainTree1.Cases.B003932
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2649 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0fefe0f8280a03e0f81a8f82a0f83f0a83e0f83e0a03e0783eef83e0303e0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea332b0a8b6d29e417d877705ec9cd828a411b0a159bec69bd1167d3a8cd16d417d2b0982ad29e208ceceb0eec145b37d82f64e6e142c69bd1140007e3a47") :=
  supply% (And.intro (And.intro (And.intro (And.intro r82318 (And.intro (And.intro (And.intro r82315 (And.intro (And.intro (And.intro r82312 (And.intro r82311 (And.intro r82310 (And.intro (And.intro r82308 (And.intro r82307 (And.intro (And.intro r82304 r82305) r82306))) r82309)))) r82313) r82314)) r82316) r82317)) r82319) r82320) (And.intro (And.intro (And.intro r82333 (And.intro r82332 (And.intro r82331 (And.intro (And.intro (And.intro (And.intro (And.intro r82326 (And.intro r82325 (And.intro (And.intro r82323 (And.intro r82321 r82322)) r82324))) r82327) r82328) r82329) r82330)))) r82334) r82335))
end N15.Zonal.PlainTree1
