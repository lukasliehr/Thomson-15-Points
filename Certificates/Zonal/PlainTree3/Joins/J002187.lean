module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001934
import Certificates.Zonal.PlainTree3.Cases.B001935
import Certificates.Zonal.PlainTree3.Cases.B001936
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2187 : Tape.asks OGrid.model3 49 (hex% "3e0a83e8fabe0fdbe0f83e9fabe0f83eaf83e0f83eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafafe0483ebfaa80f83e0f83e0f8280f83e0f8120b03e0fa7e0f83e9f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e9f83e9f82a0") (hex% "a50645331b5421753e834d22fb05ee1edec8341b5d4b6de987d3485989ce26960d282984214996e3554a0c8a61f4b069c4d3d9071d341aaeb6a82998a0f1aad0c34a0c8a7136c3e9c74dd907adab141414da1878d53069000163265c000cbe2bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r70498 (And.intro (And.intro r70496 (And.intro (And.intro (And.intro (And.intro r70492 (And.intro (And.intro (And.intro r70488 r70489) r70490) r70491)) r70493) r70494) r70495)) r70497)) r70499) (And.intro (And.intro r70511 (And.intro (And.intro r70509 (And.intro (And.intro r70507 (And.intro r70506 (And.intro (And.intro (And.intro (And.intro (And.intro r70500 r70501) r70502) r70503) r70504) r70505))) r70508)) r70510)) r70512)) (And.intro r70534 (And.intro r70533 (And.intro r70532 (And.intro r70531 (And.intro (And.intro (And.intro (And.intro r70527 (And.intro (And.intro (And.intro r70524 (And.intro (And.intro (And.intro (And.intro (And.intro r70519 (And.intro r70518 (And.intro r70517 (And.intro r70513 (And.intro (And.intro r70514 r70515) r70516))))) r70520) r70521) r70522) r70523)) r70525) r70526)) r70528) r70529) r70530))))))
end N15.Zonal.PlainTree3
