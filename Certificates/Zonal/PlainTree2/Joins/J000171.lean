module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C2
import Certificates.Zonal.PlainTree2.Cases.B000799
import Certificates.Zonal.PlainTree2.Cases.B000800
import Certificates.Zonal.PlainTree2.Cases.B000801
import Certificates.Zonal.PlainTree2.Cases.B000802
import Certificates.Zonal.PlainTree2.Joins.J000170
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree2
open Order
theorem join171 : Tape.asks OGrid.model2 35 (hex% "3e0a01e8f83e0fdbe0f83e0fc3ebf83ecf83e0f83e8f83e0f83e0f83e0b03f1fb7e0f83e0f83e0f83e0a83e0f83f5a03e0f83eaf83e0f83eef83e0f83e0f83e0a83f0f83e0603e0fb3e0fdaaff83effb3e0603e0f82a0f83e0f83e0f8280f83e0f83ecf83e0fabe0f83eaf83e0827e0f83e0f83f0f82a0f83e0fa7e0f83eff83e0f82a0") (hex% "61169ab8636bb6508bb4c708b4d50506df2b065b38daecb08b4d589760a0dbe5b38daec9832800073da66a1140008660c376750af8422e1169ab8e14141e184c1969f15441b38d450adf2ebb2a43ca115d9d6d31c183897615f084500024f267f163746dc22d3559c2d765b4c9832a845c1830f45d9d42be933a21171635441e8da0003ae837eb5db8a361670ecec599083a8fb954e16d") :=
  supply% (And.intro (And.intro (And.intro r3098 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3042 (And.intro (And.intro (And.intro r3039 (And.intro r3038 (And.intro (And.intro (And.intro (And.intro (And.intro r3033 (And.intro r3032 (And.intro r3031 (And.intro r3030 r3029)))) r3034) r3035) r3036) r3037))) r3040) r3041)) r3043) r3044) (And.intro (And.intro r3090 join170) r3091)) r3092) r3093) r3094) r3095) r3096) r3097)) r3099) r3100)
end N15.Zonal.PlainTree2
