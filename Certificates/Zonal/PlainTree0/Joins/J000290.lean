module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000321
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join290 : Tape.asks OGrid.model0 50 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0fdbe0f8100f83e0f83e0a02a0f83e9f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0b03e0f83e0f83e0f8280") (hex% "32484ad92524cbadcab8c5700003884aecaba4d56d2ea49924256000033975d9576d2edbc20001df8d3800132b7b7924256c9212b524cbad92524cbadc2d8c5574b69354cabb9576d2e000107095f24a49975b85932aeda5dcaba9265d600003442ae9150000a584ae0003578d38001aedbbe0007baded80022d64bf73740013de8a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r9301 (And.intro (And.intro r9299 r9300) (And.intro r9298 (And.intro r9297 (And.intro r9296 (And.intro r9295 (And.intro r9293 r9294))))))) r9302) (And.intro (And.intro r9311 (And.intro r9310 (And.intro r9309 (And.intro r9308 (And.intro r9307 (And.intro r9306 (And.intro r9305 (And.intro r9303 r9304)))))))) r9312)) (And.intro r9313 r9314)) (And.intro r9315 r9316)) (And.intro r9317 r9318)) r9319) (And.intro (And.intro (And.intro (And.intro r9324 (And.intro r9323 (And.intro (And.intro r9320 r9321) r9322))) r9325) (And.intro r9333 (And.intro r9332 (And.intro r9331 (And.intro (And.intro r9329 (And.intro r9328 (And.intro r9326 r9327))) r9330))))) (And.intro r9334 r9335)))
end N15.Zonal.PlainTree0
