module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000883
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join838 : Tape.asks OGrid.model0 28 (hex% "3e0a83e0fabe0a83e0f83eaf83e0f83ecf83e0f83e0f83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0faaa0a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83e9fafe0f83e0a03f6f83e0f83e0f83eafb280f83e0f8280fae80f83e0f83e8a83e0f83e0a03e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f83f5") (hex% "849b95b8d175a2415544d88556d2a955d09372b4aae000053269d9556daee97509372b32ae644dc68b6954aae934c429b6d531d9a26dd2d80005fcb27") :=
  supply% (And.intro (And.intro r26729 (And.intro r26728 (And.intro (And.intro r26726 (And.intro r26725 (And.intro r26724 (And.intro r26723 (And.intro r26722 (And.intro r26721 (And.intro r26717 (And.intro r26718 (And.intro r26719 r26720))))))))) r26727))) (And.intro r26744 (And.intro r26743 (And.intro r26742 (And.intro (And.intro r26739 (And.intro r26740 r26741)) (And.intro r26738 (And.intro r26737 (And.intro r26736 (And.intro r26735 (And.intro r26734 (And.intro r26733 (And.intro r26732 (And.intro r26730 r26731)))))))))))))
end N15.Zonal.PlainTree0
