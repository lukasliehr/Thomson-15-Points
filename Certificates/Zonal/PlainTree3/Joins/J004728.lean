module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003916
import Certificates.Zonal.PlainTree3.Cases.B003917
import Certificates.Zonal.PlainTree3.Cases.B003918
import Certificates.Zonal.PlainTree3.Joins.J004725
import Certificates.Zonal.PlainTree3.Joins.J004727
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4728 : Tape.asks OGrid.model3 61 (hex% "3e0fdbe0fabe0a03e0f83eaf83eaf83e0f83e0f83eaf83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82c0f83e0a83e0f83e0f83e0fd7e0f83e9fa7e0f83e0a03f6f83e9f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e0b03e0f83e0f83e0f82a0f83e0f83e0f83ecf82a0f83e0f83e0f83e0f83eaf82a0") (hex% "a506453cb06941914f235b973708b1d32842a5064534a0c8a40000df237a574a5b40003d18bb95758b0400092546fc283b7a5d5e8842a77b6a8b19732657255b08a941914ede9875d8f9711563aaa5064538e9b115000039757e210a9deb265b5458cbb611392a00025dc88f1436d4ede5757aa0f9932daa69575c889c95000093d147c2ea89d75a6a50645388ab45132657255c89bad370b6c65400024d893e1a6414c629a4d33aa6a506453869a1d74abab84d72e6a36e141757b8cba85b6de910856a7b4513265a506452210ad4f632ed144c99689f000075e447c2ebad3392a624c829b61118a6934cea980010f53a3e96d8a1b6a76f0a0aaeb4da5164d3312ac354ea9a89d6c26a74dd2d800067b2a7") :=
  supply% (And.intro (And.intro r152226 (And.intro r152225 (And.intro r152224 (And.intro r152223 (And.intro r152222 (And.intro r152221 (And.intro r152220 (And.intro r152219 (And.intro (And.intro r152217 (And.intro r152216 (And.intro (And.intro r152213 r152214) r152215))) r152218))))))))) (And.intro r152335 (And.intro (And.intro r152260 (And.intro r152259 (And.intro r152258 (And.intro r152257 (And.intro r152256 (And.intro r152255 join4725)))))) (And.intro r152334 (And.intro r152333 (And.intro r152332 (And.intro r152331 (And.intro r152330 (And.intro (And.intro r152270 (And.intro r152269 (And.intro r152268 (And.intro r152267 (And.intro r152266 (And.intro (And.intro r152264 (And.intro r152261 (And.intro r152262 r152263))) r152265)))))) (And.intro r152329 (And.intro r152328 (And.intro r152327 join4727))))))))))))
end N15.Zonal.PlainTree3
