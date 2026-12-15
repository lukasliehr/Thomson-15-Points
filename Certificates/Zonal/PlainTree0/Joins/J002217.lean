module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002130
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2217 : Tape.asks OGrid.model0 75 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8100f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83eaf83e0f83e0a03e0f83e0403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "c929265d6644c0000a612bf52ec9212b752e000051c69e5575bd9c754cabb9575aaec9212b4aaeea5d6abb95732aec9212b752e644ccabad5772ae0000c9c69c000774b2b") :=
  supply% (And.intro (And.intro (And.intro r69886 (And.intro r69885 (And.intro r69884 (And.intro r69883 (And.intro r69882 (And.intro r69880 r69881)))))) (And.intro r69893 (And.intro r69892 (And.intro r69891 (And.intro r69890 (And.intro r69889 (And.intro r69887 r69888))))))) (And.intro r69907 (And.intro r69906 (And.intro r69905 (And.intro r69904 (And.intro (And.intro r69902 (And.intro (And.intro r69896 (And.intro r69894 r69895)) (And.intro r69901 (And.intro (And.intro r69899 (And.intro r69897 r69898)) r69900)))) r69903))))))
end N15.Zonal.PlainTree0
