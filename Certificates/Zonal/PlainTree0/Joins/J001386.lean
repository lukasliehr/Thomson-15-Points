module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001416
import Certificates.Zonal.PlainTree0.Joins.J001385
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1386 : Tape.asks OGrid.model0 83 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "44992524a470acc766decd3ae000089975c0003ac25700014b0d5e24c929265d6a4997580000d53ab0000b5095c000454357000175836e24a4997598ec80002986af12524849b9580000d65d7a4938e14a9d55a59a5540001132ebce6394932eb00001a84a6000129c29d249c70a400005f2eb800048b55f4932eb00001aa55600049b5ad8001c163b7c2b800120c3570004e3836e24a4997580000d4357a49924256e355b4b80001be5d7c9212b5249cc9212b53ad000050e14ed2cce385200002f48ae732484ad69640001438530000ad6abc0008f65d700029f6f6c000c76b5f000439836e92523856a45a00009b2ebd3aec1b20001d6955f52e00066dd6ac003264857") :=
  supply% (And.intro (And.intro (And.intro r43599 join1385) (And.intro (And.intro (And.intro r43618 (And.intro (And.intro (And.intro (And.intro r43607 r43608) (And.intro (And.intro (And.intro r43604 r43605) r43606) (And.intro (And.intro (And.intro r43600 r43601) r43602) r43603))) (And.intro (And.intro r43613 (And.intro (And.intro r43609 (And.intro r43610 r43611)) r43612)) r43614)) (And.intro (And.intro r43615 r43616) r43617))) r43619) (And.intro (And.intro (And.intro r43620 r43621) r43622) r43623))) (And.intro (And.intro (And.intro (And.intro (And.intro r43624 r43625) (And.intro r43626 r43627)) r43628) r43629) (And.intro (And.intro (And.intro (And.intro r43634 (And.intro (And.intro (And.intro r43630 r43631) r43632) r43633)) r43635) r43636) r43637)))
end N15.Zonal.PlainTree0
