module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003462
import Certificates.Zonal.PlainTree1.Cases.B003463
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2127 : Tape.asks OGrid.model1 31 (hex% "3e0a03eef83edac7e0f83e8fc3e8f83ecf83e0f83e0f82c0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa5e0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e072be0f83f0f83e0f83fb") (hex% "25d248ccba491900003772cd0d970c2b6652e92466d9970c2000073d75f236eb49b78bd905d9d4fa00000cea36412a8b6a841b3754a7a5d248cb2be9585d906d994ba4919000037ad2dd9d4fa00000cea3745b7236d29e508366e8000923a47") :=
  supply% (And.intro (And.intro r65409 (And.intro (And.intro r65407 (And.intro (And.intro (And.intro r65395 (And.intro r65404 (And.intro (And.intro r65396 r65397) (And.intro r65403 (And.intro (And.intro r65401 (And.intro r65400 (And.intro r65398 r65399))) r65402))))) r65405) r65406)) r65408)) (And.intro r65431 (And.intro r65430 (And.intro (And.intro (And.intro r65427 (And.intro r65410 (And.intro r65426 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r65414 (And.intro r65413 (And.intro r65411 r65412))) (And.intro r65421 (And.intro r65420 (And.intro r65419 (And.intro (And.intro r65415 r65416) (And.intro r65417 r65418)))))) r65422) r65423) r65424) r65425)))) r65428) r65429))))
end N15.Zonal.PlainTree1
