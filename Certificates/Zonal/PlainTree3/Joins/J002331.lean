module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002021
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2331 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0fa7e0a03e0f83e0f83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbe0483e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0f83e0f83ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f82a0") (hex% "31436d4e286da9c35dd2ea593000048d24f709ae5350baa26d489b95548aac50db532c9949d71aec35442ba9136286da90000376a9f95551367554e9740007932a7") :=
  supply% (And.intro (And.intro (And.intro r75094 (And.intro r75093 (And.intro r75092 (And.intro (And.intro r75090 r75091) (And.intro r75089 (And.intro r75088 (And.intro r75087 (And.intro r75086 (And.intro r75082 (And.intro r75083 (And.intro r75084 r75085))))))))))) r75095) (And.intro r75109 (And.intro r75108 (And.intro r75107 (And.intro r75106 (And.intro r75105 (And.intro r75104 (And.intro r75103 (And.intro (And.intro r75100 (And.intro r75099 (And.intro r75096 (And.intro r75097 r75098)))) (And.intro r75101 r75102))))))))))
end N15.Zonal.PlainTree3
