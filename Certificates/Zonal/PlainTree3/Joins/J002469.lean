module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002237
import Certificates.Zonal.PlainTree3.Cases.B002238
import Certificates.Zonal.PlainTree3.Cases.B002242
import Certificates.Zonal.PlainTree3.Joins.J002465
import Certificates.Zonal.PlainTree3.Joins.J002468
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2469 : Tape.asks OGrid.model3 48 (hex% "3e0a83e8fabefa83e0f83e9f83e0f83ebf83e0f83e9f83e0f82a0f83e0a83e9383e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03e9f83eb383e0fafe0a83f6f83eafb3e0403eafae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82c0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "52c322d52754b0c8b696191680001bec874b0c8b751f626987daa4eb236886da58645b0fa4000154c6f75834b0c8b6961916c3ed75820000e4437f03aa58645b0fa4000154c6f0001b3d90c000e9c9970004aac4ee961916a93aa58645a00006d89dd2c322da58645a00006e637d2c322d000037d90f4153ac152754b0c8b696191680001b98de00017189d80014c932e00077485fede9c58db5a4344436c99698dda4fa96000006322fa58645b4b0c8b40000dcc6f0000b9d90e96191680001b217f4b0c8b6941914f0e910da0000e64cbd2c322d00003731be961916d2c322da58645a00006c43780005c932e00027485fd2c322d000037d90c000dfb13bb055a0ab6f4bac15274000e2f161e865a58645b31b6961916d2c322d91854b0c8b40000dd443b055830400044cc6f000195d90f6f4e2c2000271850ec34e2c6dadd0558b1b6b71836d880001b2177a09800035f643c5858b1b6b71436d480001bb58621b6636e2c6dadb58331b80001ce2c3ec85a0a949d62c6dadc58db5a00006e637e2c6dadc8da0000aad61e2c1c58db5b31b6d616de9c58db5b8b1b6b40000ddac3dbd20001af1618000d9ec87a0a949d0001d8217e000c10c61e865c284eb0694000006322b0008a7410d934f1aa724cca8a941914f6427582c99595129367255c6a8000427227") :=
  supply% (And.intro (And.intro r79375 (And.intro r79374 (And.intro r79373 (And.intro r79372 (And.intro (And.intro (And.intro r79369 (And.intro r79367 r79368)) r79370) r79371))))) (And.intro r79524 (And.intro r79523 (And.intro r79522 (And.intro (And.intro (And.intro r79421 (And.intro (And.intro r79419 (And.intro (And.intro join2465 (And.intro r79417 (And.intro (And.intro r79413 (And.intro (And.intro r79409 r79410) (And.intro r79411 r79412))) (And.intro r79416 (And.intro r79414 r79415))))) r79418)) r79420)) (And.intro join2468 r79520)) r79521)))))
end N15.Zonal.PlainTree3
