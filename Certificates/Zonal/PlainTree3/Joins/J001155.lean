module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000986
import Certificates.Zonal.PlainTree3.Cases.B000987
import Certificates.Zonal.PlainTree3.Cases.B000988
import Certificates.Zonal.PlainTree3.Joins.J001154
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1155 : Tape.asks OGrid.model3 65 (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "5243225e365080881ce35243225b7bbc6ba1011039c6526c829b69153aab95ce4ca1011039c600004d22ae92191298c1c644829ba5f4ab66554e4aa0d55283229b94da29905318c9a506453a298c62a0a6000091d68dc9341aa6555488800080ed23840440e719053392a655d080881ce320a6956da289c95000062da4706a8000753aa7a175080881ce36d2200006b4eae921912e3267254caab6913aaaa7540001d7915f0b2a48644a6306941914daa2b955b0a800024759fd1454a0c8a719100002aa446829ba5f32aa83552ad9c9350ba840440e71905341aa7254caa8000313aa7a506453b0a8c62d222b94d4a0c8a691120a6d854000123acfcab66554e499d5541a6000221b48e9d5722ae164000d2e4d1d283229724da29a55d61aac64ccaaba5d41aae44db48a85b420220738dc8ab0d732aa0000a6ea9e941914d222414d72ab0d741aad14d2ad9c93632665554a0c8a691141aad14ce499955000066da4742db9133aa60002d5269e9d50002d8314f22a949d000a6bb7b7a4aa49771aee54cc9761011039c69265c6badec800053215e0030875ab800c8074b6003332d2dd136d3b34aaa961916eb55d3abc8c400024752f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r37206 r37207) r37208) r37209) r37210) (And.intro r37379 (And.intro (And.intro r37377 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37214 (And.intro r37213 (And.intro r37212 r37211))) r37215) (And.intro (And.intro r37366 (And.intro r37365 (And.intro r37364 (And.intro r37363 join1154)))) r37367)) (And.intro r37371 (And.intro (And.intro r37368 r37369) r37370))) (And.intro r37373 r37372)) (And.intro r37376 (And.intro r37374 r37375)))) r37378)))
end N15.Zonal.PlainTree3
