module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003772
import Certificates.Zonal.PlainTree1.Joins.J002334
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2335 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83eda83e0f83e0fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0d5be0f8280a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eff83e0303e0fafe0abf56f83f0fafe0583e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8cc841b37d877694f4abe2084c1561f0a0be828b850a7d3a8cd9bec3bb45b61f0cabea53c82fa0a2cfa751960ab0f8694f4145c3c366f905f4841000127850c000a65cb7e075a8fb9514fa7519417d0f860a2e1dde0754a7a420b055d47d850b9515cb6207c000378437cfa75197495ad2481f7641b6652afacdf6d2ac3bb4a7a1f0a0bec28505179516a4210dd72d400094f447") :=
  supply% (And.intro (And.intro (And.intro r71868 (And.intro r71867 (And.intro r71866 (And.intro (And.intro r71864 (And.intro r71863 (And.intro (And.intro r71861 (And.intro (And.intro r71859 (And.intro r71858 (And.intro r71857 (And.intro r71856 (And.intro (And.intro r71854 (And.intro (And.intro r71852 (And.intro r71850 r71851)) r71853)) r71855))))) r71860)) r71862))) r71865)))) r71869) (And.intro (And.intro r71884 (And.intro r71883 (And.intro r71882 (And.intro r71881 (And.intro r71880 (And.intro (And.intro (And.intro r71877 (And.intro r71876 (And.intro (And.intro (And.intro (And.intro r71872 (And.intro r71870 r71871)) r71873) r71874) r71875))) r71878) r71879)))))) (And.intro r71920 (And.intro r71919 (And.intro r71918 join2334)))))
end N15.Zonal.PlainTree1
