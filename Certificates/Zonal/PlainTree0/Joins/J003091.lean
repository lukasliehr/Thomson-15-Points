module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002827
import Certificates.Zonal.PlainTree0.Cases.B002828
import Certificates.Zonal.PlainTree0.Cases.B002830
import Certificates.Zonal.PlainTree0.Joins.J003086
import Certificates.Zonal.PlainTree0.Joins.J003087
import Certificates.Zonal.PlainTree0.Joins.J003090
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3091 : Tape.asks OGrid.model0 53 (hex% "3e0a00e0fabe0fdbe0f83eafabe9f83eaf82a0f83e0f83e0f82c0f83e0a83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83eb483e0fabe0fd7f6f83eafa7e0483ebf8280f8280f83e0f82a0f83e0f83e8a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf8280") (hex% "1924256932c808ae32e826b84db6aa01d6361c9212b746dd04db6a90116361c3d3924256e8dbb6ab2484add1b5d9f6c699575a0990116daa0001058bbc0006f8843c9212b746d1085b6ab0f4800055a5877187134e49095b2484add1b70d72022b84d8d876d55c65c9212b746d0000518bbc00068084300021f41be01d49960006c8c4ce0cf649095ac32e82262628089caec036db558d86e114996c9212b636100005141bc0007ee897c9212b4996b8c300eb6d541a2c9212b4996db540000df44ba022b844c4c40007772c3c9212b746dc5dc210ace15c61767d89a5898c19e807541b7634e49095ba36e322c4d2ead441f6361db54c4c6e13506d80740002fb44bc9964045cb09cae8001eda42f85099156d2664cb0fa5c916926654d72aa9d548a6c7c2a4fb2484ad924256e8db00e9d9f0842a585924256c9212b383dd8d3a08baa1403a7685b6aa961000091107f06880006fd06f0002d3cb0f1b0dc61932d924256932d92425600003341bf1b0e49095841f6daac6c370880002af2c30001e3a25e1f4a022da4ce5872484add1b441f43e9b0cbb6ab134e49095b1916daab0caead7634883ec6c200020a837c996e584808b44ab961da4c0005d690be142c7c2e4899153261528572ab49332a6914d4ea8002b4311f") :=
  supply% (And.intro (And.intro r97483 (And.intro r97482 (And.intro r97481 (And.intro r97480 (And.intro r97479 (And.intro r97478 (And.intro (And.intro r97476 (And.intro r97475 (And.intro (And.intro r97473 join3086) r97474))) r97477))))))) (And.intro r97612 (And.intro (And.intro r97610 (And.intro r97609 (And.intro r97608 (And.intro r97607 (And.intro r97606 (And.intro r97605 (And.intro (And.intro (And.intro r97602 (And.intro r97601 (And.intro r97600 (And.intro (And.intro (And.intro r97513 (And.intro r97512 join3087)) r97514) join3090)))) r97603) r97604))))))) r97611)))
end N15.Zonal.PlainTree0
