module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000003
import Certificates.Zonal.PlainTree0.Cases.B000004
import Certificates.Zonal.PlainTree0.Cases.B000005
import Certificates.Zonal.PlainTree0.Cases.B000006
import Certificates.Zonal.PlainTree0.Cases.B000009
import Certificates.Zonal.PlainTree0.Cases.B000011
import Certificates.Zonal.PlainTree0.Cases.B000012
import Certificates.Zonal.PlainTree0.Cases.B000013
import Certificates.Zonal.PlainTree0.Cases.B000021
import Certificates.Zonal.PlainTree0.Joins.J000001
import Certificates.Zonal.PlainTree0.Joins.J000004
import Certificates.Zonal.PlainTree0.Joins.J000008
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join9 : Tape.asks OGrid.model0 42 (hex% "3e0a83e0fabe0a83e0f83eaf83e0f83e0f83e0b83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e0f83e9f83e0f83e0a02a0f83e0f83e0f83ebb0280f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "8921ab4b3a73d3d90b6d55ca6c44dc90591520a69154a4cb69569d9d243a289955424dcad0507b20e14173d38b0ba215c26db54c8a90536d26b94d22ab49168a2a264caabae0b1d900026ec48f0d370b6724d2c8ba5d41a68921ab2022c7cb8e9b193414187d3410aa20e146107da2e5cf4d136c6cbd10b6d73926834dd6f74914490d5bb20883e8282c767195743e724da2e711541a6a26db6ab49175c10001d6c47ee5348aa9644829b0d56d2ad145d2e995570b20005d8ea8e126e56c28320fb0d3763e9672c8ab4eca9366244ea8b920b926d23bb4aa45568a2b85506990535ca69645124356000032caaf85b74b20003654e8e2486ad12435663b3c2ba55700004675460002164d5c24dcac000068c55c24dcada7670d318a98921ab4aae3155124356000032ca9c0003b49ab0001c7489e2486ad2adb1d341429675d1071f2b9e9ec85729905548a6c34cca9b453322ada55c2e94993126839b94aa2139e9839b949cf4c83e0000716afe59cc3e5c28370abb1f63e5db55729995320aa914cc8ab85d6d2ad14cc49949961a6000349a47dc9341a69645d2ca8573aa6839b949cf4e3e9ec7d850641f18c5967370a9499691de174c48b632b9269154ea8991520aab94da28b69561a6654d2c8a0d574b20003414e8f4ece2268921ab29369565a7662486ad2ab8000143aa700012926ae126e56d3b20000a4c55c490d5ba5d622e415d2abb4ecdcaa935a629800048d227000dfdc89c857424dcada75689b50b2a74dd2e98ec98a9b85512435663b32abb8594490d598ec800028315e0002524d590b2849b9598ecc8a63153d2f88574490d5a55500002893560002ce913f226000487d69f192990c22c9aa3155c2dba5b10aad14acaaa592ed2aa44dc89b192990c22e8a5e45442aa4d33aa10000e5d69c000b271a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r23 (And.intro r22 (And.intro r21 (And.intro (And.intro r18 r19) r20)))) r24) (And.intro r37 (And.intro r36 (And.intro r35 (And.intro (And.intro r33 (And.intro (And.intro r31 (And.intro r30 (And.intro r29 (And.intro r28 (And.intro r27 (And.intro r25 r26)))))) r32)) r34))))) (And.intro (And.intro r71 join1) (And.intro r331 (And.intro join4 (And.intro (And.intro (And.intro (And.intro r180 r181) (And.intro r179 (And.intro r178 (And.intro r176 r177)))) (And.intro (And.intro r182 (And.intro (And.intro r183 r184) r185)) r186)) (And.intro (And.intro r187 r188) (And.intro (And.intro (And.intro r193 (And.intro r192 (And.intro (And.intro r189 r190) r191))) (And.intro r194 r195)) join8)))))))
end N15.Zonal.PlainTree0
