module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005795
import Certificates.Zonal.PlainTree1.Cases.B005796
import Certificates.Zonal.PlainTree1.Cases.B005797
import Certificates.Zonal.PlainTree1.Cases.B005799
import Certificates.Zonal.PlainTree1.Cases.B005800
import Certificates.Zonal.PlainTree1.Joins.J003625
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3626 : Tape.asks OGrid.model1 54 (hex% "3e0a03edf83e0a83e0f83e0fbbe0f83ecf83e0f83e0f83e0f82a0f83e0a83e0603e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e0703e0fb3e0fdbf6f83f0fafe0fbbe0f8280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e0f83e0f83e0f83e0f83f0f8280f83e0fabe0f83eff83e0f82a0") (hex% "13e9d466d71103ec17aeb570ece851c28a8146563414593bb3e9d465d24a0be50832105d6a903aec8366ead9b6851d13d87765632055c28b82f64eecfa7519d13d6cd881f70c6ebb33e9d465d22db3676752107b20a841e19440e9d6af5d9d13c0003030a3d9ba958da145028e0bdc3ba00069a0a38002e6a87f8d4781f62ed98dbca8a836e4699145a8fa95174419f4ea3391b70a2e0c198dba135d6ee2eda87b2b1a836c8a2c3b36b8695172a2e88400042e911c92660b3b49841f313ae985a4eb8d332a2") :=
  supply% (And.intro r110061 (And.intro r110060 (And.intro r110059 (And.intro r110058 (And.intro r110057 (And.intro r110056 (And.intro r110055 (And.intro (And.intro r110053 (And.intro (And.intro r109975 (And.intro r109974 (And.intro r109973 (And.intro (And.intro (And.intro r109970 (And.intro (And.intro r109968 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r109958 r109959) r109960) r109961) r109962) r109963) r109964) r109965) r109966) r109967)) r109969)) r109971) r109972)))) join3625)) r110054))))))))
end N15.Zonal.PlainTree1
