module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000812
import Certificates.Zonal.PlainTree3.Cases.B000813
import Certificates.Zonal.PlainTree3.Cases.B000814
import Certificates.Zonal.PlainTree3.Joins.J000840
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join841 : Tape.asks OGrid.model3 49 (hex% "3e0a00e0fafe0fd7e0f83e9fabeaf83edf83e0f83e8f83e0f83e0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83ebf83ebf83e0fb3e0fdaa0f83e9fb7e0fabeafaaa0f83e0f83e0f8280f83e0f82aba83e0fabe0f83e0f82a0827e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "14a0c8a71636d6d441c58db5ac4db1f0800039317722fa836e13ee8db8b1b6b64235441108a62ea45f506dc27dd1b400049e0c3c58db5b8b1b6b4c5e80002a917f8b1b6b6836c8be000073850dd62e2c6dad766c62ea45f506dc27c00019b061f46d93b200060e621e2c2dbd2c994001aa53cbc765729a0d332a6a444828a961916e3ae9382c9a76f4d0b68355d2eb0f498c1b9554f3595520a6a44527640007e5aa7") :=
  supply% (And.intro (And.intro (And.intro r27215 (And.intro r27214 (And.intro r27213 (And.intro (And.intro r27211 (And.intro (And.intro (And.intro r27208 (And.intro r27207 (And.intro r27206 (And.intro (And.intro (And.intro (And.intro r27200 (And.intro r27201 r27202)) r27203) r27204) r27205)))) r27209) r27210)) r27212)))) r27216) (And.intro r27267 (And.intro r27266 (And.intro r27265 (And.intro r27264 (And.intro r27263 (And.intro r27262 (And.intro (And.intro (And.intro (And.intro r27257 join840) r27258) r27259) (And.intro r27260 r27261)))))))))
end N15.Zonal.PlainTree3
