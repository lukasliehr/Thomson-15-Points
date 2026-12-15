module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000869
import Certificates.Zonal.PlainTree3.Cases.B000870
import Certificates.Zonal.PlainTree3.Joins.J000925
import Certificates.Zonal.PlainTree3.Joins.J000926
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join927 : Tape.asks OGrid.model3 67 (hex% "3e0a03e0fafeffd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83eaf83ebf83e0fabe0fdaa0f83e0f83e0f83e0faaa0f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "420220738d080881ce3392e924d1039c696454f16d5171a6a444828a20738dc69ad53522241440001564d398aab95d8a00000336d5c92a725dcaa88536286da9e5540000ab4518001ca624fc2bb917000252d3b72aca1011039c631558a1b6a749518aab95d8a1b6a6e57692a414442a80002be8a7e15ce4bb9156306db1c57d2c89934e2c6dad9644c9a40001cba9bda458ecad516926e34d72ab1836d8daa6c60db632c8ad530000397537c69b49363aada4572b80006a49a3c58db5bb48a4d0dcaed25400015e911a0a22155c8ab85718aac50db536a9b1436d4daa6000055268f8d36926c50db536a9b4936286da9b54c0000aa4d1800089a44772a9051722a215462ab8550001a1d14ee4b80024cb127924d2adb9530005ded3b60018e7ad1da59") :=
  supply% (And.intro (And.intro (And.intro (And.intro r29891 (And.intro r29890 (And.intro r29889 (And.intro join925 (And.intro r29888 (And.intro r29887 (And.intro r29886 (And.intro (And.intro r29880 (And.intro r29879 (And.intro r29878 (And.intro r29877 (And.intro r29875 r29876))))) (And.intro r29885 (And.intro r29884 (And.intro r29883 (And.intro r29881 r29882)))))))))))) (And.intro r29892 (And.intro r29893 r29894))) (And.intro r29927 (And.intro (And.intro r29924 (And.intro r29923 join926)) (And.intro r29925 r29926)))) r29928)
end N15.Zonal.PlainTree3
