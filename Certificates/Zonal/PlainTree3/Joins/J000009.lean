module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000000
import Certificates.Zonal.PlainTree3.Cases.B000001
import Certificates.Zonal.PlainTree3.Cases.B000004
import Certificates.Zonal.PlainTree3.Joins.J000003
import Certificates.Zonal.PlainTree3.Joins.J000004
import Certificates.Zonal.PlainTree3.Joins.J000005
import Certificates.Zonal.PlainTree3.Joins.J000008
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join9 : Tape.asks OGrid.model3 39 (hex% "3e0a03e0fabe0a03e0f83eaf83e0f83e0f83e0c03e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8100f83eafa7e0f83e0a82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0c02a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "62c6dad908da2f60f0c3aec3cac1964e4cc42a58645bc8f549b6141c1834106422cc42508400024cc61e2c1a885a1959536d26e34cc48b49174b6e16d4a0c8a71b2f0baa88587978d332a25264c48a941914f1aac3caa4c995331260000cda48fa5900012ee44f8a1b6a78d341e5d24dd2e988f70b2e44c000213ad3cb22a58645b2ad99516922526dc2dba593122e44b8a1b6a791370b2000073d69e593000101d14f080881ce343aae165d2ea1011039c6e1650eab8d5000053eb4fa29a5935136956c0004224d5d0ba840440e71ba5970ba9645b49a4d568a6526d42c80004f18a7a5064534b0c8b40000de91fa58645a00006f451e3ae6245c2e8c534aba964dd2ca4d37259eb554b0c8b589168a2c755c2eba5975aa956c62994994b26934c000303915800219b94fc775c976286da98755d7174916286da9da4d0ebb4910000489647c2db9135caa725dd2da4d350b6d14c629b1436d4c3aae96d44db9136922934d72a8c5570b2a16da299c970000cfeb4e0008c9053e2c6dadc58db5b8b1b6b7060d4420000738b0c82100008931878a1b6a71436d480001bc586000171421b065da44a4c98916286da93192a4c80001ce923e34da196e5362c6dad3182c48b6932932d0cbc69b4915caa0001272c8f0f2f0bac50db53a49ae5570b6000091d69fa595283229c6cb87959533126d0cbc69b49174b29645729bad570ba526400037b913e286da9e34da19588f4b22e16d72aba5b6922e44d8a1b6a791570b6a26d72a80002bf5a700023e829e1011039c6e16d2c9a89b2936956c0001c64d5d0b6d14d080881ce32936935542cb455000062314ee4c80037edaa7") :=
  supply% (And.intro (And.intro r148 (And.intro (And.intro r64 (And.intro r63 (And.intro r62 (And.intro r61 (And.intro r60 r59))))) (And.intro r147 (And.intro r146 (And.intro (And.intro r71 (And.intro r70 (And.intro r69 (And.intro r65 (And.intro r66 (And.intro r67 r68)))))) join3))))) (And.intro join4 (And.intro r310 (And.intro (And.intro join5 (And.intro (And.intro r220 (And.intro r219 (And.intro r218 (And.intro r217 (And.intro r216 (And.intro r215 (And.intro r214 (And.intro r213 (And.intro r212 r211))))))))) (And.intro r308 join8))) r309))))
end N15.Zonal.PlainTree3
