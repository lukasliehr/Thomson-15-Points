module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003754
import Certificates.Zonal.PlainTree3.Cases.B003755
import Certificates.Zonal.PlainTree3.Joins.J004479
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4480 : Tape.asks OGrid.model3 68 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83eaf83e0f82a0f83e0fdbeaf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0fb3e0483ecfae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "18a1b6a5893682edbc32caa89762c6dadb54cc49a897682ee16dc88a595000084d146629949d6286da9b94da0cb6f0e2c6dada25da0c98935ca60000afa28cc534b2a52740003ca911e2c6dad41556a9b1436d4ede1000055a28d49d6949624c628a8974b2ac58db5ba0c8c5362c6dadb555a0c8c53000048d13fc88b4a6a93a9654c49a8975ca6724c00047e9118002286547c6ab1236d2dbd9000055d69e9d572aa840440e71a20738d8b00000336d7cb2ac58db5b6aab4175ca6e16c00015f45198aac48db4a62a80001575a7e355caba1011039c6e355cab80002232a3a754000736ded800219754ec7671436d4e82e96551039c6e3558a00000336d5daa6314c0001e3451a93ac50db53d69ad5371aa5274ca84000335223c50db534886decede1d14400015dd53d3aae554c7540010e7527") :=
  supply% (And.intro (And.intro (And.intro r144180 (And.intro r144179 (And.intro (And.intro r144160 (And.intro (And.intro (And.intro (And.intro r144155 r144156) r144157) r144158) r144159)) (And.intro (And.intro (And.intro r144166 (And.intro r144161 (And.intro r144162 (And.intro r144163 (And.intro r144164 r144165))))) r144167) (And.intro r144178 (And.intro (And.intro r144173 (And.intro r144172 (And.intro r144168 (And.intro r144169 (And.intro r144170 r144171))))) (And.intro r144174 (And.intro r144175 (And.intro r144176 r144177))))))))) r144181) (And.intro join4479 r144273))
end N15.Zonal.PlainTree3
