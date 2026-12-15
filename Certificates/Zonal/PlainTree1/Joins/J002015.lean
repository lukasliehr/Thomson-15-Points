module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003381
import Certificates.Zonal.PlainTree1.Cases.B003382
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2015 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83edac7e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83f0a83ee403e0f83e0f83e0f83e0fefe0a81e0a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa75197675247b234dcb5657d487905f6c5dc6a382f6420da59b3752b0a94f4fa7519417d8d36cdd4ac2c17bb176420da59a53d487800058eb4b") :=
  supply% (And.intro (And.intro r61799 (And.intro r61798 (And.intro (And.intro (And.intro (And.intro (And.intro r61793 (And.intro r61792 (And.intro (And.intro r61790 (And.intro r61788 r61789)) r61791))) r61794) r61795) r61796) r61797))) (And.intro r61816 (And.intro r61815 (And.intro r61814 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r61808 (And.intro r61807 (And.intro r61806 (And.intro (And.intro (And.intro r61803 (And.intro r61802 (And.intro r61800 r61801))) r61804) r61805)))) r61809) r61810) r61811) r61812) r61813)))))
end N15.Zonal.PlainTree1
