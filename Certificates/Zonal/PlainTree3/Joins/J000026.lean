module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000020
import Certificates.Zonal.PlainTree3.Cases.B000037
import Certificates.Zonal.PlainTree3.Joins.J000020
import Certificates.Zonal.PlainTree3.Joins.J000025
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join26 : Tape.asks OGrid.model3 32 (hex% "3e0a03e0fabe0a03e0f83eaf83e0f83e0f83e0c03e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e8a83e0f83e0f83e0a8100f83eafa7e0f83e0a82a0f83e8f83e0fabeafaaa0f83e0f83e0f8280f83e0f83eaa83e0fafe0f83e0c02a0f83e0f83e0f83e0f82a0f83e0f83e0f83e9f83eaf82a0") (hex% "18b1b6b60f2d4428754eb264e6d0bae16d8a1b6a71636d6c9c198840000e6d5de0c2c7d30e9a961916c8bea58645b22f8000154143e472a5b70a0d2be108d8b06820f04290830eaa0f4cc42c1820004f5d63f0ba5265510a8590002463187b49b8d332a6624d4a0c8a60a17641966a2106820e2c183d331054214842a1654b0c8b694191488460000558b0e820d283229108d8b06820c1e90000af310e1d550b2758b2105421000142c186a4baa2118c1da4dc6998936286da9da55c6a9895000048654e000bc3913e286da983caca9a89b43aac50db530eaa8990000396247c89a85b70b2e355b499d66800110eb4fd2cb1436d4ed22c58db5bb498000153123eb9bc69b91350b6874cca9ba5b6286da9623db49a85b71a6e16d0eaba5b7226000127d6ac000ce20a7c50db538b1b6b716080002ae46f86aae32f63ec58db5b71970d5763e000090a11e620c13ec7d38a1b6a609f7236c7d38b06620a8460000eb410f06143a6a165210949741e9c58db5bd0f5d5ed04283cbd90b1636d6dc65e87b86aa8214842ec7d07a40004262c398830eaa85949c152658308000b55443e354c498c60a0a6da4d8b1b6b7a1ee1a698836ad6820e2c6dadc35541080001ca847c3cb830a42141e9875542caa216d26414c6305893292ee34c000623911b2a6e95dd698002ef6923") :=
  supply% (And.intro (And.intro r709 (And.intro r708 join20)) (And.intro (And.intro (And.intro r719 (And.intro r718 (And.intro r717 (And.intro r716 (And.intro r715 (And.intro r714 (And.intro r713 (And.intro r712 (And.intro r710 r711))))))))) (And.intro r732 (And.intro r731 (And.intro r730 (And.intro r729 (And.intro r728 (And.intro r727 (And.intro (And.intro (And.intro r723 (And.intro r724 r725)) (And.intro r722 (And.intro r720 r721))) r726)))))))) (And.intro r862 join25)))
end N15.Zonal.PlainTree3
