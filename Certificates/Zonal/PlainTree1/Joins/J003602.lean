module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005764
import Certificates.Zonal.PlainTree1.Joins.J003601
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3602 : Tape.asks OGrid.model1 26 (hex% "3e0703edf83e0ac3e0f83e0fbbe0f83ebfbfe0f83eaf83e0f82a0f83e0a83efb37e0f83e0f83e0f83e0d5be0b82b0703e0f83ef902a0f83f0a83e0f83e0f83e0703eff83e8383e0fafe0feffbf83f0fafe0303e9f9e80b03e0f83e0f82a0f83e0fbbeca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0fbeb0") (hex% "8f4e533b4f9d22cfa00000cea378977ae8dae28f4e5333e8000033a8dba45c4bbd7458e2dae2000131a71e8a14ac2d475051641ee84d9f4ea331e9ca66d7147a7299000037692f874ebb6b665c309d22ed3e9f4000019d46f12e800106eba7a8fa3d394cf0c28f4e5336cc9d22800039eba766ea7d000006751bc4bba8f80007469c7958505168a1684d907a000abdd67e46d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r109459 (And.intro join3601 r109458)) r109460) r109461) (And.intro (And.intro (And.intro (And.intro r109480 (And.intro r109479 (And.intro r109478 (And.intro (And.intro r109469 (And.intro (And.intro (And.intro (And.intro (And.intro r109462 (And.intro r109463 r109464)) r109465) r109466) r109467) r109468)) (And.intro r109477 (And.intro (And.intro (And.intro r109470 (And.intro (And.intro r109473 (And.intro r109471 r109472)) r109474)) r109475) r109476)))))) r109481) r109482) r109483)) r109484)
end N15.Zonal.PlainTree1
