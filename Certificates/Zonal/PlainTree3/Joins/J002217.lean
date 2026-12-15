module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001950
import Certificates.Zonal.PlainTree3.Cases.B001951
import Certificates.Zonal.PlainTree3.Joins.J002216
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2217 : Tape.asks OGrid.model3 53 (hex% "3e0a83e0fabe0fdbe0f83e9fa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9fafe0483ebfaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83eaf83e9f82a0") (hex% "14a0c8a6836d283229c74c0000aa45fe1e9ec83b7a60d3306987d2210a981918c3e910840000e64cbd2832298355b7a694191480001b932e0001eb161d2c322da50645200006e4cb80005cc28789a589ca0a6724dc6aad5332a6a58645bb1a60d35303231dbd38ea9836e3e1834c000198421e269a58645b0fa7134800039932f4a0c8a40000de2c3a506453b7a400015613f4144c4e5c9332a6b54dc6a80010f75a3") :=
  supply% (And.intro (And.intro r71336 (And.intro r71335 (And.intro r71334 (And.intro r71333 (And.intro (And.intro r71331 (And.intro (And.intro (And.intro r71328 r71329) r71330) (And.intro (And.intro r71310 r71311) (And.intro (And.intro (And.intro (And.intro r71312 r71313) r71314) r71315) (And.intro (And.intro (And.intro r71322 (And.intro (And.intro (And.intro r71319 (And.intro (And.intro r71316 r71317) r71318)) r71320) r71321)) (And.intro r71326 (And.intro (And.intro r71323 r71324) r71325))) r71327))))) r71332))))) (And.intro r71370 (And.intro r71369 (And.intro r71368 (And.intro r71367 (And.intro r71366 (And.intro join2216 r71365)))))))
end N15.Zonal.PlainTree3
