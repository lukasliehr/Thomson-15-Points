module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000837
import Certificates.Zonal.PlainTree4.Cases.B000838
import Certificates.Zonal.PlainTree4.Joins.J000455
import Certificates.Zonal.PlainTree4.Joins.J000456
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join457 : Tape.asks OGrid.model4 62 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a0280f83f1f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "20e6dc65275249b8cf48aa655d4a9b69750b6e975a75655d5a5974b380ead6131d5b7b3d4bbb2af0ba2165a31a0e6dc6d18d0936e57236827d48da85d41cdb8c00006a4dfc1cdb8c00006989bb2a6da552499c9152a65275d2fa0e6dc6da554a9949f74ba0000adc68fa9731d5839b71a0e6dc6a17544dae5349bea474caa9c934926000124c4de0e6dc6724ccaaa493000047e347d2fb69531d5ea5d4a9949f000199d1872adb01d0003b6b7b6e966d2cc1cdb8d00c989ab2aa827db4aa95371a2a1750736e36d26a54da76400023b927924d2adba9774bac074e966decda5963b2a4ea0e6dc6a175b4a9c93752e924dd2ea953603a956ce9658ecdbd9527569640007668c700054f6b1f85d48aeecaa42b8003966b5b") :=
  supply% (And.intro (And.intro r13608 (And.intro (And.intro r13606 (And.intro r13605 (And.intro join455 (And.intro (And.intro (And.intro (And.intro r13599 (And.intro r13598 join456)) (And.intro r13602 (And.intro r13600 r13601))) r13603) r13604)))) r13607)) (And.intro r13632 (And.intro r13631 (And.intro r13630 (And.intro (And.intro r13628 (And.intro (And.intro (And.intro r13625 (And.intro r13624 (And.intro (And.intro (And.intro r13621 (And.intro (And.intro r13619 (And.intro r13618 (And.intro r13617 (And.intro r13616 (And.intro r13615 (And.intro r13614 (And.intro r13613 (And.intro r13612 (And.intro r13611 (And.intro r13609 r13610)))))))))) r13620)) r13622) r13623))) r13626) r13627)) r13629)))))
end N15.Zonal.PlainTree4
