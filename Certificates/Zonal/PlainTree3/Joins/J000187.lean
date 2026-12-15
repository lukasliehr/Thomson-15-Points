module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000294
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join187 : Tape.asks OGrid.model3 24 (hex% "3e0a3fe9fa7eca03e0f83e96a3eaf83eefc3e0c03e9f83e0f82a0f83e0a83e8fabe0f83e0f83e0f83e0a83e0fa680ac3e0f83e9f82a0f83e8a83e0f83e0f83e0abd20f83effa7e0f83eda02b0f83e8f83e0fa7eafa9e0fabe0f83e0c8280f83e0f81eaa83e0fabe0f83e9c02a0fa7e0f83e0f83ebf83f6f83e0fa7e0f81eaf83ebf82a0") (hex% "52c322dd4754a0c8a6941914d2c322da58645a00006e0a180005c748e0002758e3d396a083a8d800085a86f52db8b06961916e2c100005522fc81f5283229a72c40f842352c322da72d41054b6903ea58645a00006e45f80009850df8b040008ae143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r6115 r6116) (And.intro r6114 (And.intro (And.intro (And.intro r6111 (And.intro r6109 r6110)) r6112) r6113))) (And.intro r6117 (And.intro r6118 (And.intro r6119 (And.intro r6120 r6121))))) r6122) (And.intro r6142 (And.intro (And.intro (And.intro r6139 r6140) r6141) (And.intro (And.intro (And.intro (And.intro r6133 (And.intro (And.intro r6131 (And.intro (And.intro (And.intro (And.intro r6123 r6124) (And.intro r6125 r6126)) (And.intro r6127 r6128)) (And.intro r6129 r6130))) r6132)) (And.intro r6134 (And.intro r6135 r6136))) r6137) r6138))))
end N15.Zonal.PlainTree3
