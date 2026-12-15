module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001856
import Certificates.Zonal.PlainTree1.Joins.J001349
import Certificates.Zonal.PlainTree1.Joins.J001350
import Certificates.Zonal.PlainTree1.Joins.J001351
import Certificates.Zonal.PlainTree1.Joins.J001352
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1353 : Tape.asks OGrid.model1 32 (hex% "3e0a82cff83f0a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f8320f83e0ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e9303e0fafe0feffbf83f0fafe0383e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0a03e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8ccfa7519da751e800003394de261a28505078614fa75198f4000019ca6d8e2d142b37d6cca0a0e261e1840002db4e3800174ec878d3744f4ac2b89350f705ebb3ac3ba21b751f4fa7519b99aecea5616d3a508bc31b4e3086db8931e9ca66d24a0beb37ce9160a0db329e0000019d45f69d5142c4c3c30b05ecf07515b37db4d9d22da49a28505063d000006729bc17b7327130f0c20001c7a71f0f0cac2b892ece8436800246ec87a8faa1ee89e000677d11e3d394cc83db6656b8905f4fa00000cea37b4ea0a0d142e1851e9ca668a14fa00000cea37050786100007ad38f89765617641767566faa1eea3ed13d8d370ee886d8f4e53282fa7d000006751bda756cca0a0d142e1852b0b12ed43d8f4e5333c1d45505f47a00000ce5376ccad22d142b37c000261d23c141c4c32b0b861543d000249a71dd9d689ed47d8784436f6410004f1d11c002545cbb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r42851 (And.intro r42850 join1349)) r42852) r42853) r42854) join1350) (And.intro (And.intro r42928 (And.intro (And.intro r42926 (And.intro (And.intro (And.intro r42913 (And.intro (And.intro r42911 join1351) r42912)) r42914) (And.intro (And.intro (And.intro r42923 (And.intro r42922 (And.intro (And.intro r42920 (And.intro r42919 (And.intro r42918 (And.intro (And.intro r42915 r42916) r42917)))) r42921))) r42924) r42925))) r42927)) (And.intro r42958 (And.intro join1352 r42957))))
end N15.Zonal.PlainTree1
