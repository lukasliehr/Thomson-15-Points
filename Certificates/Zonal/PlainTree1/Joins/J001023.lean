module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001370
import Certificates.Zonal.PlainTree1.Cases.B001371
import Certificates.Zonal.PlainTree1.Cases.B001372
import Certificates.Zonal.PlainTree1.Joins.J001022
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1023 : Tape.asks OGrid.model1 31 (hex% "3e0803eefa3f0a83e0f83e0fbbe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8280803e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0f83e0a83eef83e0fb3e0fb7efac356f82f0fc7e0ab7e0fa680f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "8f4e53282eb4e2dbc5d69366e9422d859a49b2106d20f0c6748b91b752118e2e88d05163d394ca84590836915d22ea42a49b91b7a234145e1946388000605ae3a53d1e9ca664e4dcb24174a4fb69d2849ea736ccb5a4e9c5b5c5a136420da45e194eceb236ba45a49a638a0a2f445a5440005d2a23c922") :=
  supply% (And.intro r32708 (And.intro (And.intro r32674 (And.intro (And.intro (And.intro r32671 (And.intro (And.intro (And.intro (And.intro r32667 (And.intro r32666 (And.intro (And.intro (And.intro (And.intro r32662 (And.intro (And.intro (And.intro r32659 (And.intro (And.intro (And.intro r32656 (And.intro r32655 (And.intro r32654 (And.intro r32653 (And.intro (And.intro r32650 r32651) r32652))))) r32657) r32658)) r32660) r32661)) r32663) r32664) r32665))) r32668) r32669) r32670)) r32672) r32673)) (And.intro r32707 join1022)))
end N15.Zonal.PlainTree1
