module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005264
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3380 : Tape.asks OGrid.model1 31 (hex% "3e0a03eef83e0ac3e0f83e0fbfe9f83ecfbfe0f83eaf83e0f82a0f83efa83ee69fe0f83e0f83e0f8240d5be0b02a0a03e0f83e8982a0f83f0a83e0f83e0a03e0703eff83e8583e0fb3e0fdab0f83effafe0ab7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83e9f83e0fdfe0a03e0f83f0f8280f83e0faa60f83f0f83e0f83f6") (hex% "27d3a8cd14a748bd906422e0bdd8b3a146563086d9f4ea333e9d4668a500002a748fca8a7d3a8cf2a2d8b20000e60a3e851958d211705e886d000249851e836c922") :=
  supply% (And.intro r103349 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r103333 (And.intro (And.intro (And.intro (And.intro r103324 (And.intro r103322 r103323)) r103325) (And.intro r103331 (And.intro (And.intro r103328 (And.intro r103326 r103327)) (And.intro r103329 r103330)))) r103332)) r103334) r103335) r103336) (And.intro (And.intro r103346 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r103339 (And.intro r103337 r103338)) r103340) r103341) r103342) r103343) r103344) r103345)) r103347)) r103348))
end N15.Zonal.PlainTree1
