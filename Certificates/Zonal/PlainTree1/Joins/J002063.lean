module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003438
import Certificates.Zonal.PlainTree1.Cases.B003439
import Certificates.Zonal.PlainTree1.Joins.J002058
import Certificates.Zonal.PlainTree1.Joins.J002059
import Certificates.Zonal.PlainTree1.Joins.J002062
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2063 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83edac7e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0782b0f83effafe0fb7e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "b74a53286cb8e2d24d657dd906dd294cb2beec836cc80002471b79f4000019d46e036c91eb74a532caebb20dba5299b74a53200006fb21b2be0000d7c6de7d000006751b80db2e800003248d80013db967c30b236bb3a9082a1067d3a8cf1b5436545b7b20cba00000c92376ccb8614fa7519b78b45b65d000006491bc8dbc30bb20800098b966ece9420c84100032482fecdd5ba5299974000019246ed995ba5299923d6cc80001cf1b7b74a5332e800003248dc06d0000b9d90f8615a55ea3c86cadd294cf0c2974000019246d0d95ba5299e1852e800003248d80005ce36f6cca036f641b78bd4780009c20bfc8daece9420c841b374000c89d23ec5db74a5334947236e0bdb4b3b49bb20f51e7674e91762ea83d908343080006f086f9f4ea332b0add000006529bec82cafa928e0bd80db247add294cd24db74a53200006d95ff0c2b74a533c30995f000039e36f247b05ec06dec833e8000033a8d800147b96fb175d9d4841b37591b67d3a8cbb3a657d82f762ee46db37521040004220bf50832e924665d248cf6419749233d9040001571b70000f5ad3e036cac2e1856956dd000006529b7674cafb05ef51ea4a3210762ee46db374a1067d3a8ccfa7519000037ad2dd9d6c5dc8db82f6cdd2841908200031505f8002aa748e21b8003036143") :=
  supply% (And.intro (And.intro r63263 (And.intro join2058 (And.intro (And.intro (And.intro (And.intro r63230 (And.intro (And.intro (And.intro (And.intro r63226 (And.intro r63225 (And.intro r63223 r63224))) r63227) r63228) r63229)) r63231) (And.intro (And.intro r63260 join2059) r63261)) r63262))) (And.intro (And.intro r63278 (And.intro (And.intro (And.intro (And.intro (And.intro r63273 (And.intro r63272 (And.intro (And.intro r63270 (And.intro (And.intro (And.intro (And.intro (And.intro r63264 r63265) r63266) r63267) r63268) r63269)) r63271))) r63274) r63275) r63276) r63277)) (And.intro join2062 r63367)))
end N15.Zonal.PlainTree1
