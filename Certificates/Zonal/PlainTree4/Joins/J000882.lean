module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001633
import Certificates.Zonal.PlainTree4.Cases.B001634
import Certificates.Zonal.PlainTree4.Cases.B001635
import Certificates.Zonal.PlainTree4.Joins.J000881
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join882 : Tape.asks OGrid.model4 28 (hex% "3e0a03ecfabe0fdbe0f83ebfbfe8f83edf83e0f83e0f83e0f82a0f83e0a83ee803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e8f82a0f83f1a83e0f83e0f83e0a03e0f83e9fb7e0fafefa03f6f83f0fa7e0f83eafae80f83e0f83e0f8280f83e0f8180a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83f5") (hex% "424db94ea76c2ed9bea085cb1b177525510dd89671a6e1d5859b7380000d49b387b30b36e749b262b20000e309fc24db95459692cc1cdb8d6b9885f5441c79b05075a2cc6d927d66fb62ef46d831b70a49f746d000070ea7f177418db85d1b6cdf62ee00008fcb1e9dd43d9a085616692ce2590003e621be126dca859b73a1ec800029e58f4f0b12c80008793678d370eac2cdb9d49670ecc2cdb9d49661ea80003810df8d158acc9b2000187850c00202e8a7") :=
  supply% (And.intro (And.intro (And.intro r26354 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26344 r26345) r26346) r26347) (And.intro (And.intro (And.intro r26348 r26349) r26350) r26351)) r26352) r26353)) (And.intro (And.intro (And.intro (And.intro (And.intro r26360 (And.intro (And.intro (And.intro r26357 r26358) r26359) (And.intro r26355 r26356))) r26361) (And.intro (And.intro join881 r26390) (And.intro (And.intro (And.intro r26391 r26392) r26393) r26394))) r26395) r26396)) (And.intro (And.intro (And.intro r26399 (And.intro r26397 r26398)) r26400) (And.intro (And.intro (And.intro r26401 r26402) (And.intro (And.intro (And.intro (And.intro r26412 (And.intro (And.intro r26410 (And.intro r26409 (And.intro r26408 (And.intro r26407 (And.intro (And.intro (And.intro r26403 r26404) r26405) r26406))))) r26411)) r26413) r26414) r26415)) r26416)))
end N15.Zonal.PlainTree4
