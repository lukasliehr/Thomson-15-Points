module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006076
import Certificates.Zonal.PlainTree1.Cases.B006077
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3847 : Tape.asks OGrid.model1 33 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0d5be0b02b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703f0f83e969fe0fafe0d5bfbf83f0fb3e0603e8fa680f83e0f83e0f81e0f83e0f81a7a83e0fa7e0f83e9f82a0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cd9be76750f7762cf5d99f4ea33a13641ed9bae3458d46e26cfa751976740000abaedc3dd0001a972ef861103ed47d3e9d4661eee84dc8dbc3080002bc99f") :=
  supply% (And.intro (And.intro r116966 (And.intro (And.intro (And.intro (And.intro r116961 r116962) r116963) r116964) r116965)) (And.intro r116988 (And.intro r116987 (And.intro r116986 (And.intro (And.intro (And.intro (And.intro r116969 (And.intro r116967 r116968)) (And.intro (And.intro (And.intro r116975 (And.intro r116974 (And.intro (And.intro (And.intro r116970 r116971) r116972) r116973))) r116976) r116977)) r116978) (And.intro (And.intro (And.intro (And.intro r116982 (And.intro r116981 (And.intro r116979 r116980))) r116983) r116984) r116985))))))
end N15.Zonal.PlainTree1
