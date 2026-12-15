module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004108
import Certificates.Zonal.PlainTree1.Cases.B004109
import Certificates.Zonal.PlainTree1.Joins.J002946
import Certificates.Zonal.PlainTree1.Joins.J002947
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2948 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0f8290a03e0f83e8f82a0f83efa83eef83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0fb8e0a83e0fa7e0f83eaf83e0a37e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8cdb32e184cafb2a35ba00000ca537a7161f0f641c8d33e9d466d995c4db740000194a6e1f0e4699f4ea336e800003294dcfa7519b740000194a6ed9900005cec8600033faebf0c2d38a0006735a5c841923d8765420cfa75199082cafadd000006529bca8d91a6dd294ccfa00000cea376ccb8634841b74a5333e8000033a8d80004dec87a7170ec80010bd697247a1f0a8410003cf72dd8ecea3e9f4ea32cafb4e0ea4650832107234cfa75199083a9280001ceb4bec83247a94f525d9f4ea33d9068b698e2657d21067d3a8c80001bd697c30a94f525dc8db2478000795cb763b30f840012320bf") :=
  supply% (And.intro (And.intro (And.intro join2946 r91850) r91851) (And.intro r91905 (And.intro (And.intro (And.intro (And.intro (And.intro r91870 (And.intro (And.intro (And.intro (And.intro (And.intro r91852 (And.intro r91853 r91854)) (And.intro (And.intro r91859 (And.intro r91858 (And.intro r91855 (And.intro r91856 r91857)))) r91860)) r91861) r91862) (And.intro (And.intro r91868 (And.intro r91863 (And.intro r91867 (And.intro (And.intro r91864 r91865) r91866)))) r91869))) r91871) r91872) (And.intro (And.intro (And.intro r91901 join2947) r91902) r91903)) r91904)))
end N15.Zonal.PlainTree1
