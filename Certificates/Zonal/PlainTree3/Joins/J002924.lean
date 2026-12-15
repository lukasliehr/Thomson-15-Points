module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002566
import Certificates.Zonal.PlainTree3.Cases.B002567
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2924 : Tape.asks OGrid.model3 61 (hex% "3e0a83e0fb3e0a03e0f83eaf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83eda03f6f83e0fbbe0f83ebfaa80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83ecf83f6") (hex% "6286da9e355a0b949b5226b54b86aba5b5136964d8a1b6a78d56922b54d8a1b6a58936922964c82bad53000066a44f86aba5d6d2aa26ca4d80008fb2ab") :=
  supply% (And.intro (And.intro r94202 (And.intro r94201 (And.intro r94200 (And.intro r94199 (And.intro r94198 (And.intro (And.intro r94192 (And.intro r94191 (And.intro r94190 (And.intro r94186 (And.intro r94187 (And.intro r94188 r94189)))))) (And.intro r94197 (And.intro r94196 (And.intro r94195 (And.intro r94193 r94194)))))))))) (And.intro r94213 (And.intro r94212 (And.intro r94211 (And.intro r94210 (And.intro (And.intro r94208 (And.intro r94207 (And.intro r94206 (And.intro r94205 (And.intro r94203 r94204))))) r94209))))))
end N15.Zonal.PlainTree3
