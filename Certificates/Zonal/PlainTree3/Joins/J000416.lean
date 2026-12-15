module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000472
import Certificates.Zonal.PlainTree3.Cases.B000473
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join416 : Tape.asks OGrid.model3 44 (hex% "3e0a00e0fafeffd7e0f83e9fa7eaf83ecf83e0f83e0f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a82abf83eafa3e0fb3e0a82a0f83e8fb7e0fa3eafaaa0f83e0f83e0f8280f83e0f82ccb03e0fabe0f83e9f82a0403e0f83e0f83e0f8280f83e0fa7e0f83e9f83ebf82a0") (hex% "52c322dc58db5a62f481f62c6dad317a0000aa621d042dbd38eab1eef46dc58db5bd1b76f498be0000918b0f81f528322900003784fe4dcdca60003614f1d932d283229a50645200006e9e3dcaa318ac98400044ed23") :=
  supply% (And.intro (And.intro (And.intro (And.intro r13578 (And.intro (And.intro r13574 r13575) (And.intro r13576 r13577))) r13579) r13580) (And.intro (And.intro (And.intro r13602 (And.intro (And.intro (And.intro r13581 r13582) (And.intro r13600 (And.intro (And.intro r13587 (And.intro (And.intro (And.intro r13583 r13584) r13585) r13586)) (And.intro (And.intro (And.intro r13597 (And.intro (And.intro r13595 (And.intro (And.intro (And.intro r13588 r13589) r13590) (And.intro r13594 (And.intro (And.intro r13591 r13592) r13593)))) r13596)) r13598) r13599)))) r13601)) (And.intro r13603 r13604)) r13605))
end N15.Zonal.PlainTree3
