module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000408
import Certificates.Zonal.PlainTree0.Cases.B000409
import Certificates.Zonal.PlainTree0.Cases.B000410
import Certificates.Zonal.PlainTree0.Cases.B000411
import Certificates.Zonal.PlainTree0.Cases.B000412
import Certificates.Zonal.PlainTree0.Cases.B000413
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join368 : Tape.asks OGrid.model0 44 (hex% "3e0a8120fafe0a83e0f83e0f83e0f83ecf83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0fa2a0f83eaa83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf83f5") (hex% "21c86a5d2fa557492a964cc7664d4d1368355cabb8d3424dcadb78a1c86a524aa55731d996540001564d5c1aae55dc69800068baa7") :=
  supply% (And.intro (And.intro r11878 (And.intro r11877 (And.intro r11876 (And.intro (And.intro r11871 (And.intro (And.intro r11869 (And.intro r11868 (And.intro r11866 r11867))) r11870)) (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a8120fafe0a83e0f83ebf83e9f83ecf83e0b83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0fa2a0f83eaa83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e0f83e0fabe0f8280f83e0f8280faa80f83e0f8100a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf83f5") 6 9 9 (by decide) r11872 r11873) (And.intro r11874 r11875)))))) (And.intro r11893 (And.intro r11892 (And.intro r11891 (And.intro r11890 (And.intro (And.intro (And.intro r11884 (And.intro r11883 (And.intro r11882 (And.intro r11881 (And.intro r11879 r11880))))) r11885) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a8120fafe0a83e0f83ebf83e9f83ecf83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0fa2a0f83eaa83e0f83e0f83e0fdbe0f83e9f83e0fb7e0a02a0f83e0f83e0fabe0f8280f83e0f8280faa80f83e0f83e9a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf83f5") 1 9 23 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a8120fafe0a83e0f83ebf83e9f83ecf83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0fa2a0f83eaa83e0f83e0f83e0fdbe0f83e9f83e0fb7e0a02a0f83e0f83e0fabe0b0280f83e0f8280faa80f83e0f83e9a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf83f5") 6 9 9 (by decide) r11888 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a8120fafe0a83e0f83ebf83e9f83ecf83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0fa2a0f83eaa83e0f83e0f83e0fdbe0f83e9f83e0fb7e0a02a0f83e9f83e0fabe0b0280f83e0f8280faa80f83e0f83e9a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf83f5") 2 9 9 (by decide) r11886 r11887)) r11889)))))))
end N15.Zonal.PlainTree0
