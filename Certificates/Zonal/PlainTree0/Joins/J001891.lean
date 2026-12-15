module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001778
import Certificates.Zonal.PlainTree0.Cases.B001781
import Certificates.Zonal.PlainTree0.Cases.B001782
import Certificates.Zonal.PlainTree0.Joins.J001890
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1891 : Tape.asks OGrid.model0 79 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "42cdcb482d9d2d6da6e55d09372b3226754da36400023daabe15dd956916c24a39974b85b71aa000071b95f9574936849b9580000d722ba4992424dcad09372b5caeb55524ba124490d5a4d2a026914d24b80002aee57645c000256dedd2a6000222c76dd2ceb5da25c0005fa12b8001aecbaf493248921ab00001984af0b372d424c9212b649095a90b6c697572e489013403ac27c829991553a6c9212b5216107db1a709f3ab97245a09901353a6414cc8a80005f311f654da49ae5341e1db5dc89b2484ad485b4136c697572e489013613e654cc8ab2484ac20fb4136c697572e489013613e6554c8a800050311fa74d00eb49341e1db55729b91320aa0003bdd67e0d16d269655124356875d72a901341a20000ab269cc5552a69554c7675aec8a6c922486adc899955322ab94d068a59552a6934b2aa8c550000af84afad7645331d9000218ea8f0d75aaa000c876f6c003416e57925d0932484ad6f68000146e57925d229a9536b5d00012bc69c003beba5b000f7ac97e89700083bcbae0021b2915d24cbad4932eb00001aa457492126e56d1aa0000a72ebc24a4997580000d6e57000097c6ac00065ba5b000297cabf857000bf1ecafd4a800676da5b") :=
  supply% (And.intro (And.intro r59818 (And.intro (And.intro r59808 (And.intro (And.intro (And.intro (And.intro (And.intro r59663 r59664) r59665) (And.intro (And.intro (And.intro r59666 r59667) r59668) r59669)) (And.intro (And.intro r59670 r59671) (And.intro r59672 r59673))) join1890)) (And.intro (And.intro r59816 r59817) (And.intro r59815 (And.intro r59814 (And.intro (And.intro r59809 (And.intro r59810 (And.intro r59811 r59812))) r59813)))))) (And.intro (And.intro (And.intro r59830 (And.intro (And.intro (And.intro r59822 (And.intro r59821 (And.intro r59819 r59820))) r59823) (And.intro r59829 (And.intro r59828 (And.intro r59824 (And.intro r59825 (And.intro r59826 r59827))))))) r59831) r59832))
end N15.Zonal.PlainTree0
