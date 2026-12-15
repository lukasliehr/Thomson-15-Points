module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000716
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join735 : Tape.asks OGrid.model1 36 (hex% "3e0ac2eff83e0ac3e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83ee583e0f83e0f83e0f83e0abfe0f8280a03e0f83e9f82a0f83f0a83e0f83e0f83e0783eef83e8fb3e0fb3e0fdab0f83eefb7e0a37e0fa6a0f83e0f83e0f8280f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eef83e0f83f6") (hex% "9f4ea333e9d46542280002a748f611705ed06d9f4ea333e9d46542280002a748f61261ecd06dc17a00029e0a1c84110dba90a7d3a8cd845a0db3e9d465d22e351b092a116836e1dd0000eb050c436e0bd90830f64000886143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24243 r24244) r24245) r24246) r24247) r24248) r24249) r24250) (And.intro (And.intro (And.intro r24251 r24252) r24253) r24254)) r24255) r24256) r24257) r24258) (And.intro r24278 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24259 r24260) r24261) (And.intro r24262 r24263)) r24264) r24265) r24266) r24267) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24268 r24269) r24270) (And.intro r24271 r24272)) r24273) r24274) r24275)) r24276) r24277)))
end N15.Zonal.PlainTree1
