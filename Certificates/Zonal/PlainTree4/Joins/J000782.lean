module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001448
import Certificates.Zonal.PlainTree4.Cases.B001449
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join782 : Tape.asks OGrid.model4 29 (hex% "3e0a03ecfabe0a83e0f83ecfbbe8f83edf83e0f83e0f83e0f82a0f83e0a83ee827e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83f0a83e0f83e0f83e0a83e0f83e9fbbe0fafefa02a0f83f0fa7e0f83eafae80f83e0f83e0f82a0f83e0f8160a83e0f83e0f83eaf83e0583e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83f5") (hex% "20e6dc640a3072701b585987b2e49a0a153b6b8a38d34436c9b2849b72ae28c18db850736e374ba00005221be4d9000078828600031f0a1f43ea4bb728b0eae259") :=
  supply% (And.intro (And.intro (And.intro r23328 (And.intro (And.intro r23326 (And.intro (And.intro (And.intro r23308 (And.intro (And.intro r23305 (And.intro r23303 r23304)) (And.intro r23306 r23307))) (And.intro (And.intro r23309 r23310) r23311)) (And.intro r23325 (And.intro (And.intro (And.intro (And.intro r23321 (And.intro r23320 (And.intro r23319 (And.intro (And.intro (And.intro r23316 (And.intro (And.intro (And.intro r23312 r23313) r23314) r23315)) r23317) r23318)))) r23322) r23323) r23324)))) r23327)) r23329) r23330)
end N15.Zonal.PlainTree4
