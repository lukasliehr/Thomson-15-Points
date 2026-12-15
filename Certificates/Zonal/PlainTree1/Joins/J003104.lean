module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004288
import Certificates.Zonal.PlainTree1.Joins.J003103
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3104 : Tape.asks OGrid.model1 38 (hex% "3e0a03eef83edac7e0f83e8fbfe8f83ecfbbe0f83e0f82c0f82c0f83e0b03ee403e0f83e0f83e0f83e0fefe0f8280a03e0f83e9f8280f83f0a83e0f83e0a83e0a83eef83e069fe0fb3e0ac3f6f83f1fafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0fdbe0fabe0f83eaf83e0fb7e0983e0f83e0f8280f83e0fafe0f83f0f83e0f83f6") (hex% "5ba5299657d851541ee25580db6ef6e5a903e957d3e9d4678614ac29f4ea3301b4000156897b740000194a6ed996a46b77aa0f67d3a8cdae2e1853e9d4672a7725ee184caead71406d0000eba25e5615ba00000ca5376cd941edbbd000285850ee5a80026ed697a725d9d61ddb48321068b6d9bec8da83098acc145a883247a636886e") :=
  supply% (And.intro r96936 (And.intro (And.intro r96934 (And.intro (And.intro (And.intro (And.intro r96930 (And.intro (And.intro r96928 (And.intro (And.intro (And.intro (And.intro (And.intro r96923 (And.intro (And.intro (And.intro join3103 r96910) (And.intro r96921 (And.intro r96920 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r96913 (And.intro r96911 r96912)) r96914) r96915) r96916) r96917) r96918) r96919)))) r96922)) r96924) r96925) r96926) r96927)) r96929)) r96931) r96932) r96933)) r96935))
end N15.Zonal.PlainTree1
