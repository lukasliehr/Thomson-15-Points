module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000971
import Certificates.Zonal.PlainTree0.Cases.B000972
import Certificates.Zonal.PlainTree0.Joins.J000940
import Certificates.Zonal.PlainTree0.Joins.J000941
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join942 : Tape.asks OGrid.model0 57 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83e9f83e0f83e0a0280f8140f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "29265d6b4b342bb6976da6a49975b95771a2644d69668555ad9db4c00020cc55f52a655d4932eb524cbad42b98ecda596454000158c55f2aeda5d8eb99570000d2d1574932eb6db2b4b2e967456b2610000ca42ce2486ada29a9d35a5974b2cabba9541aa754bcaaa9265d6a49124356a165b4aa914ba59e17509372b48aea27d26aa495522aa1556175d533a59c765c69b4ecdad9526dd2cb0d531d965540004a0c53c490d580000cf52b8921ab32a9000051a29f95500024ecbaf4932eb00001a21676964001676de300061d6f6c001ea6b5f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r29829 r29830) (And.intro (And.intro r29863 (And.intro (And.intro (And.intro r29831 r29832) r29833) join940)) r29864)) r29865) (And.intro r29866 r29867)) (And.intro r29878 (And.intro (And.intro r29876 (And.intro r29875 (And.intro r29874 (And.intro (And.intro (And.intro r29871 (And.intro r29868 (And.intro r29869 r29870))) r29872) r29873)))) r29877))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r29879 (And.intro r29880 r29881)) r29882) r29883) r29884) r29885) join941))
end N15.Zonal.PlainTree0
