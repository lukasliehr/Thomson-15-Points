module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002020
import Certificates.Zonal.PlainTree4.Cases.B002021
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1046 : Tape.asks OGrid.model4 29 (hex% "3e0a0160fafe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0f83f0fc3e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03e0f83e9fbbe0fabe0a03f6f83f0ba7e0f83ebfaa80f83e0f83e090280f83e0f83e0f83e0fa7e0f83eaf82a0583e0f83e0f83e0f8280f83e0fa3e0f83f0f83ebf83f5") (hex% "10e3246da4561764d4b059d8b34efa1eae2598719233059861921616d871923000019a087496582cd9c600012821bf6913a5993550f5712cec59a77cecf8000ad3ab3") :=
  supply% (And.intro (And.intro r31214 (And.intro r31213 (And.intro (And.intro (And.intro (And.intro r31209 (And.intro (And.intro r31207 (And.intro (And.intro r31203 (And.intro (And.intro (And.intro (And.intro r31196 r31197) (And.intro (And.intro r31198 r31199) r31200)) r31201) r31202)) (And.intro (And.intro r31204 r31205) r31206))) r31208)) r31210) r31211) r31212))) (And.intro (And.intro (And.intro r31222 (And.intro (And.intro (And.intro (And.intro (And.intro r31217 (And.intro r31215 r31216)) r31218) r31219) r31220) r31221)) r31223) r31224))
end N15.Zonal.PlainTree4
