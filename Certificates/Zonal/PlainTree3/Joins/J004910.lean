module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004052
import Certificates.Zonal.PlainTree3.Cases.B004053
import Certificates.Zonal.PlainTree3.Cases.B004054
import Certificates.Zonal.PlainTree3.Joins.J004906
import Certificates.Zonal.PlainTree3.Joins.J004908
import Certificates.Zonal.PlainTree3.Joins.J004909
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4910 : Tape.asks OGrid.model3 80 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "1891b6975ace286da9ebaa0000ab957e246da5c48db4b8ea98eccb2ac58db5bcab8000156b5b000131a76c0006cbaabe16d6967a9560d590ab8a1b6a7a956d2ed3b3a4aa9ece246da50000372cadd54da59c48db4b891b6960a8e929b84d44ea4d531ddc755835649553d975b34aab1636d680001be5560004434edc20220738da7680001abaab725d6964000e56b5be165215400169f5afc60db6324aae574155e175891b69785b5a55000073d6bf06aeb59c50db5326bb1436d4c9ae000054ea9f69760d5ea55a7671236d2c155ea540000e7495e246da5c48db4bb4ba45549aac1aa00015dd55f52ed3b2c76400062cb2fc50db53891b6971436d4e286da9875db4ab91550baa54c62ab4934b26e9758a1b6a40000dd227414cc7664556286da9d24a82998ecc8ae0000aeea9dc996de1b955249b1636d6f4bae454ea9a45743b2c48db4b24ba595000039a45772a9c9731d90001e526ac00170e9dbc58db5a00006f959800363c1af0554001d9f5dbb84dc2eba955a59000861ad6f1436d4a93ac75542db9134b2675abd2d8c55513ad25522ab6f0e2c6dadd25322a80001ca0a7da55269a9553aa6d3b372aa0aac3aee55d8357a955c26b4b3ad6785b393263b324a80011e75af001171215c004d953af") :=
  supply% (And.intro (And.intro (And.intro (And.intro r158088 (And.intro (And.intro r158086 (And.intro r158085 (And.intro (And.intro (And.intro r158082 (And.intro r158081 join4906)) r158083) r158084))) r158087)) join4908) (And.intro (And.intro (And.intro (And.intro (And.intro r158169 (And.intro r158167 r158168)) r158170) (And.intro r158176 (And.intro (And.intro r158174 (And.intro r158173 (And.intro r158171 r158172))) r158175))) r158177) r158178)) (And.intro (And.intro (And.intro r158213 join4909) r158214) (And.intro (And.intro (And.intro r158233 (And.intro (And.intro r158231 (And.intro (And.intro (And.intro (And.intro r158217 (And.intro r158215 r158216)) (And.intro r158222 (And.intro (And.intro r158220 (And.intro r158218 r158219)) r158221))) (And.intro r158223 r158224)) (And.intro (And.intro (And.intro r158228 r158229) r158230) (And.intro (And.intro r158225 r158226) r158227)))) r158232)) r158234) r158235)))
end N15.Zonal.PlainTree3
