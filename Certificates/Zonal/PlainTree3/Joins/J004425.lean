module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003727
import Certificates.Zonal.PlainTree3.Cases.B003728
import Certificates.Zonal.PlainTree3.Cases.B003729
import Certificates.Zonal.PlainTree3.Joins.J004424
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4425 : Tape.asks OGrid.model3 57 (hex% "3e0fdbe9fa7e0a03e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a83f6f83e9fb7e0fa7ebfae80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e9f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "c50db53850b417693dd18386a8c64e3a2a2658b1b6b689b6286da982838a1b6a60a080002a508e0001eb49dc3ae404d31b7195682ac50db53c0fa0a0a026d0558e9b1952845000109411c436db3a217d8a1b6a68996286da998da21b40001ce93bd0558b1b6b4436d169c50db5221b6636800039d277a0a80005390bf0002cb510e961916886da08b4b0c8b4436d0baa08b8ca80002bf237875db7a6a210000e3c287a2f70d518c900095b4f0d932c9c1da4d4a0c8a5932e1aac655b4a80002bb123a4454a0c8a6941914e22aa8854a0c8a696191680001ba8860001730a18000bb937ec9a4c62e32ac74d4f070d33126da554888000c1f2235274e4a9d62f1aae974829b1436d4d0be31b20000e6d51d283229e47ba0ab0d563a6b54cc49b6955283229937bc8f5932b126c74db4ab4155aa6c35400028a911f2224155c69ba5d392a526ceb54000dadca3") :=
  supply% (And.intro (And.intro (And.intro r142443 (And.intro r142442 (And.intro r142441 (And.intro r142440 (And.intro r142439 (And.intro r142438 (And.intro (And.intro r142428 (And.intro r142427 (And.intro r142426 (And.intro r142425 (And.intro r142424 (And.intro r142423 (And.intro (And.intro (And.intro (And.intro r142418 r142419) r142420) r142421) r142422))))))) (And.intro r142437 (And.intro r142436 (And.intro r142435 (And.intro r142434 (And.intro r142433 (And.intro r142432 (And.intro (And.intro r142429 r142430) r142431)))))))))))))) r142444) (And.intro (And.intro (And.intro r142447 (And.intro r142445 r142446)) r142448) (And.intro r142552 (And.intro r142551 (And.intro r142550 (And.intro (And.intro r142548 (And.intro r142547 join4424)) r142549))))))
end N15.Zonal.PlainTree3
