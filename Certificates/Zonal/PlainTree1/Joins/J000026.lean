module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000027
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join26 : Tape.asks OGrid.model1 24 (hex% "3e0783eff9fefac3e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260ac3e0a0290703e0f83e8a02a0f83efa83e0f83e0a03e0783edf83e0a37e0fb7e0ac2b0f83effb7e0fb7e7f9de0f83e0f83e0f82b0f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f81e0f83e0fa7e0f83eff83e0f82b0") (hex% "2dd294cdba5299000037274f238a0ba7675a146d99689e40ab6e94a65d9d689e000072e91edd294ce46d8f4e533d1398aab936d68aeceb238ba49d38b6e800003294de8510001a9274d05d5b3240aba278000b05cb7") :=
  supply% (And.intro (And.intro r966 (And.intro (And.intro r964 (And.intro r963 (And.intro (And.intro (And.intro r948 (And.intro (And.intro (And.intro (And.intro r955 (And.intro (And.intro r953 (And.intro (And.intro r951 (And.intro r949 r950)) r952)) r954)) r956) r957) r958)) r959) (And.intro (And.intro r960 r961) r962)))) r965)) (And.intro (And.intro r970 (And.intro r969 (And.intro r967 r968))) (And.intro (And.intro r980 (And.intro r979 (And.intro (And.intro r977 (And.intro r976 (And.intro (And.intro (And.intro r971 r972) (And.intro r973 r974)) r975))) r978))) r981)))
end N15.Zonal.PlainTree1
