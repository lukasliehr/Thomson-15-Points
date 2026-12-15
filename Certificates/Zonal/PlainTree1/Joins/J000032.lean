module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000028
import Certificates.Zonal.PlainTree1.Joins.J000029
import Certificates.Zonal.PlainTree1.Joins.J000030
import Certificates.Zonal.PlainTree1.Joins.J000031
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join32 : Tape.asks OGrid.model1 33 (hex% "3e0a83eff83ef803e0f83e0fb7e9f83ecf83e0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fb7e0fb7e0ac2b0f83effb7e0fb7e0f81e0f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f81e0f83e0fa7e0f83eff83e0f82b0") (hex% "2dd294ca1b2d38aecd9d24f51eb74a53391c74e2a1b27492ecdad9b751e00010972ee45160bd9244eb66dd294ca1b2766d7316d9b4fa00000cea37228add294cbb3643653e8000033a8ddb369144000226e5bc922c17aeb64000ba6143b74a533ad16e62d251c8da82e9d9b751eb36d82f6dd294ca0ba4364ecdba8f60bd0000cd72de451491eb74a533d47a4515ba5299ea3d22880001cdcb7924582f40005b613f75b20008dfb21dba5299748b4945d9b751ec17b6e94a650d969c57492ecda928f51ec17a000212e5dc8a2923ceb66dd294ca0bac8db6cc9d9d751ea4a36e94a65d9b751ea4a2000122e5dc8a2923d82f5d6c80011fec876e94a66d9b4fa00000cea37248add294ccfa00000cea3724880002e5cb7913d82f5d6cdba5299c8dba279d9b5251ea3d72e6451491ec17aeb6400058f6430003e3850c0024cc143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r1023 (And.intro r1022 (And.intro (And.intro r1020 (And.intro (And.intro r1018 (And.intro r1017 (And.intro (And.intro r1014 r1015) r1016))) r1019)) r1021))) r1024) r1025) (And.intro (And.intro (And.intro r1035 (And.intro (And.intro r1029 (And.intro r1026 (And.intro r1027 r1028))) (And.intro r1034 (And.intro r1030 (And.intro r1033 (And.intro r1031 r1032)))))) r1036) r1037)) join29) (And.intro (And.intro join30 r1104) join31))
end N15.Zonal.PlainTree1
