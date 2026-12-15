module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000707
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join729 : Tape.asks OGrid.model1 39 (hex% "3e0a82eff83f0783e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83ef583e0f83e0f83e0f83e0abfe0f8280a03e0f83e9f82a0f83efa83e0f83e0f83e0a83eff83e8fb3e0fb3e0fdaa0f83eefb7e0603e0fa6a0f83e0f83e0f8280f83e0f82cda83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f83f6") (hex% "13e9d465d22c3d9c17b3e9d46705ec3d9508a0001220a1c841a0da21b70a15441d47d3e9d465d22a845e53d82f6420cfa7519508b82f6420800048828621b6836e142d47d51040008ff643") :=
  supply% (And.intro (And.intro (And.intro r24030 (And.intro r24029 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24015 r24016) r24017) r24018) r24019) (And.intro (And.intro (And.intro r24024 (And.intro (And.intro (And.intro r24020 r24021) r24022) r24023)) r24025) r24026)) r24027) r24028))) r24031) (And.intro r24047 (And.intro (And.intro r24045 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24032 r24033) r24034) r24035) r24036) (And.intro (And.intro (And.intro (And.intro r24037 r24038) r24039) r24040) r24041)) r24042) r24043) r24044)) r24046)))
end N15.Zonal.PlainTree1
