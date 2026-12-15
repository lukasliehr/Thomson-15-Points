module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003950
import Certificates.Zonal.PlainTree3.Cases.B003951
import Certificates.Zonal.PlainTree3.Joins.J004785
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4786 : Tape.asks OGrid.model3 74 (hex% "3e0fdbe0fafe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f8120fdbe0f83e0f83e0fd7e0f83ebfabe0f83e0a03f6f83e0f83e0f83ecf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "1490c8954975bd9e8aae96685b20b2a48644b2c95d2ced2a415dd155d5700007531574a0c8a694191480001b315f4a0c8a694191480001b315eeab800035f227c50db53caa88557251eb554e9a94000006322ba50645360a8000156d27e96d42da941914d0b6c60000019b6cc0002e7227b96522990576286da9914da2ab1436d4f5aa914c0000e5955d2800000c64574a0c8a7140000066dab00009bc89e92191280001b964fcaaa961916d2432250000372c9d95510aae8abca980004c6d27e96482b94975cae00050e62ae921912dcaee96482b8c6c98aa0000cceabc002773a5ba2756f640030fb1db") :=
  supply% (And.intro (And.intro (And.intro r154208 (And.intro (And.intro (And.intro r154151 (And.intro (And.intro r154149 (And.intro r154148 (And.intro r154145 (And.intro r154146 r154147)))) r154150)) join4785) (And.intro (And.intro r154203 (And.intro (And.intro r154199 r154200) (And.intro r154201 r154202))) (And.intro (And.intro r154204 r154205) (And.intro r154206 r154207))))) r154209) (And.intro (And.intro r154217 (And.intro (And.intro r154215 (And.intro r154214 (And.intro (And.intro (And.intro r154210 r154211) r154212) r154213))) r154216)) (And.intro r154225 (And.intro r154224 (And.intro (And.intro (And.intro (And.intro r154220 (And.intro r154218 r154219)) r154221) r154222) r154223)))))
end N15.Zonal.PlainTree3
