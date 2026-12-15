module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002172
import Certificates.Zonal.PlainTree0.Cases.B002173
import Certificates.Zonal.PlainTree0.Joins.J002294
import Certificates.Zonal.PlainTree0.Joins.J002296
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2297 : Tape.asks OGrid.model0 64 (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83edf83e0f83e0f83e0f82c0f83e0f83e0483e0f83e0f83e0fafe0fdbe0f82a0fdbe0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9f83e0f83e0a02a0f83e9f83e0fabe0b83f5f83e0f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ecf8280") (hex% "a491243569565124356a26d050a81f4490d5a81f000028e5870e99015582673d32ada2486ac80aac134ab68921ab202a956d60980002372c7000164ea7e01b5ca6414d22ab19341a2da55a09800117cb438921ab41a2b94c0000df491c490d5905348aab9558c9b4136926a26c00020bad1d3a28921ab000019e44f42d995561aac64a64308b8c9ae5320a6da55a09b0d54ab6753d22aa9d132aa968bd69a85b7226000211c68fa5d492663abb69b01d000576cbaf4922486ad40fa0d158268921ab00001975370e9a55b6326d244829a4556d2ad04d729b6d34490d5b69320a6db4d72aa455000064eb47c89a4930001c3cbaf80eba5f50b6a26d4e8b0d56326b25321845c07572990536d2a956d8c9a4554b41c355a09a9d175a6e455d2ea85b6da6924c0004cb8d1c490d580000cb2ab63aa000fd1891b22a8921ab000019ea56629b6f0c494932eb61aea17482a9913752ea49975b6eee1aaa4997580000d53a7ea5c00021f8d3a02a0002430d5c000a8d22b") :=
  supply% (And.intro (And.intro (And.intro r72339 (And.intro (And.intro r72331 (And.intro (And.intro r72325 r72326) (And.intro r72330 (And.intro (And.intro r72327 r72328) r72329)))) (And.intro r72338 (And.intro r72337 (And.intro r72336 (And.intro r72335 (And.intro r72334 (And.intro r72332 r72333)))))))) r72340) (And.intro (And.intro r72475 (And.intro (And.intro r72473 r72474) (And.intro r72472 (And.intro join2294 (And.intro (And.intro r72470 (And.intro r72469 (And.intro (And.intro r72467 (And.intro r72466 join2296)) r72468))) r72471))))) r72476))
end N15.Zonal.PlainTree0
