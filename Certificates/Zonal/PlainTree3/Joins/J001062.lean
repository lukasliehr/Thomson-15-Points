module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000950
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1062 : Tape.asks OGrid.model3 33 (hex% "3e0a03e0f83e0fd7e0f83e9fabe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a82a0f83eaf83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0b03f6f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f8280") (hex% "524322541654a0c8a6921912f5a6e96db48a4d368aa0000cda49e89d48aad6b2000352d2dd0b6b7b2a4bba9532ae925dc6b8859420220738ceaaa85971aeb4b34a0c8a549748aaa164ea9a941914f4b6525d22a8000246927a2756965957752a925c42cb5acf1ae00027b6f6c000e2b12b") :=
  supply% (And.intro (And.intro (And.intro r34392 (And.intro (And.intro r34390 (And.intro r34389 (And.intro r34388 (And.intro r34387 (And.intro (And.intro r34385 (And.intro (And.intro r34378 (And.intro r34377 (And.intro r34374 (And.intro r34375 r34376)))) (And.intro r34384 (And.intro r34383 (And.intro r34382 (And.intro r34381 (And.intro r34379 r34380))))))) r34386))))) r34391)) (And.intro (And.intro r34393 (And.intro r34394 (And.intro r34395 (And.intro r34396 r34397)))) r34398)) (And.intro r34421 (And.intro r34420 (And.intro r34419 (And.intro r34418 (And.intro r34417 (And.intro r34416 (And.intro (And.intro r34414 (And.intro (And.intro (And.intro r34409 (And.intro r34408 (And.intro (And.intro r34405 (And.intro r34404 (And.intro r34399 (And.intro r34400 (And.intro r34401 (And.intro r34402 r34403)))))) (And.intro r34406 r34407)))) r34410) (And.intro r34411 (And.intro r34412 r34413)))) r34415))))))))
end N15.Zonal.PlainTree3
