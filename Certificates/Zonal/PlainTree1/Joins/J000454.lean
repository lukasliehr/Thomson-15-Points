module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000472
import Certificates.Zonal.PlainTree1.Cases.B000473
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join454 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83eea83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e0fb3e0fb7e0ac2b0f83eefb7e0fbbe7fa6b0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "9f4ea336cd9d9b529e9f4ea334a78000155cb79f4ea336cda8613b36a53d3e9d46694f59ba00007372dc0005b3a47c17b3e9d46744f59baa53d82f6e5acfa7519766d4a7a86160bd0000aee91c00071c143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r14869 (And.intro r14868 (And.intro r14867 (And.intro r14865 r14866)))) r14870) (And.intro (And.intro (And.intro r14875 (And.intro r14874 (And.intro r14873 (And.intro r14871 r14872)))) r14876) r14877)) (And.intro (And.intro (And.intro (And.intro r14881 (And.intro r14880 (And.intro r14878 r14879))) (And.intro r14887 (And.intro r14886 (And.intro r14885 (And.intro r14884 (And.intro r14882 r14883)))))) (And.intro (And.intro r14890 (And.intro r14888 r14889)) (And.intro r14895 (And.intro r14894 (And.intro r14893 (And.intro r14891 r14892)))))) r14896))
end N15.Zonal.PlainTree1
