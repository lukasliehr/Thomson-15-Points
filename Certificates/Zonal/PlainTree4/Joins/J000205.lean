module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000441
import Certificates.Zonal.PlainTree4.Cases.B000442
import Certificates.Zonal.PlainTree4.Cases.B000443
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join205 : Tape.asks OGrid.model4 16 (hex% "3e0a83ecfabefd5be0f83f1fbfe9f83ebf83e0f83e0f83e0f82a0f83e0a83ee7a3e0f83e0f83e0f83e0fdbe0a82b0a83e0f83e9982a0f83f0a83e0f83e0a83e0a03eef83e97a3e0fb3eea3ea0f83effafe0fb3eafaa80983e0f83e0f82a0f83e0f83eba83e0fa7e0f83ea782a0603e0b03e0f83e0f8280f83e0fabe0f83eff83ebf828f") (hex% "10436df60c6e1850636e17641927c0000e241fc10db7cecfa0c6dc2d68a8155d9f000047c18f20fa126dcad68a8146cdd60c5821b6f80000d483f00012d250c000b0c143d8bb6b8a086dbeb5c50636e17641b374c7075a2dae20000cb831d49f70c2828d20f60c6dc2b3750636e14142000053d73e41e8000879287b174000d662ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r5940 (And.intro r5941 r5942)) (And.intro r5943 (And.intro r5944 r5945))) r5946) (And.intro (And.intro r5959 (And.intro r5958 (And.intro r5957 (And.intro (And.intro r5953 (And.intro (And.intro (And.intro r5950 (And.intro (And.intro r5947 r5948) r5949)) r5951) r5952)) (And.intro r5954 (And.intro r5955 r5956)))))) r5960)) r5961) (And.intro r5988 (And.intro (And.intro (And.intro (And.intro (And.intro r5962 r5963) (And.intro (And.intro r5964 (And.intro (And.intro (And.intro r5965 r5966) r5967) r5968)) r5969)) (And.intro r5978 (And.intro (And.intro r5974 (And.intro (And.intro (And.intro r5970 r5971) r5972) r5973)) (And.intro r5975 (And.intro r5976 r5977))))) (And.intro (And.intro r5982 (And.intro (And.intro r5979 r5980) r5981)) (And.intro r5986 (And.intro r5983 (And.intro r5984 r5985))))) r5987)))
end N15.Zonal.PlainTree4
