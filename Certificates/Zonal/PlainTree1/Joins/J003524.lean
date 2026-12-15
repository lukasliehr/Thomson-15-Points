module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005671
import Certificates.Zonal.PlainTree1.Cases.B005672
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3524 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83e0ac3e0f83e0fbfe0f83ebfbbe0f83eaf83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0d5be0f82b1a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0feffbf83f0fafe0303e9f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fb7e0a83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "13e9d46481f646dd47d82f794f4fa7519ec82ecfa561729e0000af72eea1ee1e1913d0f767d3a8cdcc9957da8f881d4145c17b0f76a1ec8a29f4ea3382f6451543d87ba00015ee5db2b9c8dbca88000a6689f") :=
  supply% (And.intro (And.intro r106990 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r106974 (And.intro (And.intro r106971 r106972) r106973)) r106975) r106976) (And.intro r106987 (And.intro (And.intro (And.intro (And.intro (And.intro r106982 (And.intro r106981 (And.intro r106980 (And.intro (And.intro r106977 r106978) r106979)))) r106983) r106984) r106985) r106986))) r106988) r106989)) (And.intro (And.intro r107006 (And.intro (And.intro (And.intro (And.intro r106996 (And.intro r106995 (And.intro r106994 (And.intro (And.intro r106991 r106992) r106993)))) (And.intro r107003 (And.intro (And.intro r107001 (And.intro (And.intro r106999 (And.intro r106997 r106998)) r107000)) r107002))) r107004) r107005)) r107007))
end N15.Zonal.PlainTree1
