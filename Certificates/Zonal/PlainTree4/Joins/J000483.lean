module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000862
import Certificates.Zonal.PlainTree4.Cases.B000864
import Certificates.Zonal.PlainTree4.Cases.B000865
import Certificates.Zonal.PlainTree4.Joins.J000481
import Certificates.Zonal.PlainTree4.Joins.J000482
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join483 : Tape.asks OGrid.model4 58 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83eef83e0f83e0f83e0f83e0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fb3f5f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "20e6dc6b58580ea0e6dc6b58580d80001c71a3c2abd4aba5d31d9839b71ad5f6d2e655d0736e35abeda54e499957000056e3474a9b01b74b6ea5549098ece1550002592d0e85b5bd99254a4ea0e6dc6839b7180000d723b849b72a126dca849b72b62cd03ed1ca00011ed7180008790df238749718b6eb6526e90513aba849b72a4e118b6414400011e9d9cabe849b72a9db49ba75752af80002b723765540008de59dc24db9462db49932aa95750736e353ba000053c8ee126dca41452aea0e6dc6000035c8ec0003c4b3f000286c4ee953513eb9550736e34abad8b28299d5d513ee4730736e341cdb8c00006b91dd13a0000d2c4ee9534b3a0002436afe0e6dc6d3b372aa89d41cdb8d44fa95341cdb8c82a800014b13fd3b372a800052dac3000224e49e0e6c1cdb8d44eae5541cdb8d44ea55f39266275c8ea0e6dc6a2740000a659f8000b4b57f0736e35ac20000534a9c000b0f1a7839b71a0e6dc641540000a6d61dcaa6285a765c92d13a8393c69800069524398ab80eba5d752a63b342db0aaa936b7b324a8004f86b5b") :=
  supply% (And.intro (And.intro r14441 (And.intro (And.intro r14439 (And.intro (And.intro r14437 (And.intro (And.intro r14435 (And.intro r14434 (And.intro r14433 (And.intro (And.intro (And.intro r14333 (And.intro (And.intro r14331 (And.intro (And.intro (And.intro r14328 (And.intro r14327 (And.intro (And.intro r14324 (And.intro r14325 r14326)) (And.intro r14322 r14323)))) r14329) r14330)) r14332)) join481) r14432)))) r14436)) r14438)) r14440)) (And.intro r14475 (And.intro r14474 (And.intro (And.intro r14472 join482) r14473))))
end N15.Zonal.PlainTree4
