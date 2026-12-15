module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000789
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join394 : Tape.asks OGrid.model4 61 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a0280f8200f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "10736e35abe839b7190515abe000071c68ee6ed23e924ccaab697752a74b3696695350b6b7b3cabba5d70ba831b70adecba59e95c00011c859c8b2839b71a4955ac2a47d42da0e6dc6a1750736e350b20000536b0e91f492a00012dc68f69732aa915dd4aba5d10aab7b3c2dad2cba59e55d4a98000e368c7") :=
  supply% (And.intro (And.intro r11546 (And.intro r11545 (And.intro (And.intro (And.intro r11542 (And.intro (And.intro r11540 (And.intro r11539 (And.intro r11538 (And.intro r11537 (And.intro r11536 (And.intro r11535 (And.intro (And.intro r11528 (And.intro r11527 (And.intro (And.intro r11524 (And.intro r11525 r11526)) (And.intro r11523 (And.intro r11521 r11522))))) (And.intro r11534 (And.intro r11533 (And.intro r11532 (And.intro r11531 (And.intro r11529 r11530)))))))))))) r11541)) r11543) r11544))) (And.intro r11573 (And.intro (And.intro r11551 (And.intro (And.intro (And.intro r11547 r11548) r11549) r11550)) (And.intro r11572 (And.intro r11571 (And.intro r11570 (And.intro (And.intro r11568 (And.intro r11567 (And.intro (And.intro (And.intro r11564 (And.intro r11563 (And.intro r11562 (And.intro r11561 (And.intro r11560 (And.intro (And.intro (And.intro r11555 (And.intro r11554 (And.intro r11552 r11553))) (And.intro r11558 (And.intro r11556 r11557))) r11559)))))) r11565) r11566))) r11569)))))))
end N15.Zonal.PlainTree4
