module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001377
import Certificates.Zonal.PlainTree0.Cases.B001378
import Certificates.Zonal.PlainTree0.Cases.B001379
import Certificates.Zonal.PlainTree0.Joins.J001329
import Certificates.Zonal.PlainTree0.Joins.J001330
import Certificates.Zonal.PlainTree0.Joins.J001331
import Certificates.Zonal.PlainTree0.Joins.J001332
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1333 : Tape.asks OGrid.model0 80 (hex% "3e0f8140f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f83f5f8280f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "109372b50ba849b95a493392a2155c8aad2cd132e355489ba976b59e15d42e9cd9424dcac00006b95580011d935f4732e9522aea6dc6ab95549ae50a3ad65cd95a59b05d42eb8570000cea55ec767b2ac24a49975a1d320a2915572b901371a6a265d4c9428b92e924db69ad2af22ae55442ba91370aed6b2e6c8000a36e57a174e9661251ccba4a14742ef2aaa44dc2ab5acda59000107b95e85d39b60001a526bd8ecc24dcace9675ac800038a55fd95400184d3af849b95942ae032849b95a924249c70a542ea4ecf22a956522ba71c2949d9e54d4895c953a59215d2acac15722a7365249b5acf0aea1754ea80007c5a5ba55400063f72b8001c0cbae0007c542b80023163b7d956126e56849394932eb2851000052e14d81b10ae9c70a54932eb524cbac00006a593a851a265249a924e385274b200009b2eb800057a44fc8aba9748aea3997480000d10afe554000602d2d8001bdd6b7c2a800133ee57736c000a9d8ebd0ba40bb2aca92424dcad42e800014e5d750aa0001a69d5f655a499759428b1d5a4997580000d53af9565d9540004b52ab0008dd26bc003995bdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r41760 (And.intro (And.intro r41758 r41759) (And.intro (And.intro (And.intro r41754 r41755) r41756) r41757))) r41761) (And.intro (And.intro (And.intro (And.intro (And.intro r41764 (And.intro r41762 r41763)) r41765) r41766) (And.intro r41799 (And.intro (And.intro r41797 (And.intro join1329 (And.intro r41795 r41796))) r41798))) r41800)) (And.intro (And.intro join1330 (And.intro r41833 (And.intro (And.intro r41830 r41831) r41832))) r41834)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r41835 r41836) r41837) r41838) (And.intro join1331 r41876)) r41877) (And.intro (And.intro join1332 r41912) r41913)))
end N15.Zonal.PlainTree0
