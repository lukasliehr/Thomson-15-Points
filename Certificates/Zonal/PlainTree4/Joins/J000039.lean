module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000092
import Certificates.Zonal.PlainTree4.Cases.B000093
import Certificates.Zonal.PlainTree4.Cases.B000094
import Certificates.Zonal.PlainTree4.Joins.J000037
import Certificates.Zonal.PlainTree4.Joins.J000038
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join39 : Tape.asks OGrid.model4 41 (hex% "3e0a03e0fafe0a83e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0a02a0f83e0f83e0f83eaf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83ebf8280") (hex% "112418db84ca9ba2168b6316cc4c749b0000746496eaea01b7236a47dd2ea59f5caae17482aa55b513a8719234b3ea27c0000df8d3ed61914d42da24849b729898d0ba000070c92e2464952ceb49b000037e87f72aba5d204d757548fb91d20aa914d2adb85d71a6a2740005e7addc188719235caaa1740000df6e1e93a626d2cf9026caba914c82aa89b5242e34c0003f9c91a93a8919255261ec7d6a8a246494000067061ed22d0b34edba20cc429365a2e8c597236757d00d989b71a6d26d2aeae55523e9675c2fb6b0f4ba41550936e56855d275a2e8c5b743e62632aea59d7236e34c8145d5d70ba415548fb6b080010aeb7744e949d3922914d42d8001a55ac3") :=
  supply% (And.intro (And.intro r1024 (And.intro r1023 (And.intro r1022 (And.intro r1021 (And.intro r1020 (And.intro (And.intro (And.intro r989 (And.intro r988 (And.intro r987 (And.intro r986 (And.intro (And.intro r984 (And.intro r983 (And.intro r982 (And.intro r981 (And.intro (And.intro r979 (And.intro r978 (And.intro r973 (And.intro r974 (And.intro (And.intro r975 r976) r977))))) r980))))) r985))))) r990) (And.intro r1019 join37))))))) (And.intro r1088 (And.intro (And.intro r1039 (And.intro r1038 (And.intro r1037 (And.intro r1036 (And.intro r1035 (And.intro r1034 (And.intro (And.intro r1032 (And.intro r1031 (And.intro r1030 (And.intro (And.intro r1028 (And.intro r1027 (And.intro r1025 r1026))) r1029)))) r1033))))))) join38)))
end N15.Zonal.PlainTree4
