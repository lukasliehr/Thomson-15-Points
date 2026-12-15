module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000289
import Certificates.Zonal.PlainTree3.Cases.B000290
import Certificates.Zonal.PlainTree3.Cases.B000292
import Certificates.Zonal.PlainTree3.Cases.B000294
import Certificates.Zonal.PlainTree3.Cases.B000295
import Certificates.Zonal.PlainTree3.Joins.J000182
import Certificates.Zonal.PlainTree3.Joins.J000184
import Certificates.Zonal.PlainTree3.Joins.J000186
import Certificates.Zonal.PlainTree3.Joins.J000188
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join189 : Tape.asks OGrid.model3 34 (hex% "3e0a03e9fa7eca03e0f83e9fa3eaf83eef83e0c03e9f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0fa680a83e0f83e9f82a0f83e8a83e0f83e0f83e0abd20f83eafa7e0f83eda02a0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fabe0f83e9c02a0fa7e0f83e0f83ebf83f6f83e0fa7e0f81eaf83ebf82a0") (hex% "14b0c8b71f4d396a58645b0eaa9cb48bec2838b0695f00007575874b0c8b782148bd52db8b0481f52be87554e5800049f23ba58645b4b0c8b696191680001ba586000171d61f03ea58645ba8ea941914d283229a58645b4b0c8b40000dc1430000b8e91c0004eb1c7a72d410751b00010b50dea5b7160d2c322dc5820000aa45f903ea5064534e5881f0846a58645b4e5a820a96d207d4b0c8b40000dc8bf000130a1bf160800115c286eb0782152be000681c8ee1d500042190874a0c8a781f4841a58645bc8e70a0d2c2c7d3230a941914d13aa5854a0c8a696100002ac286000226421f0420002498b0e1d5000192ec7f07a6961916a86d917cc71b81d52c322d638d22f80001ce143a57d0eaa9cb62c183d34b0c8b5d60f03e000073210e961916dab6a58645bcae9d22ea3682854e5a820b1c5207ca1b645f296dc5834afb82152c322da72cc716820c8be50db4afb82162c1b56a00028b0a18001b575870eaa420c1e9000465c8ee961916d0caa58645a00006fa21d2c322d000037850e95f5b3aa58645a40fa96191680001bc2860001af91dd396917d07a71f4c842c5830ea8000e2763f000b45310e961916d2c283d38b06961916c1e9a58645a00006f0a1d2c2c582000226421d2c322d000037d8fe961916e9c58284c71751b52c322de573a8d80001cc9bba082a5b5436d396917d4b0c8b40000df63fe08507a6961916ea3aa58645b4b0c8b7a20d283229748c21280001cc143d76dcaeba76a96de085a8ea0f48000f29377d8f8000a1286fa58645a00006e45f8001d3908640fa96162c1a58645b4afa1d55396c5834b0c8b7b1f52c322d0000378b0e1d700007a90860003df0a18004a3e476eb06961916c3aae5734e5b0a0d2bec58307a6961916c1e9c5820000e7b1ff23aa58645b07a481f3ac1a58645b0505d22f2ba52db4e5a820b1c5ec7ca1b481f48bea57d07a781f62c1a5064534a0c8a60a1296d207d22fb82100006650df4afa9cb62c10001a9850dd60800205e4770ea8001414843000735310c004e860c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r5930 (And.intro (And.intro join182 r5924) (And.intro (And.intro r5928 (And.intro (And.intro r5925 r5926) r5927)) r5929))) (And.intro r5944 (And.intro (And.intro (And.intro (And.intro r5931 r5932) r5933) r5934) (And.intro (And.intro (And.intro r5941 (And.intro (And.intro r5939 (And.intro (And.intro r5935 (And.intro r5936 r5937)) r5938)) r5940)) r5942) r5943)))) (And.intro join184 r6015)) (And.intro join186 (And.intro (And.intro (And.intro r6108 (And.intro (And.intro r6103 (And.intro (And.intro (And.intro r6093 (And.intro r6094 r6095)) (And.intro r6089 (And.intro r6090 (And.intro r6091 r6092)))) (And.intro r6102 (And.intro (And.intro r6100 (And.intro (And.intro (And.intro r6096 r6097) r6098) r6099)) r6101)))) (And.intro (And.intro r6104 (And.intro r6105 r6106)) r6107))) join188) r6176)))
end N15.Zonal.PlainTree3
