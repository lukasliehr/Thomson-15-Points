module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003514
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2201 : Tape.asks OGrid.model1 29 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e9f82a0f82c0f83eea83ee827e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e7ab7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f81e0f83e0fb8e0a83e0fa7e0f83eaf83e0a37e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4ba4919b6653e8000033a8dcfa751900003772cecdd20beb4abc31bb20f042508321065d248cdb32d69bc31ade2cfa00000cea3766ea5d248ccba491900003772cd0d96b4d974923200006d05dd9bab78b3e8000033a8df0c6000235d90ed2aa8419083c1080010a3a47") :=
  supply% (And.intro (And.intro r67900 (And.intro (And.intro (And.intro (And.intro (And.intro r67888 (And.intro r67877 (And.intro (And.intro r67886 (And.intro (And.intro r67878 r67879) (And.intro (And.intro r67884 (And.intro (And.intro r67880 r67881) (And.intro r67882 r67883))) r67885))) r67887))) (And.intro r67896 (And.intro r67889 (And.intro (And.intro r67894 (And.intro (And.intro r67892 (And.intro r67890 r67891)) r67893)) r67895)))) r67897) r67898) r67899)) (And.intro (And.intro (And.intro r67912 (And.intro (And.intro r67910 (And.intro (And.intro r67908 (And.intro r67907 (And.intro (And.intro r67901 r67902) (And.intro r67903 (And.intro r67906 (And.intro r67904 r67905)))))) r67909)) r67911)) r67913) r67914))
end N15.Zonal.PlainTree1
