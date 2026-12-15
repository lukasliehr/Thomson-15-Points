module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000444
import Certificates.Zonal.PlainTree0.Cases.B000445
import Certificates.Zonal.PlainTree0.Joins.J000399
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join400 : Tape.asks OGrid.model0 54 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0fb680f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "109372b64909372b72aaa454e96a953424dcadb4b6d2cdbd974b34a8ba9500007496560003c212b800120dbbf09372b649124356db4d4a9a126e56e55d24aa126e569352c987ad1492a214dd2db8d372aeda54caa8000584b27849124356414bcabb8d16d2ae97524aa593000082dcae0002cdd51ede1e1656966d53424dcadcabb85b4b26b4b36aa9d51000074a54f09372b00001a3157124356a54d6aaa24849b95a55753a2215dd2ea4956db67542c89a126e5600003526bcc555aaa849b95a499000029964f4a98000a74357e164000636d2df2aa0003f348ac0028e5bdb8921ab522e000051d4ac002e3c257000beee96c0031beb5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r12888 (And.intro r12889 r12890)) (And.intro join399 (And.intro r12887 (And.intro r12886 (And.intro r12884 r12885))))) r12891) (And.intro r12892 r12893)) (And.intro (And.intro (And.intro (And.intro r12901 (And.intro r12900 (And.intro (And.intro (And.intro (And.intro (And.intro r12894 r12895) r12896) r12897) r12898) r12899))) (And.intro r12907 (And.intro r12906 (And.intro r12905 (And.intro r12904 (And.intro r12902 r12903)))))) r12908) (And.intro r12909 r12910)))
end N15.Zonal.PlainTree0
