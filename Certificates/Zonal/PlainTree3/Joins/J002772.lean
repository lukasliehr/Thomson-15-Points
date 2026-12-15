module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002487
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2772 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0fafe0f83e0faa80f83e0f83e0f8280f83e0f82aaf83e0f83e0f83e0f83f6403e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "2921912c92ea48644a429b8d7512eea54e97595770aae54da766921912f52aa48644a00006f953b2ae215544bb4ecf0aa00016da29e955492e000339696f5acd243225e35ccaba49752aae15d44bb4536b59a48644a00006f953e9d9ea5d69640008098ab") :=
  supply% (And.intro (And.intro (And.intro r89157 (And.intro (And.intro (And.intro r89144 r89145) (And.intro (And.intro r89154 (And.intro r89153 (And.intro r89152 (And.intro r89151 (And.intro r89150 (And.intro r89149 (And.intro r89148 (And.intro r89146 r89147)))))))) r89155)) r89156)) r89158) (And.intro (And.intro (And.intro r89181 (And.intro r89180 (And.intro (And.intro r89168 (And.intro (And.intro r89166 (And.intro r89165 (And.intro r89164 (And.intro (And.intro r89162 r89163) (And.intro r89161 (And.intro r89159 r89160)))))) r89167)) (And.intro (And.intro r89178 (And.intro r89177 (And.intro r89176 (And.intro (And.intro r89174 (And.intro r89173 (And.intro r89172 (And.intro r89171 (And.intro r89169 r89170))))) r89175)))) r89179)))) (And.intro r89184 (And.intro r89182 r89183))) r89185))
end N15.Zonal.PlainTree3
