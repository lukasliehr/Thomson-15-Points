module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000978
import Certificates.Zonal.PlainTree0.Cases.B000979
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join950 : Tape.asks OGrid.model0 51 (hex% "3e0a83e0fafeba83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f82a0f83eaf83e0f83e0f83e0fd900f8100f83e0f83e0a0280f8140f83e0f83e0fb3f5f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "2926325321845e445d699053492a6555b0aa4d510aab95cc984c5541aadb5586ab85d71a6e55ce9661f0d0aada5d6964000b8e5d7a45d4932eb50aee175b4bad2cd22e74b34932eb3a5900005242cc00061e8a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r30153 r30154) r30155) (And.intro (And.intro r30151 (And.intro (And.intro r30149 (And.intro r30148 (And.intro r30147 (And.intro r30145 r30146)))) r30150)) r30152)) (And.intro r30181 (And.intro (And.intro (And.intro r30178 (And.intro r30177 (And.intro (And.intro (And.intro r30174 (And.intro r30173 (And.intro r30172 (And.intro r30171 (And.intro r30170 (And.intro r30169 (And.intro r30168 (And.intro (And.intro r30166 (And.intro r30165 (And.intro r30164 (And.intro r30163 (And.intro r30162 (And.intro r30161 (And.intro r30156 (And.intro r30157 (And.intro r30158 (And.intro r30159 r30160)))))))))) r30167)))))))) r30175) r30176))) r30179) r30180)))
end N15.Zonal.PlainTree0
