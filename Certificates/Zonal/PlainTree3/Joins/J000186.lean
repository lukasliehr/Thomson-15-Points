module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000292
import Certificates.Zonal.PlainTree3.Cases.B000293
import Certificates.Zonal.PlainTree3.Cases.B000294
import Certificates.Zonal.PlainTree3.Joins.J000185
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join186 : Tape.asks OGrid.model3 32 (hex% "3e0a03e9fa7eca03e0f83e9fa3eaf83eef83e0c03e9f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0fa680ac3e0f83e9f82a0f83e8a83e0f83e0f83e0abd20f83eafa7e0f83eda01e0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fabe0f83e9c02a0fa7e0f83e0f83ebf83f6f83e0fa7e0f81eaf83ebf82a0") (hex% "2961916a86d917cc71b81d52c322d638d22f80001ce143a57d0eaa9cb62c183d34b0c8b5d60f03e000073210e961916dab6a58645bcae9d22ea3682854e5a820b1c5207ca1b645f296dc5834afb82152c322da72cc716820c8be50db4afb82162c1b56a00028b0a18001b575870eaa420c1e9000465c8ee961916d0caa58645a00006fa21d2c322d000037850e95f5b3aa58645a40fa96191680001bc2860001af91dd396917d07a71f4c842c5830ea8000e2763f") :=
  supply% (And.intro (And.intro r6036 (And.intro (And.intro r6034 (And.intro (And.intro (And.intro r6031 (And.intro r6030 (And.intro (And.intro (And.intro r6016 r6017) (And.intro r6020 (And.intro r6018 r6019))) (And.intro r6029 (And.intro r6028 (And.intro (And.intro r6026 r6027) (And.intro (And.intro r6021 r6022) (And.intro r6023 (And.intro r6024 r6025))))))))) r6032) r6033)) r6035)) (And.intro (And.intro (And.intro (And.intro r6067 join185) r6068) r6069) (And.intro (And.intro r6073 (And.intro (And.intro r6070 r6071) r6072)) (And.intro (And.intro (And.intro r6086 (And.intro r6085 (And.intro r6084 (And.intro (And.intro r6077 (And.intro r6074 (And.intro r6075 r6076))) (And.intro r6083 (And.intro r6082 (And.intro r6081 (And.intro (And.intro r6078 r6079) r6080)))))))) r6087) r6088))))
end N15.Zonal.PlainTree3
