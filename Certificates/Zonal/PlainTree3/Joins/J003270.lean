module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002876
import Certificates.Zonal.PlainTree3.Cases.B002877
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3270 : Tape.asks OGrid.model3 33 (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83ea382e0f83e0f83e0fa7e0ac3e0c03f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe08a7eafc280f83e0f83e0fa680f83e0fbd25a83e0fabe0f83e9c82a08a7e0f83e0f83e0f82a0f83e0fa7e0f83f1f83ebfc3f6") (hex% "62c6dad62738b1b6b74154ac2000073d6de95f4c6dc58db5b31b64dcb139c50db52c4e6636e286da9000036430f0b6e82a93734af80005b75b700024924ff1636d6cc6d00005421be96000006322f") :=
  supply% (And.intro r105519 (And.intro (And.intro (And.intro r105492 r105493) r105494) (And.intro (And.intro (And.intro r105504 (And.intro (And.intro r105502 (And.intro (And.intro (And.intro r105495 r105496) (And.intro (And.intro (And.intro r105497 r105498) r105499) r105500)) r105501)) r105503)) (And.intro (And.intro (And.intro (And.intro r105505 r105506) r105507) r105508) r105509)) (And.intro (And.intro r105517 (And.intro (And.intro r105513 (And.intro r105512 (And.intro r105510 r105511))) (And.intro (And.intro r105514 r105515) r105516))) r105518))))
end N15.Zonal.PlainTree3
