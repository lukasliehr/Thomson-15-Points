module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000977
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join907 : Tape.asks OGrid.model1 25 (hex% "3e0783eef83efac7e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83eea83eeb3a80f83e0f83e0f8280ac3e0a02b0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e7ab7e0fbbf0ac356f83effb3e0b3be8fa1e0f83e0f83e0f82a0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "8f4e533ad175d95b32b37591b58e2da45766d83063d394cbac9da6dad15c9b59bad76482ead99646d766d8304000605cb7748bd47a0a2a845") :=
  supply% (And.intro (And.intro (And.intro r29474 (And.intro (And.intro (And.intro (And.intro r29460 (And.intro (And.intro r29458 (And.intro r29457 (And.intro r29456 (And.intro r29455 (And.intro r29454 (And.intro (And.intro r29452 (And.intro (And.intro r29449 r29450) r29451)) r29453)))))) r29459)) r29461) (And.intro (And.intro r29471 (And.intro (And.intro (And.intro (And.intro r29467 (And.intro r29466 (And.intro r29465 (And.intro (And.intro r29462 r29463) r29464)))) r29468) r29469) r29470)) r29472)) r29473)) r29475) r29476)
end N15.Zonal.PlainTree1
