module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000623
import Certificates.Zonal.PlainTree1.Cases.B000624
import Certificates.Zonal.PlainTree1.Cases.B000625
import Certificates.Zonal.PlainTree1.Joins.J000659
import Certificates.Zonal.PlainTree1.Joins.J000661
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join662 : Tape.asks OGrid.model1 35 (hex% "3e0a83eff83efa83e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83e0a83eeb37e0f83e0f83e0f83e0ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0fb7e0fbbf0782b0f83eefb7e0fbbe0f82a0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "16e94a6505d5b32b3758305422c142b74a53383058e2d84db74a532ecd98e2d851000091050d4228000c5748e638a48f4fa7519d38b72cb238e8c9b66d01c50d93b36b36d6916dd000006529b6382a1167d3a8cf0ca416da717238ebb6d19301c6de2a1b6b482ecdacdd5b32a53cc70542280010b82878306dd294cb1c58284ecd942280005731c6e9164910002dce88f2104436c8a2d4756e94a67060a0ba638b050add294ce0c1638b3e9d466d9920b6766d6e800003294dd9ba638b830400053c14300020ce91d422d855b74a533830505d31c582833e9d467464db32766d6e800003294dd9bab0ab83058e2dba5299c183aed98e2d8550000af050c00099ba47508a0006ffa23dba5299c182e916c28c142508b6e94a67060c142b74a533aedb060d9b6638b0508000333a47508a000353a2380016031c7a8ea48f484110db2298002abf643") :=
  supply% (And.intro (And.intro r21943 (And.intro (And.intro (And.intro r21940 (And.intro r21939 (And.intro (And.intro (And.intro (And.intro (And.intro r21882 (And.intro (And.intro r21880 (And.intro (And.intro r21878 (And.intro r21876 r21877)) r21879)) r21881)) (And.intro r21886 (And.intro (And.intro r21883 r21884) r21885))) r21887) (And.intro (And.intro r21893 (And.intro (And.intro (And.intro (And.intro r21888 r21889) r21890) r21891) r21892)) r21894)) join659))) r21941) r21942)) (And.intro r22010 (And.intro r22009 (And.intro (And.intro join661 r22007) r22008))))
end N15.Zonal.PlainTree1
