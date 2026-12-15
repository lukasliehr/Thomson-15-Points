module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003901
import Certificates.Zonal.PlainTree1.Cases.B003911
import Certificates.Zonal.PlainTree1.Cases.B003914
import Certificates.Zonal.PlainTree1.Cases.B003915
import Certificates.Zonal.PlainTree1.Joins.J002591
import Certificates.Zonal.PlainTree1.Joins.J002594
import Certificates.Zonal.PlainTree1.Joins.J002595
import Certificates.Zonal.PlainTree1.Joins.J002596
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2597 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83f0a83ee403e0f83e0f83e0f83e0fefe0f8290a03e0f83e8f82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba5299957d66fa48f5cb59f4ea32a0f7b20bb3ac8db2b0add000006529b63ab6cca8b6c91eb37582f67d3a8ccac2b740000194a6f05ef641923d45b6cdf0000a7b96e0006ff5a5c841d38b6e94a66cdf60bd9f4ea33d9068b6c91e95856e800003294dd9bec17a00029f5a5c841d38a000491d23a0bec3b38d358accfa751931c5d9067d3a8ccfa7519000037c6ce03680006bd12f6cca55f32be87c33e9d46705ecabe9f4ea3321067d3a8c80001bd12f6cca7d3a8cf0c2000054cafe55f0000d962a7a7161f0800156d6976e800003294dd9be507aecea8b6c91ec69b91a67d3a8ccfa751990833e9d4667d3a8c80001b7497c30b4e280007ad12e00032b5a5db3287c2ecea55f4fa7519d69286ca7d3a8c80001b9397c30bb20cac29f4ea33c30ad6f4b62ca9c86da7d3a8c80001b9397ad2655f764187c200038f44bcfa751943653e9d4640000dc9cbe1852b0a7d3a8ccb6262a33c1d4561f0cfa751987cb6b78c6f000048a09f2d8b2a770c200018aea4d0db4fa751987c20000aa4e5cabe000325a25fb20eb490004bee92e420db32d38a00118995fdba00000ca53766f941ec91ea2db8d3723480065bb96f6e94a64c71491eb96aa0f6420d9be9f4ea336ccbb20dbc5e184cafa1f0bb3a923d2106e5ad9bea53c63880006f6b4bc8db3e9d467b20e0bdb664a0f744b5cb2657d247a7d3a8cb2bab66524780002475d3957dc30acdf5bc5d38a638b236c3e19082ecea94f6b4900036ae91e8b6800372417f8774006a2c143") :=
  supply% (And.intro (And.intro (And.intro (And.intro join2591 r80423) (And.intro (And.intro (And.intro (And.intro (And.intro r80503 (And.intro (And.intro r80501 (And.intro r80424 join2594)) r80502)) r80504) r80505) r80506) (And.intro (And.intro (And.intro r80541 (And.intro (And.intro r80539 (And.intro (And.intro r80537 (And.intro r80507 join2595)) r80538)) r80540)) r80542) r80543))) r80544) (And.intro (And.intro (And.intro (And.intro r80591 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r80552 (And.intro r80545 (And.intro r80551 (And.intro r80550 (And.intro (And.intro (And.intro r80546 r80547) r80548) r80549))))) r80553) (And.intro (And.intro r80556 (And.intro r80554 r80555)) r80557)) r80558) r80559) (And.intro (And.intro join2596 r80589) r80590))) r80592) r80593) r80594))
end N15.Zonal.PlainTree1
