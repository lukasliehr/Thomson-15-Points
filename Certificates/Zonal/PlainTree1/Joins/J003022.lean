module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004143
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3022 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e9f83e0f82c0f83efa83ee827e0f83e0f83e0f8260d5be0a828fa03e0f83e8f82a0f83efa83e0f83e0a03e0ac3eff83e0b3be0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f81c0f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8ceb4987c37325d9d5ba00000ca536a50acdd104a417d91b7b20f0c690833e9d465d9d393ab740000194a6f5a49046417dd9054a1646de18d210400071dcb7") :=
  supply% (And.intro (And.intro (And.intro r94409 (And.intro (And.intro r94407 (And.intro (And.intro r94405 (And.intro r94404 (And.intro (And.intro r94398 (And.intro r94402 (And.intro r94401 (And.intro r94399 r94400)))) r94403))) r94406)) r94408)) r94410) (And.intro (And.intro r94424 (And.intro (And.intro (And.intro r94421 (And.intro r94420 (And.intro r94419 (And.intro r94418 (And.intro r94411 (And.intro r94417 (And.intro (And.intro (And.intro (And.intro r94412 r94413) r94414) r94415) r94416))))))) r94422) r94423)) r94425))
end N15.Zonal.PlainTree1
