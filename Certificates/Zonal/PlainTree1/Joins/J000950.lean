module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001087
import Certificates.Zonal.PlainTree1.Cases.B001088
import Certificates.Zonal.PlainTree1.Cases.B001089
import Certificates.Zonal.PlainTree1.Cases.B001092
import Certificates.Zonal.PlainTree1.Joins.J000949
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join950 : Tape.asks OGrid.model1 42 (hex% "3e0a83eef83f0a83e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee383e0f83e0f83e0f83e0a83e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e0583e0f83e0ac3f6f83f0fafe0b3be0fa680f83e0f83e0f82a0f83e0f81a0a83e0fabe0f83e9f82a0fb3e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea33c30a45ed21a417d0f87b22c141c8d33e9d465422d21a917bc31905f414187c391a7b228000a2e88fd77694f4ac2b37572db9514922d8b3b4aaa22886ec5853e9d467236c8bdb375c31a7d3a8cbb3ad8b3c31b236800057748f0f8505f2845da550517a22d29eb96b2b0b9514922a8838b0bb23086e00036b31bd826cfa7519b66ca1154a16a429585c31ae5ac91eda554a7acdf646dec8bca8ba22a0be8283510762c886e98da000559d4fcb62") :=
  supply% (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83f0a83e0f83e0fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee383e0f83e0f83e0f83e0a83e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e0583e0f83e0ac3f6f82f0fafe0b3be0fa680f83e0f83e0f82a0f83e0f81a0a83e0fabe0f83e9f82a0fb3e0f83e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") 5 7 7 (by decide) r30545 r30546) (And.intro (And.intro (And.intro r30568 (And.intro (And.intro (And.intro (And.intro r30564 (And.intro (And.intro r30562 (And.intro (And.intro (And.intro r30559 (And.intro r30558 (And.intro r30557 (And.intro r30556 (And.intro (And.intro r30554 (And.intro r30553 (And.intro r30552 (And.intro r30551 (And.intro (And.intro r30549 (And.intro r30547 r30548)) r30550))))) r30555))))) r30560) r30561)) r30563)) r30565) r30566) r30567)) r30569) (And.intro join949 r30630)))
end N15.Zonal.PlainTree1
