module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001092
import Certificates.Zonal.PlainTree3.Cases.B001093
import Certificates.Zonal.PlainTree3.Cases.B001094
import Certificates.Zonal.PlainTree3.Joins.J001280
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1281 : Tape.asks OGrid.model3 50 (hex% "3e0a0120fafe0fd7e0f83e9f83ebf83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83e0f83e0fabe0a82a0f83e0f83e0403e9f82a0f83e0f83e0f8280f83e0f83e9f83e0f83e0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "14a0c8a76f4c3e5a50645385b6941914e16d000055d1be420e1aac7cb0f971d36269a5064532104000155043dbd20004cd88bd2832299083b7a588b000048eb2f4a0c8a694191480001beb2fb7a7632d283229e8dd85b694191480001b90878e9b1f2ede987cb89a6941914c841c74d8f970b6d042dbd20001d7acb800160622e000800c5feb5975836a899553265414506aa59348aaa5064534b0c8b60d300002a622f89a6c3498bddbd36a9995548aa414d2c99d66eb59000221a29e941914ede9622d8f95955528322965554a0c8a76f4d283229000037210d95500007aeb2f4a0c8a76f4f46ed6ab869b1f2e3a6a506452caa800015616fa0852107acb6269000202c45c000f8babf31836a8a1f2cb224144c9860d548aad14c000bd7691e92aa554e4ab9155303231414d6a9a0f0bac5964ccaa9c955283229b54ccaaa59339260000afb48e941914cb2a758acaab6936b590000cda29e45552aad254e964000e4d227") :=
  supply% (And.intro (And.intro (And.intro r41357 (And.intro r41356 (And.intro r41355 (And.intro (And.intro (And.intro r41338 (And.intro r41337 (And.intro (And.intro r41335 (And.intro r41333 r41334)) r41336))) r41339) (And.intro (And.intro r41345 (And.intro r41344 (And.intro r41343 (And.intro r41342 (And.intro r41340 r41341))))) (And.intro r41354 (And.intro r41353 (And.intro r41352 (And.intro (And.intro (And.intro r41349 (And.intro r41348 (And.intro r41346 r41347))) r41350) r41351))))))))) r41358) (And.intro r41476 (And.intro r41475 (And.intro r41474 (And.intro r41473 join1280)))))
end N15.Zonal.PlainTree3
