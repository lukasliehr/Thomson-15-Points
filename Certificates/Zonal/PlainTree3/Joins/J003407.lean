module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002977
import Certificates.Zonal.PlainTree3.Cases.B002978
import Certificates.Zonal.PlainTree3.Cases.B002979
import Certificates.Zonal.PlainTree3.Joins.J003406
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3407 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fa7eafafe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6503e0f83e0f83e0f82a0f83e0f83e0f83ebf83ebf83f6") (hex% "840440e71a4e8dcaee35ce96785969d9840440e71a42ad12ad3b3c6c80003175a7840e71a0aad2400000c644f490c89505718d9a506453869a94191480001ba44ecaba94191480001bda474a0c8a549f6d26655d8699d66800066d14e6344000ab5a5ba25d06ba95572a6d3b3215400107ba5b9565081ce352aaa48000018c89e0aad283229a5064534eab0d3000039a44e6356941914ed26a50645200006e913a0a60000f5a29d95752aae54d06ba89769d995652154000d0ba5bb4b2000901d55f52ae155c6c8002995bdbc1ab080881ce3512e725dd4ab8d752c322d000036eaae941914d283229000036e96f4eaf0aea5552ad80004c5bdb90ab8354000bfcb2f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r109756 (And.intro r109755 (And.intro r109754 (And.intro (And.intro (And.intro r109749 r109750) (And.intro r109751 r109752)) r109753)))) (And.intro (And.intro r109757 r109758) (And.intro r109764 (And.intro r109763 (And.intro r109762 (And.intro r109761 (And.intro r109760 r109759))))))) r109765) r109766) (And.intro (And.intro (And.intro r109827 (And.intro r109826 (And.intro r109825 join3406))) (And.intro (And.intro r109833 (And.intro (And.intro r109831 (And.intro (And.intro r109829 r109828) r109830)) r109832)) (And.intro (And.intro r109840 (And.intro (And.intro r109838 (And.intro r109837 (And.intro (And.intro r109835 r109834) r109836))) r109839)) r109841))) r109842))
end N15.Zonal.PlainTree3
