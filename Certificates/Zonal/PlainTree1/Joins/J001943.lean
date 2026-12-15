module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003318
import Certificates.Zonal.PlainTree1.Cases.B003319
import Certificates.Zonal.PlainTree1.Joins.J001940
import Certificates.Zonal.PlainTree1.Joins.J001941
import Certificates.Zonal.PlainTree1.Joins.J001942
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1943 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83edac3e0f83e8fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a828fa03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e09b3e0fb3e0782b1f83effafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0f83e0f83eaf83e0603e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "16e94a6595f6a3e80dbd906420c91e507b66fb62ec3e1b74a533b175da34841923dd906cdf32be507a00024f8dbf51eb96b6e94a668a5406d768d210541eec5dc8d3c6d595f31d9ea3d247a1f0d9beb74a533a8fa1f0f6419082a0f6dd294cc841507b91a40002471b7768dd47995f31d9d8c3247acdf406d00029972dc0012fba47b74a533d906420c06d657dc6d541ef51e923d66fb62edcb563b36e94a661f0cba00000c923701b595f4abe507b66fb62edba5299974000019246e036b2beb37db17400044f1b7ea3cc764000c1ba470004f1ad2c4375ba5299ec82a0f5da34841d8bb01b595f59bee36bd47843731d9748b6e94a66de2b2be768dd906420c06dd8baa0f6cdf751eb65c21b98ecba450001dbad2c000f8a0bf") :=
  supply% (And.intro join1940 (And.intro r59344 (And.intro join1941 (And.intro join1942 (And.intro (And.intro r59342 (And.intro (And.intro (And.intro r59328 (And.intro r59327 (And.intro (And.intro r59325 (And.intro (And.intro r59323 (And.intro (And.intro r59320 r59321) r59322)) r59324)) r59326))) r59329) (And.intro (And.intro (And.intro r59339 (And.intro (And.intro r59337 (And.intro (And.intro (And.intro (And.intro r59333 (And.intro r59332 (And.intro r59330 r59331))) r59334) r59335) r59336)) r59338)) r59340) r59341))) r59343)))))
end N15.Zonal.PlainTree1
