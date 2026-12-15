module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001425
import Certificates.Zonal.PlainTree0.Joins.J001407
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1408 : Tape.asks OGrid.model0 83 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f82a0") (hex% "11264909580000cc357a4909372b00001acbaf492126e56000035975e95500005a63b600032e42bc49924256a74bd6a75acb1d9a49975a92424c9212b10b241b34aa902eb1d50000c9b95c0004ae5d700018dad6c000835bdba490932484adad678d7649095885971ae00006e62bc0004a6e57836c0003532ebd24a470ad4aaa91c2b5bd9a5540000d7ad3d23856b7b2c0abad3000044e34e0003af2ebd24c9212523856b7b348e1580000bd2ab0000c7b95c0004a4257000189975c0007aeb5ba4997580000d10b30004eec76c001d14857000a930d5c002bcd057") :=
  supply% (And.intro (And.intro (And.intro join1407 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44309 (And.intro (And.intro r44305 (And.intro r44306 r44307)) r44308)) r44310) r44311) r44312) r44313) (And.intro r44314 r44315)) (And.intro (And.intro (And.intro (And.intro (And.intro r44316 r44317) r44318) r44319) r44320) r44321))) r44322) (And.intro (And.intro (And.intro r44326 (And.intro (And.intro r44323 r44324) r44325)) (And.intro (And.intro r44327 r44328) r44329)) (And.intro (And.intro r44330 r44331) r44332)))
end N15.Zonal.PlainTree0
