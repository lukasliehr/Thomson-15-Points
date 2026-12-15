module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002350
import Certificates.Zonal.PlainTree3.Cases.B002351
import Certificates.Zonal.PlainTree3.Cases.B002352
import Certificates.Zonal.PlainTree3.Cases.B002353
import Certificates.Zonal.PlainTree3.Cases.B002354
import Certificates.Zonal.PlainTree3.Cases.B002355
import Certificates.Zonal.PlainTree3.Joins.J002587
import Certificates.Zonal.PlainTree3.Joins.J002588
import Certificates.Zonal.PlainTree3.Joins.J002590
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2591 : Tape.asks OGrid.model3 45 (hex% "3e0a83e8fa7e0a83e0f83eafa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9f82a0fa7e0c03e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "a58645aa116420e892b66c82ea836b139a58550f485cd2c322d417566ea89f5b36508a42e589cd441a0db4b0ba9d626900019e21bfb20cabe98dac9a705ec3eda58645b41b61f6d13ec17ac4e6636f641c6c34b0885cf53ac4d2c9a5d9f086d957c00042dd4be286da9ec82ea5a55f60bdeb6a42e9934c3ed000127230f0f4ede9c58db5bd4dacdd6d3ac8db6f1785f72be828240e9422ea3ad124e9169614841a87b41b5d9d3a96ec8a42ebadac3edc17a21b6636b269957db7a71636d6e2c6dad000037d6df05e90ba64d387a76f48000a79186000a6fa21d2c322da284c4f645f61e9ec82c9a751d60bda58645a21ba8a152c287db8d96961916c3ed000055d90d89ecabec17ac9a645f61edd47400047fa9dede90003cf850d030e2c2e34d8b1b6b705ed06eeb6b2af9934886d98db0fb71436d4e1ed64d30fa40002448c3c28589a7a20ede940c38b08000adc997") :=
  supply% (And.intro (And.intro r83288 (And.intro (And.intro (And.intro (And.intro (And.intro r83283 (And.intro (And.intro (And.intro (And.intro (And.intro r83268 r83269) r83270) r83271) r83272) (And.intro (And.intro (And.intro (And.intro (And.intro r83278 (And.intro (And.intro r83276 (And.intro (And.intro r83273 r83274) r83275)) r83277)) r83279) r83280) r83281) r83282))) r83284) r83285) r83286) r83287)) (And.intro r83421 (And.intro r83420 (And.intro (And.intro join2587 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r83322 (And.intro (And.intro (And.intro r83317 r83318) (And.intro r83319 r83320)) r83321)) r83323) r83324) r83325) (And.intro (And.intro r83355 (And.intro join2588 r83354)) r83356)) (And.intro (And.intro join2590 r83417) r83418))) r83419))))
end N15.Zonal.PlainTree3
