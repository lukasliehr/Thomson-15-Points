module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006116
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3906 : Tape.asks OGrid.model1 32 (hex% "3e0a03eef83e0ac7e0f83e9fbfe8f83eff83e0f83e0f82a0f82a0f83e0a83ef383e0f83e0f8320f83e0fefe0b02a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e7303e0fafe0d5b56f83f0fb3e0ab7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d464c714fa7519828b2b08c7143e1d47c00019ae5da0beb5c53e9d465d9f4ac2d38bc0fb05ed9bec69a82fa7d3a8cc3e19f4ea3263880001569c7417c000226e5dea3e828b6b88000b7e147") :=
  supply% (And.intro (And.intro r118955 (And.intro (And.intro r118953 (And.intro (And.intro r118942 (And.intro (And.intro r118938 (And.intro r118936 r118937)) (And.intro (And.intro r118939 r118940) r118941))) (And.intro r118952 (And.intro (And.intro r118950 (And.intro (And.intro r118948 (And.intro (And.intro r118946 (And.intro r118945 (And.intro r118943 r118944))) r118947)) r118949)) r118951)))) r118954)) (And.intro r118967 (And.intro r118966 (And.intro (And.intro r118962 (And.intro (And.intro r118960 (And.intro r118959 (And.intro (And.intro r118956 r118957) r118958))) r118961)) (And.intro r118965 (And.intro r118963 r118964))))))
end N15.Zonal.PlainTree1
