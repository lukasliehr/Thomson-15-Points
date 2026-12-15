module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000763
import Certificates.Zonal.PlainTree3.Cases.B000764
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join779 : Tape.asks OGrid.model3 33 (hex% "3e0a03e8fafe0d57e0f83e9fabeaf83ebf83e0c83e9f83e0f83e0f83e0a83e9fa7e0f83e0f83e0fabe0ac320f828f783e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0d5ab0f83e8fb3e0497eafaaa0f83e0f83e0fa680f83e0f82aba83e0fabe0f83e9c02a0403e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "2961916f5b940cb4a0c8a6e3280002aa46f0f96961916d23500005522fe941914eb59a5064528187b20d283229a58645a00006faa1c93e40c2eb14000448847a58645b0f9696191680001bea86211988b0000898287510691a8001b5eb6f22f80010a53c3") :=
  supply% (And.intro (And.intro r25305 (And.intro (And.intro (And.intro (And.intro (And.intro r25288 (And.intro r25287 (And.intro (And.intro r25282 r25283) (And.intro (And.intro r25284 r25285) r25286)))) (And.intro (And.intro (And.intro (And.intro r25293 (And.intro (And.intro r25291 r25292) (And.intro r25289 r25290))) r25294) r25295) (And.intro (And.intro (And.intro r25296 r25297) r25298) r25299))) r25300) r25301) (And.intro (And.intro r25302 r25303) r25304))) (And.intro (And.intro (And.intro r25314 r25315) r25316) (And.intro (And.intro (And.intro (And.intro r25306 r25307) r25308) (And.intro (And.intro (And.intro r25309 r25310) r25311) r25312)) r25313)))
end N15.Zonal.PlainTree3
