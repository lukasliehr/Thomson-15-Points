module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001132
import Certificates.Zonal.PlainTree3.Cases.B001133
import Certificates.Zonal.PlainTree3.Joins.J001367
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1368 : Tape.asks OGrid.model3 61 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83f6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "31236d2e246da5924cc7640001ccb2ba75ba4ba1011039c6840440e7180001349ab840440e71a1011039c600004d26ac000394b27c50db532c8b45372a6a44dc8aa1011039c600004c629dd64e3aec58db5b489b453722a3154eb571d7000075414742ea1011039c640cb42ea591000053934f4aaae553a59a7a3696645569d9c60db63891b6940000de8a7314d489b91550baa79b72ab1436d4dcaae455ca9b1236d280001bd14e629a85d53d500016c828e955420220738d080881ce3000026964f4f36e55522600013f269f1d769d9b4b322a9d2c8002b1754e0014cd8ede246da5e555a775d2cb1d90000afa4adc97420220738d8b1b6b79536286da90000376a8f9155226840440e7180001318a7b4b34aab1436d4e8a6c765080881ce30000263157c89a9535226000164828ee5569d9840440e71a1011039c600004d2c9ee5568ddb4b3a7640005749a7c50db52629b1436d4da590000556a8f91552aac50db5262ab45352aa000090828e1011039c6a55569640002249a7b9554898000c73aa7915542e800247b1db74b2e4bb495000508a75744ca1011039c663b5a4a9d55420220738d891b6979533aa6b955891b6971236d2c9a6000054ea9ee5500007a414f22b9c9700010663b7695685b3a55a25da4a8000ced3ab00042d249c007346b5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r44074 (And.intro r44073 (And.intro (And.intro r44071 (And.intro (And.intro (And.intro r44067 (And.intro r44066 (And.intro (And.intro r44060 (And.intro (And.intro r44055 (And.intro r44056 r44057)) (And.intro r44058 r44059))) (And.intro r44065 (And.intro r44064 (And.intro r44061 (And.intro r44062 r44063))))))) (And.intro r44068 r44069)) r44070)) r44072))) (And.intro r44079 (And.intro r44078 (And.intro r44075 (And.intro r44076 r44077))))) (And.intro r44216 join1367)) (And.intro r44224 (And.intro (And.intro (And.intro (And.intro r44217 (And.intro r44218 r44219)) r44220) (And.intro r44221 r44222)) r44223)))
end N15.Zonal.PlainTree3
