module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006198
import Certificates.Zonal.PlainTree1.Cases.B006199
import Certificates.Zonal.PlainTree1.Cases.B006200
import Certificates.Zonal.PlainTree1.Joins.J003975
import Certificates.Zonal.PlainTree1.Joins.J003976
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3977 : Tape.asks OGrid.model1 42 (hex% "3e0a03edf83e0a83e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f83e0f83f1a83e0f83e0a03e0a03f0f83e969fe0fafe0fdbf6f83f0fb3e0303e9fa280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4fa7519c3c34509d9d4145c17a40f9d6e886da87ba137176cfa7519e54591a6e26cfa75199f4ea3200006f4e3d142b48bd905d22e25dd47d20f794f4145ebb37135d9d70c2207d82f6a1ee46975bba134436e1dd00032f8bbc00102f44798dd0f767d3a8cf03aec83a8facdd4145c17b20f6a1e903e7674eb77176e1dd9f4ea330515d22cfa7519b8933e9d4665615c4d000073d74dd22cfa7519b374e9140001cdcbbe17d91a5d9d4145c17a00050bb21f29e907ba8f881f543dc5daeb770eef03e000451d11c436c3dd98dda134001b4506f") :=
  supply% (And.intro (And.intro (And.intro r121102 (And.intro (And.intro (And.intro (And.intro r121084 (And.intro join3975 r121083)) (And.intro (And.intro (And.intro (And.intro r121096 (And.intro r121095 (And.intro (And.intro (And.intro (And.intro (And.intro r121090 (And.intro r121089 (And.intro (And.intro r121087 (And.intro r121085 r121086)) r121088))) r121091) r121092) r121093) r121094))) r121097) r121098) r121099)) r121100) r121101)) r121103) (And.intro (And.intro r121147 (And.intro join3976 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r121141 (And.intro (And.intro (And.intro r121138 (And.intro r121137 (And.intro (And.intro r121134 r121135) r121136))) r121139) r121140)) r121142) r121143) r121144) r121145) r121146))) r121148))
end N15.Zonal.PlainTree1
