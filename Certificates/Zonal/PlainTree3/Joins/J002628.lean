module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002397
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2628 : Tape.asks OGrid.model3 29 (hex% "3e0a83e8fa7e0783e0f83eafa7eaf83ebf83e0c83e9f83e0f82a0f83e0a83ea62300f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0703eaf83eb623e0fabe0fdb56f83eafc3e0497ebfbe80d03e0f83e0f8280f83e0f8229a83e0fa7e0f83e8c82a0fa7e0c03e0f83e0f82a0f83e0fa6e0f83eaf83eef83f6") (hex% "c58db5b82f5d22c841a584eae4436d06dd4758b1b6b769d3b3ab48b050481d3a45b66ca1169614841c17aeae751d086da0da0003f3b21f5b5") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r84676 (And.intro (And.intro (And.intro (And.intro r84672 (And.intro (And.intro r84670 (And.intro (And.intro r84668 (And.intro (And.intro (And.intro r84665 (And.intro r84664 (And.intro r84662 r84663))) r84666) r84667)) r84669)) r84671)) r84673) r84674) r84675)) r84677) r84678) (And.intro r84688 (And.intro (And.intro (And.intro (And.intro r84684 (And.intro (And.intro (And.intro (And.intro r84679 r84680) r84681) r84682) r84683)) r84685) r84686) r84687))) r84689)
end N15.Zonal.PlainTree3
