module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002106
import Certificates.Zonal.PlainTree4.Cases.B002107
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1098 : Tape.asks OGrid.model4 23 (hex% "3e0a03ecfabe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83efb03e0f83e0f83e0a03eff83e9fbfe0fafeffd6a0f83effa7e0fb3eafaa80a03e0f83e0f8280f83edf83ecb03e0fa3e0f83eaf82a0fb7e0f83e0f83e0f8260f83e0fa7e0f83eff83eaf83f5") (hex% "849b72ad71603a527d0936e55859000053cb1d8aedca2849b72ba36886da0db80ea62370beb5c4a4fb9635855b944c5740006768a3c69b87570a0dc51") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32876 (And.intro (And.intro r32874 (And.intro r32873 (And.intro r32872 (And.intro r32871 (And.intro r32870 (And.intro r32869 (And.intro (And.intro (And.intro (And.intro r32864 r32865) r32866) r32867) r32868))))))) r32875)) r32877) (And.intro r32887 (And.intro (And.intro (And.intro (And.intro r32878 r32879) r32880) (And.intro r32885 (And.intro r32884 (And.intro r32883 (And.intro r32881 r32882))))) r32886))) r32888) r32889) r32890) r32891)
end N15.Zonal.PlainTree4
