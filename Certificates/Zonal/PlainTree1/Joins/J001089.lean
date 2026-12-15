module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001558
import Certificates.Zonal.PlainTree1.Cases.B001559
import Certificates.Zonal.PlainTree1.Cases.B001560
import Certificates.Zonal.PlainTree1.Joins.J001087
import Certificates.Zonal.PlainTree1.Joins.J001088
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1089 : Tape.asks OGrid.model1 35 (hex% "3e0a83edf83f0a83e0f83e0fbbe8f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f8280ac7e0a02b0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e0b3be0fb7f0ac3f6f83effb3e0fb7e9fa280f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f9f83e0f83f6") (hex% "23d394cb1c5c8db80cad9970ca508aece905d5bc5908366ea1eec145748ba90a94f751e753d6166636b1598f4e532ece98e2a0b6c8db6905422c841b375c32a0a2dbc562ab4a79d22f51eb0b2ea7a636800129e88fd9163d394cdb32c8db1e9ca640000ddcb3939ac7161eea0b6e1956f15d9d5a45b374e915422c841828aea7b521529eea3cc567b20c7a7299766d1e9ca640000ddcb34174a117236904672752105d4f70ce828ae91a94f751e8f4e53372c6d993b3ad68b66e9422e46db4832105d4f70cab78ae9160a2f51ea53c00042fb23800250e88f31b40020e086f") :=
  supply% (And.intro (And.intro (And.intro join1087 (And.intro (And.intro (And.intro r34741 (And.intro r34740 (And.intro r34739 (And.intro r34738 (And.intro (And.intro (And.intro (And.intro (And.intro r34733 (And.intro (And.intro r34731 (And.intro (And.intro r34729 (And.intro r34728 (And.intro (And.intro (And.intro (And.intro (And.intro r34719 r34720) (And.intro (And.intro r34723 (And.intro r34721 r34722)) r34724)) r34725) r34726) r34727))) r34730)) r34732)) r34734) r34735) r34736) r34737))))) r34742) r34743)) r34744) (And.intro join1088 r34788))
end N15.Zonal.PlainTree1
