module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003340
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1970 : Tape.asks OGrid.model1 24 (hex% "3e0a03edf83edac7e0f83e9fc3e8f83f0f83e0f83e0f82c0f8220f83efa83ee403e0f83e0f8320f83e0fefe0a81e0a03e0f83e8f82a0f83eff83eef83e0a83e0783eef83e0603e0fb3e0782b0f83effc3e0fb7e0fa5e0f83e0f83e0f8200f83e0f80e0ac7e0fa7e0f83eff83e0ab7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "5ba529980d3d906d8294ab14980da0000e744bdba5299767d01a7b20db05295ec82c525d9d406d0000afa25c00062f1b79f4000019d46e8a5491e9f4ea33452a7d3a8cc069000055a25e90f5ba00000ca5372478000655cb3") :=
  supply% (And.intro (And.intro r60275 (And.intro r60267 (And.intro r60274 (And.intro (And.intro (And.intro r60268 r60269) r60270) (And.intro r60273 (And.intro r60271 r60272)))))) (And.intro r60297 (And.intro r60296 (And.intro r60276 (And.intro (And.intro (And.intro (And.intro r60281 (And.intro (And.intro (And.intro r60277 r60278) r60279) r60280)) r60282) (And.intro (And.intro (And.intro r60285 (And.intro r60283 r60284)) r60286) r60287)) (And.intro (And.intro (And.intro (And.intro r60288 r60289) r60290) r60291) (And.intro (And.intro (And.intro r60292 r60293) r60294) r60295)))))))
end N15.Zonal.PlainTree1
