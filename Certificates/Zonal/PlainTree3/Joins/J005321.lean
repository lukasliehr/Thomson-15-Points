module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004625
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5321 : Tape.asks OGrid.model3 34 (hex% "3e0a03e8fa7e0a83e0f83eafa7e0f83ebf83e0f83eaf83e0f82a0f83e0b03eafa3e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03ebf83ebfa7e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f83e8a83e0fa7e0f83e8f82a0fa3e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "31836d8b269c60db638a1b6a5030e2c6dad917d87b5030b269e35400019a837903ac4d2000351d5b800115eb6f0fa71636d6b269000055d10f1436d4e26900005420ff1836d8e269c50db5200006fa21e2c6dad00003620fc00056499b") :=
  supply% (And.intro (And.intro (And.intro r171321 r171322) (And.intro (And.intro r171323 r171324) (And.intro (And.intro r171325 r171326) r171327))) (And.intro (And.intro (And.intro r171328 r171329) r171330) (And.intro (And.intro (And.intro r171331 r171332) r171333) (And.intro (And.intro (And.intro (And.intro (And.intro r171344 (And.intro (And.intro r171340 (And.intro (And.intro (And.intro (And.intro r171336 (And.intro r171334 r171335)) r171337) r171338) r171339)) (And.intro (And.intro r171341 r171342) r171343))) r171345) (And.intro r171346 r171347)) (And.intro (And.intro r171348 r171349) r171350)) r171351))))
end N15.Zonal.PlainTree3
