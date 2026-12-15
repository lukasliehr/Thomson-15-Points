module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001711
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1165 : Tape.asks OGrid.model1 28 (hex% "3e0782cef83e0ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f83e0f83efa83ef583e0f83e0f8340f83e0ac3e0b82b0703e0f81a9f82a0f83efa83e0f83e0f83e0a03f0f83e9383e0fafe0feffbf83f0fafe0383e9f9e80b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a83e0f83f0f82a0f83e0fabe0f83eef83e0f82b0") (hex% "23d394ce89ab665c30b69d4841a284eb46cdf284195853e8000033a8dc7a729950832106cdf51429f4000019d46f8613ad195840002db4e3c145a87b8975d9d6b59") :=
  supply% (And.intro (And.intro r37009 (And.intro (And.intro (And.intro (And.intro (And.intro r36992 (And.intro (And.intro r36990 (And.intro r36983 (And.intro r36989 (And.intro r36988 (And.intro (And.intro (And.intro r36984 r36985) r36986) r36987))))) r36991)) (And.intro r36993 (And.intro r37005 (And.intro (And.intro r37003 (And.intro (And.intro r37001 (And.intro (And.intro r36999 (And.intro r36998 (And.intro r36997 (And.intro r36996 (And.intro r36994 r36995))))) r37000)) r37002)) r37004)))) r37006) r37007) r37008)) r37010)
end N15.Zonal.PlainTree1
