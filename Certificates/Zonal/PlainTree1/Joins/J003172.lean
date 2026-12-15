module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004399
import Certificates.Zonal.PlainTree1.Cases.B004400
import Certificates.Zonal.PlainTree1.Joins.J003171
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3172 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83eda83e0f83e0fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ef827e0f83e0f83e0f8260fdbe0a03f5a03e0f83e8f82a0f83efa83e0f83e0a83e0a83eff83e0b3be0faff1783f6f83f0fafe0fb7e8fa6a0f83e0f83e0f8280f83e0f81a0a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") (hex% "b74a533c31add294cf0c6c5da0000e7b21ba45c2dbca8ba8f5ba5299b74a53200006d05ddbc5e18d66ea8a33b3aea3dd9070b6e2ede544e91400080d44710dd31b4c733155b74a53305068a359bab78bd47bb20f0c6c5dbca8b0b6ba4562a3511443718e698da00042fa21dba5299638b91b60a0a0beb78b4519420f51ee184ecebb20ba45e54551170b6e2ed10dd66e8c734c6d62abd108000b2ba9f") :=
  supply% (And.intro (And.intro r98936 (And.intro (And.intro (And.intro r98933 (And.intro r98932 (And.intro r98931 (And.intro (And.intro (And.intro (And.intro r98927 (And.intro (And.intro (And.intro r98924 (And.intro r98923 (And.intro r98922 (And.intro (And.intro r98920 (And.intro (And.intro r98918 (And.intro (And.intro (And.intro (And.intro r98913 r98914) r98915) r98916) r98917)) r98919)) r98921)))) r98925) r98926)) r98928) r98929) r98930)))) r98934) r98935)) (And.intro (And.intro (And.intro r98953 (And.intro r98952 (And.intro (And.intro (And.intro (And.intro (And.intro r98947 (And.intro (And.intro r98945 (And.intro (And.intro r98943 (And.intro (And.intro r98941 (And.intro r98940 (And.intro (And.intro r98937 r98938) r98939))) r98942)) r98944)) r98946)) r98948) r98949) r98950) r98951))) r98954) (And.intro (And.intro r98983 join3171) r98984)))
end N15.Zonal.PlainTree1
