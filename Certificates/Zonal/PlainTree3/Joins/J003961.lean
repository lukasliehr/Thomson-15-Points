module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003380
import Certificates.Zonal.PlainTree3.Cases.B003381
import Certificates.Zonal.PlainTree3.Cases.B003382
import Certificates.Zonal.PlainTree3.Joins.J003960
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3961 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0fabe0a83f6f83e0f83e0483eafaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82c0fa3e0f83e0f83e0f8280f83e0f83e0f83ebf83eaf82a0") (hex% "a606462e4990517226b9556a9a0d55303231835572ab9135aa20000afd68d95568a2da4b2c9b4954aaee3554eaa95570aae54d4a0c8a60d343e9907b670989aede9c4d32655934d28322987d3d90641ef5b5dbd38e9b134d03e83550786941914e3a687d3069b6f4e2690000cd265d89c80014cc5868299c935ca6654dc89b4515aa6d0c34a0c8a5d4b503eb37c410a1f6e16d98dbd905834f46d907b87a7134c1a6a5064530fa641ee269000091265f6f4b139a50645320f5834c1a6c4d3b7a64ca800075c587b1959535aa683cae4990535ca6d0c3c89b4510002aaeb47b49b8d7692a955dca9a59570aaa5554ea8002f1d223") :=
  supply% (And.intro (And.intro r127530 join3960) (And.intro r127556 (And.intro r127555 (And.intro r127554 (And.intro r127553 (And.intro r127552 (And.intro r127551 (And.intro r127550 (And.intro r127549 (And.intro (And.intro r127546 (And.intro r127545 (And.intro (And.intro r127536 (And.intro r127535 (And.intro r127534 (And.intro r127533 (And.intro r127531 r127532))))) (And.intro r127544 (And.intro r127543 (And.intro r127542 (And.intro r127537 (And.intro r127538 (And.intro r127539 (And.intro r127540 r127541)))))))))) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0fafe0fd7e0f83e9f83eaf83eaf83e0f83e9f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eafa3e0fabe0a83f6f83e9fafe0483eafaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82c0fa3e0f83e0f83e0f8280f83e0f83e0f83ebf83eaf82a0") 11 14 8 (by decide) r127547 r127548)))))))))))
end N15.Zonal.PlainTree3
