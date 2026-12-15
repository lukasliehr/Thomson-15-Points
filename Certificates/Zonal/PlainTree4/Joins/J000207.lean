module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000438
import Certificates.Zonal.PlainTree4.Cases.B000439
import Certificates.Zonal.PlainTree4.Cases.B000440
import Certificates.Zonal.PlainTree4.Cases.B000443
import Certificates.Zonal.PlainTree4.Cases.B000444
import Certificates.Zonal.PlainTree4.Joins.J000206
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join207 : Tape.asks OGrid.model4 27 (hex% "3e0a83ecfabeffdbe0f83ebfbfe9f83ebf83e0f83e0f83e0f82a0f83e0a83ee783e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e9982a0f83f0a83e0f83e0f83e0a03eef83e9783e0fb3eea02a0f83effafe0f83eafaa80f83e0f83e0f82a0f83e0f83eba83e0fa7e0f83ea782a0603e0f83e0f83e0f8280f83e0fabe0f83eff83ebf828f") (hex% "821b6fb06370c2831b70bb20c93e00007120fe086dbe767d0636e16b4540aaecf800023e0c7907d0936e56b4540a366eb062c10db7c00006a41f80009692860005860a1ec5db5c50436df5ae2831b70bb20d9ba6383ad16d71000065c18ea4fb8614146907b0636e159ba831b70a0a1000029eb9f20f400043c943d8ba0006b3177f46da444c17681f418db856b8a086dbe767d6b880001c4147821b6fa0a15ae200007120fe0e6dc6831b70b062c145821b6f80000d483f0000f1d74e4a0d9ba0001ad8bbf62ef46da07d488982e80022ce58f8766c2cc24db950736e300001ae8df6b8bae9503ea445cb16c2cb05d000187a28e126dca849b72ba36bad1a5c36b8a81f72c5b0b2a4f80004968a30001a5850e1e8c9b2") :=
  supply% (And.intro r5996 (And.intro (And.intro (And.intro (And.intro r5900 (And.intro (And.intro (And.intro r5897 (And.intro r5896 (And.intro (And.intro (And.intro (And.intro r5891 r5892) r5893) r5894) r5895))) r5898) r5899)) (And.intro r5901 r5902)) (And.intro (And.intro (And.intro (And.intro (And.intro r5910 (And.intro r5909 (And.intro r5908 (And.intro r5907 (And.intro (And.intro r5903 r5904) (And.intro r5905 r5906)))))) r5911) r5912) r5913) (And.intro (And.intro join206 r5993) r5994))) r5995))
end N15.Zonal.PlainTree4
