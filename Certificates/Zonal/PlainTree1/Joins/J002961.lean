module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004113
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2961 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf9fedac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e7fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "5ba5299b375d906dd294ca841ec8282f8000245cb7c8db82f6dd294cd9baa29572d6dd294cd9bad38b6cc9028e0bdc8db6e94a67236e0bd40a2000122e5ba0be63b2000407b21f0c6e07ca104000ce6b4b") :=
  supply% (And.intro (And.intro (And.intro r92343 (And.intro r92342 (And.intro (And.intro (And.intro r92335 (And.intro (And.intro (And.intro (And.intro (And.intro r92322 r92323) r92324) r92325) r92326) (And.intro (And.intro (And.intro (And.intro r92331 (And.intro (And.intro r92329 (And.intro r92327 r92328)) r92330)) r92332) r92333) r92334))) r92336) (And.intro (And.intro r92340 (And.intro r92339 (And.intro r92337 r92338))) r92341)))) r92344) (And.intro (And.intro (And.intro (And.intro r92349 (And.intro (And.intro (And.intro r92345 r92346) r92347) r92348)) (And.intro (And.intro r92352 (And.intro r92350 r92351)) r92353)) r92354) r92355))
end N15.Zonal.PlainTree1
