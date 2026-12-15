module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006004
import Certificates.Zonal.PlainTree1.Cases.B006005
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3761 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef383e0f83e0f8320f83e0d5be0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0feffbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519ebb30f760a0d9bee17d50f67d3a8ce1e1c4bb05067d3a8c80001bb97640eae26ea3ea87b0f77aeebb3ee17c0004064cfcfa7519e17d71361eed43db974ecea7d3a8cc145e17d0f76a1e800057933fa8f800080e147") :=
  supply% (And.intro (And.intro r114255 (And.intro (And.intro (And.intro (And.intro r114244 (And.intro (And.intro r114241 r114242) r114243)) r114245) r114246) (And.intro r114254 (And.intro r114253 (And.intro (And.intro (And.intro (And.intro r114249 (And.intro r114247 r114248)) r114250) r114251) r114252))))) (And.intro (And.intro r114270 (And.intro r114269 (And.intro (And.intro (And.intro (And.intro r114265 (And.intro (And.intro r114263 (And.intro (And.intro r114256 r114257) (And.intro (And.intro (And.intro (And.intro r114258 r114259) r114260) r114261) r114262))) r114264)) r114266) r114267) r114268))) (And.intro (And.intro r114277 (And.intro r114276 (And.intro (And.intro (And.intro (And.intro r114271 r114272) r114273) r114274) r114275))) r114278)))
end N15.Zonal.PlainTree1
