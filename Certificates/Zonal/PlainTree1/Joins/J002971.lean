module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004117
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2971 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260fefe0f81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0a83eff83e0fbbe0fb3e0ac3f6f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cf641b664c5574e2d9ba7674814505f5cb5923ca0f705eeb4990834a7aa20e1d99f4ea33d905d9d69c562ab247a7d3a8ce46d40a32478000245cb7417d66e941ee0bd98dbad2694f4841a8838764000b54143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r92681 (And.intro (And.intro (And.intro (And.intro (And.intro r92676 (And.intro r92675 (And.intro (And.intro r92667 (And.intro (And.intro (And.intro r92663 r92664) r92665) r92666)) (And.intro r92674 (And.intro (And.intro (And.intro r92671 (And.intro (And.intro r92668 r92669) r92670)) r92672) r92673))))) r92677) r92678) r92679) r92680)) r92682) r92683) r92684) (And.intro (And.intro (And.intro r92701 (And.intro (And.intro (And.intro (And.intro (And.intro r92696 (And.intro (And.intro r92694 (And.intro (And.intro r92692 (And.intro r92691 (And.intro (And.intro (And.intro r92688 (And.intro (And.intro r92685 r92686) r92687)) r92689) r92690))) r92693)) r92695)) r92697) r92698) r92699) r92700)) r92702) r92703))
end N15.Zonal.PlainTree1
