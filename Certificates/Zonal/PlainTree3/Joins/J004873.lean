module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004017
import Certificates.Zonal.PlainTree3.Cases.B004018
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4873 : Tape.asks OGrid.model3 74 (hex% "3e0fdbe0f83e0f83e0f83e0483e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0f83e0f83e0faa80f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f82abf83e0f83f6") (hex% "1490c89749290a1a16cc7675acf526b4b3d2db9593ad995754a0c8a58937526c74d42da59320aab84dad65c97492ea48644a00006c853dca5b7b3caca55d74b2b4b2c764000adbaaf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r156990 (And.intro r156989 (And.intro r156988 (And.intro (And.intro (And.intro (And.intro r156972 r156973) (And.intro r156985 (And.intro r156984 (And.intro (And.intro r156982 (And.intro r156981 (And.intro r156980 (And.intro r156979 (And.intro r156978 (And.intro r156977 (And.intro r156974 (And.intro r156975 r156976)))))))) r156983)))) r156986) r156987)))) r156991) r156992) (And.intro r157005 (And.intro (And.intro r157003 (And.intro r157002 (And.intro (And.intro r157000 (And.intro (And.intro (And.intro r156997 (And.intro (And.intro (And.intro r156993 r156994) r156995) r156996)) r156998) r156999)) r157001))) r157004)))
end N15.Zonal.PlainTree3
