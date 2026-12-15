module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000795
import Certificates.Zonal.PlainTree0.Cases.B000796
import Certificates.Zonal.PlainTree0.Cases.B000797
import Certificates.Zonal.PlainTree0.Cases.B000798
import Certificates.Zonal.PlainTree0.Joins.J000737
import Certificates.Zonal.PlainTree0.Joins.J000739
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join740 : Tape.asks OGrid.model0 45 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e9f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "c9212b3a598765d2ead2cc93264bbb69b2484ad0eca4570000379667924256c34da0a905350bad3ab22a981343ae956dcaa88534b599355c2d8c5741aae34344e99596daaea5500db69774b6b4b324b98ecba59645d924256934dc2d8c5750b6655cc8ab2484adc2dad5350b6645462b80003271a3a275b6a98ecf4b6925db4bad2cba59ea54000612595e49095a455322eb4b2e966597000064a45e001002dede498c94c86116e533a9e414db0bad5350b6214d2acb91369d5915d44ebad36daa63aa62aa4d34036604cc9860d56d2ee1656f678d2f4bae55524bba9532aeb4b32cb591500021684af924256b4b2caba457649095b95574bab4b3d4ba49932ae644c00020a5978000eea456e964001b4e8ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r23426 (And.intro r23425 (And.intro r23424 (And.intro r23423 (And.intro (And.intro r23421 (And.intro r23420 (And.intro r23418 r23419))) r23422))))) (And.intro r23431 (And.intro r23430 (And.intro (And.intro r23427 r23428) r23429)))) (And.intro (And.intro r23466 (And.intro (And.intro (And.intro r23463 (And.intro r23462 (And.intro r23461 (And.intro r23460 join737)))) r23464) r23465)) r23467)) r23468) (And.intro (And.intro (And.intro r23475 (And.intro (And.intro (And.intro r23472 (And.intro r23471 (And.intro r23469 r23470))) r23473) r23474)) join739) (And.intro (And.intro r23534 (And.intro r23533 (And.intro r23531 r23532))) (And.intro r23543 (And.intro (And.intro r23541 (And.intro (And.intro r23539 (And.intro r23535 (And.intro (And.intro r23536 r23537) r23538))) r23540)) r23542)))))
end N15.Zonal.PlainTree0
