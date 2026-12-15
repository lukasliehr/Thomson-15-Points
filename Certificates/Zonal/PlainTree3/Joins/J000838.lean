module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000811
import Certificates.Zonal.PlainTree3.Cases.B000812
import Certificates.Zonal.PlainTree3.Joins.J000837
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join838 : Tape.asks OGrid.model3 56 (hex% "3e0a03e0fafe0fd7e0f83e9f83eaf83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83ebf83ebf83e0fb3e0fdaa0f83e9fb7e0aabeafaaa0f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f8100f83eaf82a0") (hex% "5283229908b06ab1d75283229908bd1b71d741aa64d200019a621e0c2c7d3c0fa941914b26983554f16620e0c2c7ca0001d7161c9c1758ac5050536de9a445729b85b3926654d4c0c8c716163ae835527071f2bac5dbd372990535283229b94c82980001cd223628ae4a995370b600027bd68ed53293ae97542da941914d222eb44e4aae5350b6654ca4dad51000093e44fa28b49352832298355a29a961916c1aad14c0000e7acfdaa2a444e499930a93aa50645200006f913e92a6292ca98000a8ed27") :=
  supply% (And.intro (And.intro r27069 (And.intro (And.intro r27067 (And.intro (And.intro r27065 r27066) (And.intro r27064 (And.intro (And.intro r27062 (And.intro r27061 (And.intro r27060 (And.intro (And.intro r27055 (And.intro r27052 (And.intro r27053 r27054))) (And.intro r27059 (And.intro r27058 (And.intro r27056 r27057))))))) r27063)))) r27068)) (And.intro r27137 (And.intro r27136 (And.intro (And.intro r27079 (And.intro r27078 (And.intro r27077 (And.intro r27076 (And.intro r27075 (And.intro r27070 (And.intro r27071 (And.intro r27072 (And.intro r27073 r27074))))))))) (And.intro r27135 join837)))))
end N15.Zonal.PlainTree3
