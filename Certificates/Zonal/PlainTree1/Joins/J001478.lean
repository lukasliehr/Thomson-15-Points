module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001948
import Certificates.Zonal.PlainTree1.Cases.B001950
import Certificates.Zonal.PlainTree1.Joins.J001474
import Certificates.Zonal.PlainTree1.Joins.J001475
import Certificates.Zonal.PlainTree1.Joins.J001477
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1478 : Tape.asks OGrid.model1 50 (hex% "3e0a83eff83f1a83e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0603e0f83e0f83e0f8260a83e0f82a0a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eff83e0fb3e0fafe0fdbf6f83f1fafe0fbfe0f8280f83e0f83e0f8280f83e0f81a0a83e0fa7e0f82c0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea3282fb62cc141d38b66ea420f0c25083a27bb22ea3ee54550f695143dd92452b0a636ba9e9f4ea32eceb4e2e0bd5083a27a420cfa751900003772df8617645a4a33e9d465d22c8417675493744f4141e18da715420cfa751993c282facdd4fa7519a49a0000a9d23c8419f4ea3200006e0a1a841c17ba71744f70c2a0da00050bb2180020aa87fca8a56343dd98daea7b51f52a29244000e2c437cfa7519d13ca106420f0c2b96d82f7b22ba9ea4a33e9d466836c141c17b66eb44f70c6d38aa1067d3a8cdb32d13d3e9d46744f00002a8287c30b4e2c841c17aa1068368000e3ec86ea78000d5d43fe5450f76636cac610db4a8a4916a3e0005d7851faeecfa7519b9656917236bb3ab665a715422d9ba908341b5d22c141c17ba27bb22ba9ee5452b1a95170c6a87b4954436c3dd98db248b0a375e1d47c00073ba21e1d940a2c146c2ae2be914cca9989b693ae475a14769371a6") :=
  supply% (And.intro r46943 (And.intro r46942 (And.intro (And.intro r46940 (And.intro r46939 (And.intro r46938 (And.intro r46937 (And.intro r46936 (And.intro r46935 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r46816 (And.intro (And.intro r46814 join1474) r46815)) (And.intro (And.intro (And.intro r46859 (And.intro r46858 (And.intro r46857 (And.intro (And.intro r46855 (And.intro (And.intro (And.intro r46852 join1475) r46853) r46854)) r46856)))) join1477) r46930)) r46931) r46932) r46933) r46934))))))) r46941)))
end N15.Zonal.PlainTree1
