module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003447
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2090 : Tape.asks OGrid.model1 31 (hex% "3e0a03eef83edac7e0f83e8fc3e8f83ecf83e0f83e0f82c0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0782b1f83effafe0fb7e0fa5e0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "5ba5299b3753e8000033a8ddba5299a4a282facdd70c6da55d47ad2ce46d000127d90dd9d5ba52999f4000019d46e5d248cdba00000ca537b49b05ef51ec8da000227b21da59b374ece800094ba47") :=
  supply% (And.intro (And.intro r64238 (And.intro r64237 (And.intro (And.intro (And.intro (And.intro r64231 (And.intro (And.intro r64229 (And.intro r64226 (And.intro r64227 r64228))) r64230)) r64232) (And.intro r64233 (And.intro r64234 r64235))) r64236))) (And.intro r64253 (And.intro (And.intro (And.intro (And.intro r64246 (And.intro r64245 (And.intro r64244 (And.intro r64243 (And.intro r64242 (And.intro (And.intro r64239 r64240) r64241)))))) r64247) r64248) (And.intro r64249 (And.intro r64252 (And.intro r64250 r64251))))))
end N15.Zonal.PlainTree1
