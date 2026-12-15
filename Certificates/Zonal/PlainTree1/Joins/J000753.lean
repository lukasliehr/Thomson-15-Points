module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000770
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join753 : Tape.asks OGrid.model1 33 (hex% "3e0ac3eef83eea83e0f83e0fb7e8f83eef83e0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f83e0ac3e0f828fa03e0f83e9902a0f83eea83e0f83e0f83e0fdbedf83e0fbbe0f83eea02b1f82effbbe0fbbe8fa2b0f83e0f83e0f81e0f83e0f83eea83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82b0f83e0fa7e0f83eff83e0f83f6") (hex% "2dd294cf445b9746387a915ba5299b74a5336cd8000155cbbe88ae917060886da27d51b7a915ba5299e9a58305d22f445a8db44f8436f522000126638c000c6d03f") :=
  supply% (And.intro (And.intro (And.intro r24672 (And.intro (And.intro r24670 (And.intro (And.intro (And.intro (And.intro (And.intro r24665 (And.intro r24663 r24664)) r24666) r24667) r24668) r24669)) r24671)) (And.intro r24684 (And.intro (And.intro r24682 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24675 (And.intro r24673 r24674)) (And.intro r24676 r24677)) r24678) r24679) r24680) r24681)) r24683))) (And.intro r24690 (And.intro (And.intro r24688 (And.intro (And.intro r24685 r24686) r24687)) r24689)))
end N15.Zonal.PlainTree1
