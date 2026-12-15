module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000028
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join29 : Tape.asks OGrid.model1 31 (hex% "3e0a83eff83ef803e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260ac3e0a0290a03e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fb7e0fb7e0ac2b0f83effb7e0fb7e0f81e0f83e0f83e0f81e0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f81e0f83e0fa7e0f83eff83e0f82b0") (hex% "2dd294cba45a4a2ecdba8f60bdb74a53286cb4e2ba49766d4947a8f60bd00010972ee451491e75b36e94a6505d646db664eceba8f5251b74a532ecdba8f525100009172ee451491ec17aeb640008ff643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r1052 (And.intro r1051 (And.intro (And.intro (And.intro r1041 (And.intro r1040 (And.intro r1038 r1039))) r1042) (And.intro (And.intro r1049 (And.intro r1048 (And.intro r1047 (And.intro (And.intro r1045 (And.intro r1043 r1044)) r1046)))) r1050)))) r1053) r1054) (And.intro (And.intro r1072 (And.intro r1071 (And.intro (And.intro (And.intro r1062 (And.intro (And.intro r1060 (And.intro (And.intro (And.intro r1057 (And.intro r1055 r1056)) r1058) r1059)) r1061)) r1063) (And.intro (And.intro r1069 (And.intro r1068 (And.intro (And.intro (And.intro r1064 r1065) r1066) r1067))) r1070)))) r1073))
end N15.Zonal.PlainTree1
