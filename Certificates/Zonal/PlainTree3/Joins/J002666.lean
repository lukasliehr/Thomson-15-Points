module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002417
import Certificates.Zonal.PlainTree3.Cases.B002418
import Certificates.Zonal.PlainTree3.Joins.J002665
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2666 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0fafe0fabebfaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "11039c6e15c429a91362800000cdb578a1b6a691300002ad14e62abad331d9e55572b9c975a59840440e71bad2dcae0000894eaf5acd303231b4b3a289055312ac50db53a2d76f4e365a46bd105934e2bed8caca8b430e926da4dc6aad53392ac50db52c9a691ce361e8838afb430b92a6545a49ad536d26e35400033f451a0a6e155d696981918a0aada4d6a9bad1000057e44f728a89752c322d958550f7b20c1a6c4d2ea5b6f4c8c2c3d2c9a6961916b265000055d10e94191480001bc286ca9a91ae2beb54da49b45171a6eb45729b9156861da4dc2a9053512a000446c48e941914b265654d8afad536926da4da28905371aa6243728a941914b269d13d8d85951293ae355a48b6953126b54d7289055392a0001bdc8ae89770aac50db52ecfbb20c8c264d387a70a17441b37db19715f63617254c196d536d266545a49989172264155729b8d570aad14344a8000c975a7d0c2000ea6911da59e555d2fa9d300090d63b72ca8c5510a6ea55ad64004eadbdb") :=
  supply% (And.intro (And.intro (And.intro r85723 (And.intro r85722 (And.intro r85721 (And.intro r85720 (And.intro (And.intro r85713 (And.intro r85712 (And.intro r85711 join2665))) (And.intro r85719 (And.intro r85718 (And.intro r85714 (And.intro (And.intro r85715 r85716) r85717))))))))) r85724) (And.intro (And.intro (And.intro r85728 (And.intro (And.intro r85725 r85726) r85727)) (And.intro (And.intro r85743 (And.intro r85742 (And.intro r85741 (And.intro (And.intro r85739 (And.intro r85738 (And.intro (And.intro r85729 (And.intro r85730 r85731)) (And.intro r85737 (And.intro r85736 (And.intro r85732 (And.intro r85733 (And.intro r85734 r85735)))))))) r85740)))) r85744)) r85745))
end N15.Zonal.PlainTree3
