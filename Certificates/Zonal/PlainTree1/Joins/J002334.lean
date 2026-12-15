module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003772
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2334 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecfbbe0f83e0f82a0f82c0f83efa83ee403e0f83e0f8320f83e0d5be0f8280a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eff83e0303e0fafe0abf56f83f0fafe0583e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8cc841b37d877694f4abe2084c1561f0a0be828b850a7d3a8cd9bec3bb45b61f0cabea53c82fa0a2cfa751960ab0f8694f4145c3c366f905f4841000127850c000a65cb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r71893 (And.intro r71892 (And.intro (And.intro (And.intro r71889 (And.intro (And.intro (And.intro r71885 r71886) r71887) r71888)) r71890) r71891))) r71894) (And.intro (And.intro r71903 (And.intro r71902 (And.intro r71901 (And.intro (And.intro (And.intro (And.intro r71897 (And.intro r71895 r71896)) r71898) r71899) r71900)))) r71904)) (And.intro r71917 (And.intro (And.intro r71915 (And.intro (And.intro (And.intro r71912 (And.intro r71911 (And.intro r71910 (And.intro (And.intro r71908 (And.intro (And.intro r71905 r71906) r71907)) r71909)))) r71913) r71914)) r71916)))
end N15.Zonal.PlainTree1
