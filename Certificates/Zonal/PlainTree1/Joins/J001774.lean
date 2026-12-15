module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002932
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1774 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83ef803e0f83e0fbfe8f83ecf83e0f83eaf83e0f82a0f83e0a83ed683e0f83e0f83e0f83e0d5be0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0703eef83e0603e0fb7e0abeb0f83effb3e0fb7e8f82b0f83e0f83e0f82b1f83e0f81a0a83e0fa7e0f83e9f83e0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "9f4ea32a106d9b6851b99b274582ae46de07dca8a94f293e753dd9070a0c8a2d13d83067d3a8c904ab66d2757951529ee07d3e9d4664ead9bac8db4a7b81d72a20000ebd90d82aa841527cea7b0a0c89ed13d8304000c45cb7") :=
  supply% (And.intro (And.intro (And.intro r54375 (And.intro r54374 (And.intro (And.intro r54372 (And.intro r54371 (And.intro (And.intro (And.intro (And.intro r54360 (And.intro r54359 (And.intro r54358 (And.intro (And.intro r54356 (And.intro (And.intro r54353 r54354) r54355)) r54357)))) (And.intro r54368 (And.intro r54367 (And.intro r54366 (And.intro (And.intro r54364 (And.intro r54363 (And.intro r54361 r54362))) r54365))))) r54369) r54370))) r54373))) r54376) (And.intro (And.intro r54394 (And.intro r54393 (And.intro (And.intro (And.intro r54390 (And.intro r54389 (And.intro r54388 (And.intro r54387 (And.intro r54386 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r54380 (And.intro (And.intro r54377 r54378) r54379)) r54381) r54382) r54383) r54384) r54385)))))) r54391) r54392))) r54395))
end N15.Zonal.PlainTree1
