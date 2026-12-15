module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001906
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1423 : Tape.asks OGrid.model1 25 (hex% "3e0782cef83f1803e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83efb37e0f83e0f83e0f8240ac3e0b02b0a03e0f83eef83e0f83f0a83e0f83e0f83e0703f0f83e9303e0fafe0feffbf83f0fafe0383e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f1f83e0f8356") (hex% "23d394cda49417d20f6cdf5b32748b3e8000033a8de2618283a13769d47a72999f4000019d46ed993a45b37d050769d626100014fa71ee24f0c2958591b5d9d5142") :=
  supply% (And.intro r45212 (And.intro r45211 (And.intro (And.intro r45209 (And.intro r45208 (And.intro (And.intro (And.intro (And.intro r45192 (And.intro (And.intro r45190 (And.intro (And.intro r45188 (And.intro r45185 (And.intro r45186 r45187))) r45189)) r45191)) r45193) (And.intro r45206 (And.intro (And.intro (And.intro (And.intro r45194 (And.intro (And.intro r45201 (And.intro r45200 (And.intro (And.intro r45198 (And.intro (And.intro r45195 r45196) r45197)) r45199))) r45202)) r45203) r45204) r45205))) r45207))) r45210)))
end N15.Zonal.PlainTree1
