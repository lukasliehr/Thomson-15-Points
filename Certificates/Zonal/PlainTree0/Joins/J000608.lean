module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000664
import Certificates.Zonal.PlainTree0.Cases.B000665
import Certificates.Zonal.PlainTree0.Cases.B000666
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join608 : Tape.asks OGrid.model0 45 (hex% "3e0a83e0fafe0a83e0f83eaf83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f83e0f83eba83e0f83e0f83e0fdbe0f83ebf83e0f83ebf82a0f8100f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8120f83e0f8280") (hex% "138e1499576d2e63b338e14a49531d900006bc6ae71c296d2edb54c7640002268ab9c8921ab71aed3aceab800023385363b2a4ba71c2969d963aaa4c9d57000053935741540008d6b5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r19338 (And.intro r19337 (And.intro (And.intro (And.intro r19333 r19334) r19335) r19336))) (And.intro r19346 (And.intro (And.intro (And.intro r19343 (And.intro r19339 (And.intro r19340 (And.intro r19341 r19342)))) r19344) r19345))) r19347) (And.intro (And.intro (And.intro r19351 (And.intro r19350 (And.intro r19348 r19349))) r19352) (And.intro (And.intro (And.intro r19355 (And.intro r19353 r19354)) r19356) (And.intro (And.intro r19360 (And.intro r19359 (And.intro r19357 r19358))) r19361))))
end N15.Zonal.PlainTree0
