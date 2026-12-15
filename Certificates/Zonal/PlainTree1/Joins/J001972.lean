module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003339
import Certificates.Zonal.PlainTree1.Cases.B003340
import Certificates.Zonal.PlainTree1.Joins.J001970
import Certificates.Zonal.PlainTree1.Joins.J001971
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1972 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83edac7e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0fefe0a81e0a03e0f83e8f82a0f83eff83e0f83e0a83e0783eef83e0603e0fb3e0782b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0ac7e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "12e9246595f4ac2c17bb1778dacba4919b66591b595f751ec17b66ea5616c5de185c6d400058eb4b507b2106dd294cdb0529562932af80001ce897ec83452b8613b3a9f4000019d46f8dac06d657ca0f648f5ba5299d12b452bb20bb3a80d3c30ba8f521eb74a5336e94a640000de897ec83c30a034bb3aa43d3e8000033a8d8000d9e36f2b0a48f283d657c00073ae59c841c8d36e94a66034f641b60a52ac526036800039d12f6e94a65d9f4069ec836c14a57b20b149767501b40002be89700018bc6de7d000006751ba295247a7d3a8cd14a9f4ea3301a4000156897a43d6e800003294dc91e00019572cf8614ac2b74a5332e800003248dda55e185d90690f69c5b96200029d95fa83dc8d32104001edeb4bb375b174003b24147") :=
  supply% (And.intro (And.intro (And.intro r60345 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r60264 (And.intro (And.intro r60262 (And.intro (And.intro r60258 (And.intro r60259 r60260)) r60261)) r60263)) r60265) r60266) (And.intro r60299 (And.intro r60298 join1970))) r60300) r60301) r60302) (And.intro (And.intro join1971 r60343) r60344))) r60346) (And.intro (And.intro (And.intro (And.intro (And.intro r60357 (And.intro (And.intro r60355 (And.intro r60354 (And.intro (And.intro r60352 (And.intro r60351 (And.intro (And.intro r60349 (And.intro r60347 r60348)) r60350))) r60353))) r60356)) r60358) (And.intro (And.intro (And.intro (And.intro r60362 (And.intro r60361 (And.intro r60359 r60360))) r60363) r60364) r60365)) r60366) r60367))
end N15.Zonal.PlainTree1
