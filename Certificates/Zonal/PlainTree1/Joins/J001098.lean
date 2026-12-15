module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001582
import Certificates.Zonal.PlainTree1.Cases.B001583
import Certificates.Zonal.PlainTree1.Joins.J001097
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1098 : Tape.asks OGrid.model1 38 (hex% "3e0a83eef83f0a83e0f83e0fb7e0f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f8280ac7e0f81e0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0fbbe0fbbf0ac3f6f83effb3e0fb7e9fa280f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f1f83e0f83f6") (hex% "27d3a8cdb369083830692ccc6d87ba21b60a2f445a5453e9d46542369c5a4ab3e9d467470cfa7519000036a11c00035ba47c1832104436cfa751987bb49578674fa7519b66c0000a9d23c841c18221b400062c14798dbd116e28d2a200045a639f8d147a72994174a1174e2da45d68aecd98e2ba45b375c32b0ece46de345d47a636e0c1908221b60a2d2a231cdd118000b2f643") :=
  supply% (And.intro (And.intro r34987 (And.intro r34986 (And.intro r34985 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34979 (And.intro r34978 (And.intro (And.intro (And.intro r34975 (And.intro r34974 (And.intro (And.intro (And.intro r34971 (And.intro (And.intro (And.intro (And.intro (And.intro r34966 (And.intro r34964 r34965)) r34967) r34968) r34969) r34970)) r34972) r34973))) r34976) r34977))) r34980) r34981) r34982) r34983) r34984)))) (And.intro r35028 (And.intro join1097 (And.intro r35027 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35018 (And.intro r35016 r35017)) r35019) r35020) r35021) r35022) r35023) r35024) r35025) r35026)))))
end N15.Zonal.PlainTree1
