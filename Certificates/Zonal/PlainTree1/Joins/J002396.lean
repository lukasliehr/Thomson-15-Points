module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003796
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2396 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83edac7e0f83e8fbfe0f83ecf83e0f83e9f82a0f82c0f83efa83ef827e0f83e0f83e0f83e0d5be0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eff83e069fe0fb3e0abffbf83f0fafe0583e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fc3fb") (hex% "13e9d466e62e9c5e184a1075a4f1a2957d66f905f41417675d9061f0d29ec8db3e9d466d9959be5083ad27b20c3e1e344eceb0eea0be82834a7800067dcb7") :=
  supply% (And.intro (And.intro r73900 (And.intro (And.intro r73898 (And.intro (And.intro r73896 (And.intro r73895 (And.intro (And.intro (And.intro (And.intro (And.intro r73890 (And.intro r73889 (And.intro r73887 r73888))) r73891) r73892) r73893) r73894))) r73897)) r73899)) (And.intro (And.intro r73916 (And.intro (And.intro (And.intro r73913 (And.intro (And.intro r73911 (And.intro r73910 (And.intro r73909 (And.intro r73908 (And.intro (And.intro (And.intro r73905 (And.intro (And.intro (And.intro r73901 r73902) r73903) r73904)) r73906) r73907))))) r73912)) r73914) r73915)) r73917))
end N15.Zonal.PlainTree1
