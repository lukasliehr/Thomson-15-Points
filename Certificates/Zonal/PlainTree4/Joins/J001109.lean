module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002120
import Certificates.Zonal.PlainTree4.Joins.J001108
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1109 : Tape.asks OGrid.model4 42 (hex% "3e0a03e0fabeffdbe0f83ecf83e9f83ebf83e0f83e0f83e0f82a0f83e0f83e0783e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0f83e0fb3e0fd6a0f83e0fa7e0f83ebfaa80f83e0f83e0f83f5f83ecf83e0a83e0f83e0f83e0f82a0683e0f83e0f83e0f8260f83e0f83e0f83e0f83e0f83f5") (hex% "859b73ac2ae8a2a77526da59d41c965555156e2af5b2317d4a8b49d424db95a4ea951000038755f0f35c9369d541556b0b91f10a6859b73a9dd5855838b26d995518beeb6d2cfa95142cdb9d727a166dce10da0000a7451c1c5b0ab26d8c5f32aa967d4a8badb0000f075670f3749d5c51e47c82ab4eab926b58442980011f5243") :=
  supply% (And.intro (And.intro r33167 (And.intro r33166 (And.intro r33165 (And.intro (And.intro r33163 (And.intro r33162 join1108)) r33164)))) (And.intro r33193 (And.intro r33192 (And.intro r33191 (And.intro r33190 (And.intro (And.intro r33188 (And.intro (And.intro (And.intro r33171 (And.intro r33170 (And.intro r33168 r33169))) (And.intro r33186 (And.intro r33185 (And.intro r33184 (And.intro r33183 (And.intro (And.intro (And.intro r33180 (And.intro (And.intro r33178 (And.intro r33177 (And.intro r33172 (And.intro r33173 (And.intro (And.intro r33174 r33175) r33176))))) r33179)) r33181) r33182)))))) r33187)) r33189))))))
end N15.Zonal.PlainTree4
