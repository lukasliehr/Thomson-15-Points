module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000231
import Certificates.Zonal.PlainTree0.Cases.B000232
import Certificates.Zonal.PlainTree0.Cases.B000233
import Certificates.Zonal.PlainTree0.Joins.J000172
import Certificates.Zonal.PlainTree0.Joins.J000174
import Certificates.Zonal.PlainTree0.Joins.J000176
import Certificates.Zonal.PlainTree0.Joins.J000177
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join178 : Tape.asks OGrid.model0 58 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0483e0f83e0fd7f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "a4992523856c06400009a12be49095b0aa800028935f696400059e5d7a4c929265d6000035095c42ada59a498e424dcadcaba55749a5a55ca4e800032c25374b3a76400059e5d7c722486acc7565575bd5934bcab949d00007384a74abb4ecba590001a16acc42ad24c72126e56c06dad6591318aa955d2cab4ec80008384a786bb1c849b95a5574b2ad3b200011e1298000779356e964000b765d7a4997580000d52afa498e4252a55c0000a32ebe9d90000d16abc42a80027cb4b600122f0ab80051970ae00151e42bd24490d5a2486adb5740001475a7c06d124356e55524abad0800046934f6f669570855c35d21568974490d5b6d33226b95cc75655569d9965544c949f49a9a55c2156decc855eb4a0003ead5780025c70af494932484ad924490d5b6aecb2ea55d124356a55c0000a24d5dbd9c75c0002ca12be4909580000cdaaf10aa0004c242b80016fcbae000681c2bd24a470ac21540001365d7a399749d2adbd900007126bc0005a90b7000553696e929265d610ab69640001c3857a4a49975a8e4490d5b9136b59b5ab72b98eac92a644dd6965574b2a74abb69949d0000dccba7caaadecc490d598eac490d5a55531d500006fd69dd2aeda6e554a4fadec8000d0934f4abb4ecd13600049d8f7c42ac490d5a2486add4a80001475a7db4c42ba5554b2ae554a4e991331d5934ae9574ece036b7b34aba89b08550002af6ace9264909580000ce5d7c92924248921ab48a2db4c42aa5573226b9540001cf72beb598921ab6da62165ad65913000055d157d4aa49531d5c06d44d9d2ae9d9849b9580000d18ab96556f6624849b95ba9568a6d6b2a4e9d2a80006586af80da4974aaa3154c7559155bd9965544db4ec80012b934f8eca957000364cbae000e5612be494732e9293ae55d6f6695700005684ae00021ad5780047110ae001386d2d80092170af86a8004af48570013d5856c007b4c15b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r5508 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r5396 (And.intro (And.intro r5394 (And.intro r5393 (And.intro r5391 r5392))) r5395)) r5397) (And.intro (And.intro (And.intro r5444 (And.intro r5443 join172)) r5445) r5446)) (And.intro (And.intro r5447 r5448) r5449)) join174) r5507)) (And.intro (And.intro (And.intro (And.intro r5509 r5510) r5511) r5512) r5513)) join176) (And.intro (And.intro (And.intro join177 (And.intro (And.intro (And.intro (And.intro r5626 r5627) r5628) r5629) r5630)) r5631) (And.intro (And.intro (And.intro (And.intro (And.intro r5636 r5637) r5638) (And.intro (And.intro r5632 (And.intro r5633 r5634)) r5635)) r5639) r5640)))
end N15.Zonal.PlainTree0
