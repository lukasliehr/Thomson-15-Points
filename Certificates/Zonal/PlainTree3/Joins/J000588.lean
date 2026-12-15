module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000595
import Certificates.Zonal.PlainTree3.Cases.B000596
import Certificates.Zonal.PlainTree3.Joins.J000586
import Certificates.Zonal.PlainTree3.Joins.J000587
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join588 : Tape.asks OGrid.model3 68 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83e0f83e0f83e0a82a0f83e0f83e0f83e0faff6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6403e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "21011039c67265080881ce3392a840440e71995774baa1754aaae5500007193474a0c8a5930f5a2d14d489b85d722641454f2685b5caa655d4a0c8a7ad15226a78b6195930d0b2e44ccab80004998a3a555080881ce352aa00006b269d49b74ba7254000842591c20220738d2c7a4d174bae175c89993298d5a16d081ce352800000c6457489a58f68a69345c89ba5b2936c64ccaa9932f0baa16d72a80008798a772554aa8000f8ed23e35d44da1011039c6a26dc6b80002272a7d24d080881ce3692a00006b24ac00305ba5b840440e71b953420220738c00009a4d3f1aee1646299957392ea555080881ce3392e00006bb48e89b20dd74b324a8000b93aa7") :=
  supply% (And.intro (And.intro r19009 (And.intro (And.intro (And.intro r19006 (And.intro (And.intro r18994 (And.intro r18993 r18992)) (And.intro r19005 (And.intro r19004 (And.intro r19003 (And.intro r19002 (And.intro r19001 (And.intro r19000 (And.intro (And.intro r18998 r18999) (And.intro r18997 (And.intro r18996 r18995))))))))))) r19007) r19008)) (And.intro (And.intro (And.intro r19010 (And.intro r19011 r19012)) (And.intro r19087 (And.intro (And.intro r19016 (And.intro r19015 (And.intro r19014 r19013))) (And.intro r19086 (And.intro r19085 (And.intro join586 (And.intro (And.intro r19074 (And.intro r19073 join587)) (And.intro (And.intro r19081 (And.intro r19080 (And.intro r19075 (And.intro r19076 (And.intro r19077 (And.intro r19078 r19079)))))) (And.intro r19084 (And.intro r19083 r19082)))))))))) (And.intro r19088 (And.intro r19089 r19090))))
end N15.Zonal.PlainTree3
