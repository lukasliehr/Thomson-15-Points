module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000541
import Certificates.Zonal.PlainTree1.Cases.B000542
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join541 : Tape.asks OGrid.model1 30 (hex% "3e0783eef83efa83e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83e0a83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0ac3edf83e0fb3e0fb7f0782b0f83eefb7e0fbbe8fa6a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f8f83e0f8356") (hex% "13e9d466dd000006529bb37482eb060dba5299c183d4780001cba479f4ea336e800003294da1b2b37482eadd294cd9baea3c0000e5d238000d98286ece9422ea3a753d2106dd294ce0c1ea3d6e94a66cdd20bac8dbd479d9d00006682876e94a667d000006751bb37583075d95ba5299ea3cece80001cc1430001b2e91d422ba9ed4752104001007447") :=
  supply% (And.intro (And.intro (And.intro r17912 (And.intro r17911 (And.intro (And.intro (And.intro (And.intro r17892 (And.intro r17891 (And.intro r17889 r17890))) (And.intro r17898 (And.intro (And.intro r17896 (And.intro r17893 (And.intro r17894 r17895))) r17897))) (And.intro (And.intro r17905 (And.intro r17904 (And.intro (And.intro r17902 (And.intro r17901 (And.intro r17899 r17900))) r17903))) (And.intro r17909 (And.intro (And.intro r17906 r17907) r17908)))) r17910))) r17913) (And.intro (And.intro r17937 (And.intro r17936 (And.intro (And.intro r17934 (And.intro (And.intro (And.intro r17917 (And.intro r17916 (And.intro r17914 r17915))) (And.intro r17923 (And.intro r17922 (And.intro r17921 (And.intro r17918 (And.intro r17919 r17920)))))) (And.intro (And.intro r17927 (And.intro (And.intro r17924 r17925) r17926)) (And.intro (And.intro r17932 (And.intro r17931 (And.intro r17928 (And.intro r17929 r17930)))) r17933)))) r17935))) r17938))
end N15.Zonal.PlainTree1
