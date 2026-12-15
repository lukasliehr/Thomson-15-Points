module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003289
import Certificates.Zonal.PlainTree0.Cases.B003290
import Certificates.Zonal.PlainTree0.Cases.B003292
import Certificates.Zonal.PlainTree0.Cases.B003293
import Certificates.Zonal.PlainTree0.Joins.J003544
import Certificates.Zonal.PlainTree0.Joins.J003545
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3546 : Tape.asks OGrid.model0 73 (hex% "3e0a0120f83e0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0fd6a0f83e0fabe0fabe0f8280f8280f8280f8280f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "42cdcb5a28ae57722a92552735c955229d6b344bb85539b2b4b3d4bb8d35aae215d4eb9d2cc2cdcb4a15745f32aaa2cb0b372d00001ada4fa4ab11748aab95d8ea9051311dc354e9676d35a59315da29b9155aaae34dc2aba97512aa44ce4c885753aa735d249b5ae80021c754f09372b50ba754bc2ca4555aa950ab4732e948ae00005242be926321845753b6aab4eab22ec354c0bb1953926db4da09a911692ac64308ae49a1f2dcaaa583a499053302ed3ab86aad556321845b95586ab49369d5414cc0bad55000084753f4eab6d36826c64308b729b19320a67255a4ab0d53aa1a754c0cb4eceda6b555a0980006f5223000518c47dd2ce3e1965524a8c556d2aea5dc8a995748aad14b8c8611581b622ed24db69b413311da444caba5956d2a9255c8ba4553a59c7c3d4ab45280011ae34f09372b424dcad6aab190c22e1aac06d44bb4956321845c355729b01b6926a25400019988fc8aac7c38c86117190c22dca6414c0000e588fe926c35522aa8950000b6753f4e9b6956826b55462aa59332aa725d24ab190c22dca6c64cc8a995561aaa75462a9d50e92a91558c8611701b6822d24ccaaa9d5392a914d8c86115955392ad24d4eaa455000066754662a80008fb11fb5552caa895492a000465488f6d3722eea54e9640027c68a7000a8fc69c002c3eb5be15442b800598e5d70016c5696c00625dbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r111180 (And.intro r111179 join3544)) r111181) (And.intro (And.intro r111190 (And.intro r111191 r111192)) (And.intro (And.intro (And.intro r111187 (And.intro r111186 (And.intro (And.intro r111182 (And.intro r111183 r111184)) r111185))) r111188) r111189))) (And.intro (And.intro (And.intro r111225 (And.intro r111224 (And.intro r111223 (And.intro r111222 (And.intro r111221 join3545))))) r111226) (And.intro (And.intro r111245 (And.intro r111244 (And.intro r111243 (And.intro r111242 (And.intro r111241 (And.intro (And.intro r111239 (And.intro r111238 (And.intro r111237 (And.intro (And.intro (And.intro r111234 (And.intro (And.intro r111232 (And.intro r111231 (And.intro r111230 (And.intro r111229 (And.intro r111227 r111228))))) r111233)) r111235) r111236)))) r111240)))))) r111246)))
end N15.Zonal.PlainTree0
