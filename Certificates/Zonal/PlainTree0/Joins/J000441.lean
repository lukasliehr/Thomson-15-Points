module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000506
import Certificates.Zonal.PlainTree0.Cases.B000507
import Certificates.Zonal.PlainTree0.Joins.J000438
import Certificates.Zonal.PlainTree0.Joins.J000440
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join441 : Tape.asks OGrid.model0 47 (hex% "3e0a83e0fafe0a83e0f83e0f83e9f83e0f83e0f83ebf83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83eaf83e0f83e0f83e0fd900f83e9f83e0f83eaa02a0f8100f83e0f83e0f83f5f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "20e6e52754dc896e53522ac64a64308b4ae69cb6325321845a72c0000da58be3e940d321b591568bdb045d90b4eaba9e6244c755932a0a2d8550737295abdc27ac099cf6e82a52d34e564372069c64a64308b4ae5d515396c7d32c56436a069000121a2fd9155822ec85a75589131d564cbb0a90510001ded23ecaaa0d510aaa45526ab95575aae44db6aa0e6e52839b9480000d722b0000b572ae0e6e52935db6a80001c18ab924d8c94c861170d35826414db0b99155861b94d249989141ae21558c94c861160f0d861b94cc8a98934926214c000243491f5aad3aac97791370b69354caa8c536daae55548a800113e8a7915dd2a8003ab3a5b") :=
  supply% (And.intro (And.intro r14006 (And.intro r14005 (And.intro (And.intro r13936 (And.intro r13935 (And.intro r13934 (And.intro r13933 (And.intro r13932 join438))))) (And.intro r14004 (And.intro (And.intro r13940 (And.intro r13939 (And.intro r13937 r13938))) (And.intro (And.intro (And.intro r13941 r13942) (And.intro r13943 r13944)) (And.intro r14003 (And.intro r14002 (And.intro r14001 (And.intro r14000 join440)))))))))) (And.intro r14012 (And.intro r14011 (And.intro (And.intro r14007 (And.intro r14008 r14009)) r14010))))
end N15.Zonal.PlainTree0
