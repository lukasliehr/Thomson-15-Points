module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000346
import Certificates.Zonal.PlainTree3.Cases.B000348
import Certificates.Zonal.PlainTree3.Joins.J000281
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join282 : Tape.asks OGrid.model3 36 (hex% "3e0a03e0fabe0a03e0f83eaf83eaf83eef83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e9f83eaf83e0f83efa82a0f83e0fbbe0fa7eafaaa0f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0f83e0f83e0f83eef83f6f83e0f83e0f82abf83eaf83f6") (hex% "62c6dadd173410751d613eec7d26f4c62e3a6758b60ab1636d6e2c6dadc27c0000aa9df98c5758b8b1b6b709f3ac5d05560a8c62800066d17e000456d5fede9a58000018c8be941914d2c322db0558a1b6a71636d680001be46f4b0000031917e1aab05583040005ddabfa58645b4c0c8c645f00002ae46f4b0a961916d2c322d000037c8eec1500006ba0878307160800129627f84f9d62d283229627aeb140001cf63f0005afa2ff41549c1318bb7a4001aa5443a58645ac9a6820d2c322da57cc9a40001cb13b91858b0791cd2c322d64d3c8d645f52c322d64d3c8e645f00004862778b0400062c843c183d8fa941914c8c2c583c8e7060f63e0000cd84fcc62dabddbd360aa9e2d343235a6064626316c15000039627fb7a400044d443758a000d8e621d222a5064534878000155ca7414db489c9552c322da58645a00006e621b141da454889c9520a600014fd68e89d5283229c27b4f076935c65dbd3488ae51392a414dd69800058e927654d4b0c8b59536d22000073c88fa5b5303231a5064532754000155223414d4a0c8a691300002ae44fa49a89932a60001eec49e961916e82e624d44eb69132aaa44d4a0c8a691332aa000073c89d053392ae9654f54000884b23") :=
  supply% (And.intro (And.intro (And.intro r8868 (And.intro r8867 (And.intro r8866 (And.intro (And.intro r8857 (And.intro r8856 (And.intro r8854 r8855))) (And.intro r8865 (And.intro r8864 (And.intro r8863 (And.intro r8862 (And.intro r8861 (And.intro r8860 (And.intro r8858 r8859))))))))))) r8869) (And.intro (And.intro r8881 (And.intro r8880 (And.intro r8879 (And.intro (And.intro r8876 (And.intro r8877 r8878)) (And.intro r8875 (And.intro (And.intro (And.intro r8870 r8871) r8872) (And.intro r8873 r8874))))))) (And.intro r9024 join281)))
end N15.Zonal.PlainTree3
