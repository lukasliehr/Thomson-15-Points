module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002971
import Certificates.Zonal.PlainTree3.Cases.B002972
import Certificates.Zonal.PlainTree3.Joins.J003389
import Certificates.Zonal.PlainTree3.Joins.J003390
import Certificates.Zonal.PlainTree3.Joins.J003391
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3392 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0fabe0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0483eafafe0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "6286da9c50db5383540001575ab881ce35bda90abb4ab857440e71a9d57526b555c6bb06ae832e5552157857440e71a595682ad29b6aaba934855e35d835620738d6aab4194b2ac1abd49b8d94855000104c49f95570ae0002afd69e55752aeb7b31039c6000033b4bc00144baa774b3ad67140000066dab0006a9696e895440e719c97440e71b8d70000287556a4ea42acab2da5c82ba20738d729989332a6a265d49b6976c26754b6f678d760d5eb552aca42a8000eb74b7caaa9555a59c50000019b6af5aaf0b200049fa4bf1436d4a0b2da5544cb1436d4dbd9a25db4a800024522774b38a1b6a74193a5952758a1b6a5d2c80002a654f6f6746cf526a555b4ab8d972aae16dad570d5512e00027b696f1436d4e246da5000037696f5aa80006bd25783540016418af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r109237 r109238) (And.intro r109239 r109240)) r109241) join3389) r109272) (And.intro (And.intro r109305 (And.intro (And.intro r109303 (And.intro (And.intro r109301 join3390) r109302)) r109304)) (And.intro r109357 (And.intro (And.intro r109351 (And.intro (And.intro (And.intro (And.intro (And.intro r109341 r109342) (And.intro (And.intro r109339 (And.intro r109338 join3391)) r109340)) (And.intro r109348 (And.intro r109347 (And.intro (And.intro r109343 (And.intro r109344 r109345)) r109346)))) r109349) r109350)) (And.intro (And.intro (And.intro r109352 r109353) r109354) (And.intro r109355 r109356))))))
end N15.Zonal.PlainTree3
