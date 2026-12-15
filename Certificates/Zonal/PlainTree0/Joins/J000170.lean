module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000227
import Certificates.Zonal.PlainTree0.Cases.B000228
import Certificates.Zonal.PlainTree0.Cases.B000230
import Certificates.Zonal.PlainTree0.Cases.B000231
import Certificates.Zonal.PlainTree0.Joins.J000167
import Certificates.Zonal.PlainTree0.Joins.J000169
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join170 : Tape.asks OGrid.model0 55 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "291c2b52385600002f6aae91c2b52385600002f6aac0002a522fc922486adcaba2486adc6ba4d8800037d25600021612be4949124356b054c766e575aa992651243568921ab000019eb56c756e554490d5a4d4f5aac06c00011b457d13ac3542154c534490d5ae5561aaeb5544f98ec800064e44f24bb85d6b5d526d124356d6bb44fb85f29329264000192d53a02a9164e9640014ddbdba16442cb9574490d5ba95492e935322cb5aef0baa164e966dec90ae849b9598ec800029e55e0003fa9d580047670af48e15a91c2b6b5900004d4ebd8ecdbd90001034aae922486ad72c9d2cc490d59d2cd2aa00006f6f6d0174490d5a2486ad22b8000147227d6bb42da4d55caae16d4aaa89d0851526ce9650195bd90002374e9e4994490d5b9135bd5a74d24c9d2ca932405c00020885780029b70af09372b31d5b55c80b800023f2af00066d48ac00453c2570011afa76c004d95a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r5251 (And.intro r5250 (And.intro (And.intro r5247 r5248) r5249))) (And.intro join167 r5288)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r5289 r5290) r5291) (And.intro r5292 r5293)) r5294) r5295) (And.intro join169 r5357))) r5358) (And.intro (And.intro (And.intro (And.intro r5359 (And.intro r5360 r5361)) r5362) (And.intro r5363 (And.intro r5364 r5365))) r5366)) (And.intro (And.intro (And.intro r5367 r5368) (And.intro r5369 r5370)) (And.intro (And.intro r5371 r5372) (And.intro r5373 r5374))))
end N15.Zonal.PlainTree0
