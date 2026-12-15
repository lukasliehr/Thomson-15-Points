module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002444
import Certificates.Zonal.PlainTree0.Cases.B002447
import Certificates.Zonal.PlainTree0.Joins.J002571
import Certificates.Zonal.PlainTree0.Joins.J002573
import Certificates.Zonal.PlainTree0.Joins.J002574
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2575 : Tape.asks OGrid.model0 81 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f8120f83e0f83e0f83e0f83e0403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "449924256e4640000a21abcb59a8ab924490d5b06c80002884afb6c885770b2c922486adad64c5700003784af83678597232db5ce9640005954570002bbd95f2484adc8ba24c9212b00001986afc8c80002c5457c9212b6daac922486ac00006612bf0ae0000b1ad7e24c9212b39b2c755924256db5c0000a1d2de49095b2484ac000066e5be4909580000cba5b00012fad7c000a143570002e5515f2c84b5cabaa2ce0d5db5c000156d578002b9ecae000e17455e49124356d6ba0000a212be49124356215c0000a212b800058a8af1265938e14ad5541aeb4b344ca71c2920a1db4d6aab95760d90000c5c69fa973a59215dc2b98eceb5d9c70a538e1480000bcb5f725dcabb06cba59e15442ba71c2931d9e45c62ba71c2931d900004c829dc973a59da6538e14b1d731d9725dc8b9d2c800062d6bfcabb85510ae0002e5c6afa97512a0004c9515c001dfc25b0007df0d5e24c9271c29752e9c70a400005d053f2aed6bbc6976f090aee155695706cd12aa8aae9640008442570002710d5c000b4492b000b5bd95f248921ab6b5d000051095f248921ab722e000051095c0002c5457893249c70a4829885772aedb4ce9678555aaa000101095f06cf532c9271c2953a2655c62aad556da6a545869b8576d2ae55d38e14b85772aedb4d6aa800029cb2763b2e967a9760d90002c5095c000c971abcb271c294e385200002e829c8553a59ea5dcaba71c2960d974b338e14ba97000026414e0002078d580013784b600059ea2be4938e1498ecdaaa8355cabba994e3852b55538e14b06cc8aedb4d6aa800029a0a7e55d06998ecf52e0001b7c6add2cf0ae9c70a4e4bb91761aee55d44aa71c2952a5a74d269b915692aa455cab9052e0d9a254e4b80005e492bea5ce96671c29722eea5ce9640002271a7e15400076ea2b90ae000723095c001e0eb5f000ff50d5c00415765700124da29c007faf5ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro join2571 r81025) (And.intro (And.intro (And.intro r81026 (And.intro r81027 r81028)) r81029) (And.intro (And.intro (And.intro r81030 r81031) r81032) r81033))) (And.intro join2573 (And.intro (And.intro (And.intro r81108 (And.intro r81106 r81107)) r81109) (And.intro (And.intro (And.intro r81110 r81111) r81112) r81113)))) (And.intro join2574 (And.intro (And.intro (And.intro (And.intro r81156 (And.intro r81155 (And.intro r81154 (And.intro (And.intro (And.intro r81151 (And.intro (And.intro r81148 r81149) r81150)) r81152) r81153)))) r81157) (And.intro r81164 (And.intro r81163 (And.intro r81162 (And.intro (And.intro (And.intro r81158 r81159) r81160) r81161))))) (And.intro (And.intro (And.intro (And.intro r81165 (And.intro r81166 r81167)) r81168) r81169) r81170))))
end N15.Zonal.PlainTree0
