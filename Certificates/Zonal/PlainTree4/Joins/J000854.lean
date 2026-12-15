module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001584
import Certificates.Zonal.PlainTree4.Cases.B001585
import Certificates.Zonal.PlainTree4.Cases.B001586
import Certificates.Zonal.PlainTree4.Cases.B001587
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join854 : Tape.asks OGrid.model4 32 (hex% "3e0a03e0fabefa83e0f83ecf83e8f83edf83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a83e0f83e9703e0fb3e0a03f6f83f1fa7e0f83ebfae80f83e0f83e0f8280f83e0f83eca83e0fa3e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83eaf83f5") (hex% "20e6dc6c3b348884375169831b70b177086d00007140fdd6cf442a7758506c2cc9aee47d8d47ad7693a") :=
  supply% (And.intro r25439 (And.intro r25438 (And.intro (And.intro r25436 (And.intro r25435 (And.intro (And.intro (And.intro r25428 (And.intro r25427 (And.intro (And.intro (And.intro (And.intro r25416 (And.intro r25417 r25418)) r25419) (And.intro (And.intro r25424 (And.intro r25423 (And.intro (And.intro r25420 r25421) r25422))) r25425)) r25426))) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ebfabefa83e0f83ecfbfe8f83edf83e0f83e0f83e0f82a0f83e0a83ee403e0f83e0f83e0f8260fdbe0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a83e0a83e0f83e9703e0fb3e0a03f6f83f1fa7e0fafebfae80f83e0f83e0f8280f83e0f83eca83e0fa3e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83eaf83f5") 3 12 21 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ebfabefa83e0f83ecfbfe8f83edf83e0f83e0f83e0f82a0f83e0a83ee403e0f83e0f83e0f8260fdbe0a02b0a03e0f83e9f83e0f83f0a83e0f83e0a83e0a83e0f83e9703e0fb3e0a03f6f83f1fa7e0fafebfae80f83e0f83e0f8280f83e0f83eca83e0fa3e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83eaf83f5") 8 14 16 (by decide) r25432 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ebfabefac3e0f83ecfbfe8f83edf83e0f83e0f83e0f82a0f83e0a83ee403e0f83e0f83e0f8260fdbe0a02b0a03e0f83e9f83e0f83f0a83e0f83e0a83e0a83e0f83e9703e0fb3e0a03f6f83f1fa7e0fafebfae80f83e0f83e0f8280f83e0f83eca83e0fa3e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83eaf83f5") 0 10 15 (by decide) r25431 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ebfabefac3e0f83ecfbfe8f83edf83e0f83e0f83e0f82a0f83e0a83ee403e0f83e0f83e0f8260fdbe0a02b0a03e0f83e9f83e0f83f0a83e0f83e0a83e0a83e0f83e9703e0fb3e0a3ff6f83f1fa7e0fafebfae80f83e0f83e0f8280f83e0f83eca83e0fa3e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83eaf83f5") 0 1 27 (by decide) r25429 r25430))) r25433)) r25434))) r25437)))
end N15.Zonal.PlainTree4
