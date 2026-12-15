module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000243
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join193 : Tape.asks OGrid.model0 43 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f5fdbe0f83e0f83e0f83eaf83e0f83e0f83e0a83e0f83ebf83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "c9212b649124356b4b20000a212beddd0000ce215f24a470ac00005e12b90aea4c922486ad42b800014425763b369640003b3857000148215c000905bdbc9291c2b00001784af09372b523856c929224849b9580000d4357d6b3a766dec80007770ae00029612b8000d5b4b742b800090b1db0002c2215c000e718ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r6125 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r6115 r6116) r6117) r6118) r6119) r6120) r6121) r6122) (And.intro r6123 r6124))) (And.intro r6126 r6127)) (And.intro (And.intro r6128 r6129) r6130)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r6133 (And.intro r6131 r6132)) r6134) r6135) r6136) r6137) (And.intro r6138 (And.intro (And.intro r6139 r6140) r6141))) (And.intro (And.intro (And.intro (And.intro (And.intro r6142 r6143) r6144) r6145) r6146) (And.intro r6147 r6148))))
end N15.Zonal.PlainTree0
