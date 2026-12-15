module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001855
import Certificates.Zonal.PlainTree0.Cases.B001856
import Certificates.Zonal.PlainTree0.Joins.J001997
import Certificates.Zonal.PlainTree0.Joins.J001998
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1999 : Tape.asks OGrid.model0 67 (hex% "3e0a03e0fafedfdbe0f83eb483eaf83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9f83e0f83e0a03e0f83e0f83e0f83eaf83f5f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0b03e0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "649095a47150b6c9212b000019655792424dcacc76400014c257d3b342b80003b98ab724dd699915649095ae174ab6915d729995549aac354c8ab2484acc8a80001475a731540003ba9d1e49095a4594b26c445728a9cebaa2934d6a9995569d99575924256b54ce4aae1731d56555a09b49169d991bb315400057f5a76455924256724cc8ab41569d9b55c000190c55e1aaa27c00092b455f0ba5274429a2486ad124356000033a29e89d69d964556aa99554ab6725572988554490d5b01b4ab6b55442aa89b322ac35400020bad3a93a98abc2d8000da522b") :=
  supply% (And.intro (And.intro r63272 (And.intro (And.intro r63270 (And.intro (And.intro r63256 (And.intro r63255 (And.intro r63254 (And.intro r63253 (And.intro r63252 (And.intro r63251 (And.intro r63250 (And.intro r63248 r63249)))))))) (And.intro r63269 (And.intro r63268 (And.intro r63267 (And.intro r63266 (And.intro r63265 (And.intro r63264 (And.intro r63263 (And.intro (And.intro r63261 (And.intro (And.intro r63257 r63258) (And.intro r63259 r63260))) r63262)))))))))) r63271)) (And.intro r63339 (And.intro r63338 (And.intro r63337 (And.intro (And.intro r63307 (And.intro r63306 join1997)) join1998)))))
end N15.Zonal.PlainTree0
