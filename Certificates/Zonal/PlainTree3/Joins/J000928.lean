module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000871
import Certificates.Zonal.PlainTree3.Cases.B000872
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join928 : Tape.asks OGrid.model3 71 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fafe0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f83f6fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "2941914b2ae840440e71a1039c6e35dca9b19370aad2554a0000031915800097d14ecab8000795a5ba555081ce352400000c644e000130853c8aeb7b324aa1011039c6a50645200006f45390aae54c000214c55e9d9") :=
  supply% (And.intro (And.intro (And.intro r29964 (And.intro r29963 (And.intro (And.intro r29959 r29960) (And.intro r29962 r29961)))) (And.intro r29985 (And.intro (And.intro r29983 (And.intro (And.intro r29980 (And.intro r29981 r29982)) (And.intro r29979 (And.intro (And.intro r29975 (And.intro (And.intro r29972 (And.intro r29971 (And.intro r29970 (And.intro r29969 (And.intro r29968 (And.intro r29967 (And.intro r29965 r29966))))))) (And.intro r29974 r29973))) (And.intro r29976 (And.intro r29977 r29978)))))) r29984))) r29986)
end N15.Zonal.PlainTree3
