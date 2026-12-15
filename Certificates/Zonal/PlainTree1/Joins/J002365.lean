module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003783
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2365 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0d5be0f8280a03e0f83edf82a0f83f0a83e0f83e0a83e0a83eff83e0303e0fafe0abf56f83f0fafe0583e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea33d90505f43e176752b0b6955b32e07566fa0a2b055a53dd1175234fa7519d69382f6561703ab89ac55694f7446000127850ea20c841") :=
  supply% (And.intro (And.intro (And.intro (And.intro r72863 (And.intro r72862 (And.intro (And.intro (And.intro r72859 (And.intro r72858 (And.intro (And.intro (And.intro r72854 r72855) r72856) r72857))) r72860) r72861))) (And.intro r72879 (And.intro (And.intro r72877 (And.intro (And.intro (And.intro r72874 (And.intro r72873 (And.intro r72872 (And.intro r72871 (And.intro r72870 (And.intro r72869 (And.intro (And.intro r72867 (And.intro (And.intro r72864 r72865) r72866)) r72868))))))) r72875) r72876)) r72878))) r72880) r72881)
end N15.Zonal.PlainTree1
