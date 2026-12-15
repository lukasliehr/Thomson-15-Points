module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003454
import Certificates.Zonal.PlainTree1.Cases.B003455
import Certificates.Zonal.PlainTree1.Joins.J002110
import Certificates.Zonal.PlainTree1.Joins.J002112
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2113 : Tape.asks OGrid.model1 35 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e0f82c0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "2dd294ca1b2d693c31add294cdb32d693c3180002475db767566ea48f4fa75197493a7164e6cf07515727486b995d3a49939ba7140003ae897ebb345b6926eb49b740000194a6e48f70c6b3756cc9d9d00019cec8791b6dd294cc91e9f4ea336cd9d25491ea2e36e800003294d800089d6972e92466dd000006529b9f4ea332e800003248ddba00000ca5360001ff5a5db32000203d90dd9d70c6b37591b40011e5cb7b74a5333c1d456926e9c5b9652e800003248df0c6ebb345b61f0a1b2b740000194a6ede2f64100022bad2ecdd5b32c8daece9d228001a1417f210781f28419e0ea2ba259d24db36d38acaf68b6d24d4365247add000006529bec8366eb5a4bb3ac17b91a6dd294ccfa7519923d6cda783a8acf07515000036e92ed9b4f07515b6653c1d456d9b00002a7497a71400044e897a49b3e9d4674e280002a657686ca5d000006491b000375d90e8b6dba00000ca53600096b5a5f0c6767566eb05ee4690005cd72dd05f2841e07d21040023b6143") :=
  supply% (And.intro (And.intro (And.intro r64913 (And.intro (And.intro r64911 (And.intro (And.intro (And.intro (And.intro r64890 join2110) r64891) r64892) (And.intro (And.intro (And.intro r64908 (And.intro (And.intro r64906 (And.intro (And.intro r64893 (And.intro r64904 (And.intro r64903 (And.intro (And.intro (And.intro (And.intro (And.intro r64898 (And.intro (And.intro r64896 (And.intro r64894 r64895)) r64897)) r64899) r64900) r64901) r64902)))) r64905)) r64907)) r64909) r64910))) r64912)) r64914) (And.intro (And.intro r64996 (And.intro join2112 r64995)) r64997))
end N15.Zonal.PlainTree1
