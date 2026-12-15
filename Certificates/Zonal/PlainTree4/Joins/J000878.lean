module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001627
import Certificates.Zonal.PlainTree4.Cases.B001628
import Certificates.Zonal.PlainTree4.Cases.B001629
import Certificates.Zonal.PlainTree4.Cases.B001630
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join878 : Tape.asks OGrid.model4 25 (hex% "3e0a03ecfabe0fdbe0f83ebfbfe8f83edf83e0f83e0f83e0f82a0f83e0a83ee403e0f83e0f83e0f83e0fdbe0a02afa03e0f83e8f82a0f83f1a83e0f83e0f83e0a03e0f83e9fb7e0fafefa03f6f83f0fa7e0fafeafae80f83e0f83e0f8280f83e0f8180a83e0f83e0f83eaf82a0583e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83f5") (hex% "10b36e741cdb8dd1b61ece2ee839b71a0e6dc6b5cd24fa1ec800047d68f8bb982cb926e8db49560c6dc2e8db8bb80001c5043a7756164000a772c7c4ab8d44000ec886f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26285 (And.intro (And.intro r26272 (And.intro (And.intro r26269 r26270) r26271)) (And.intro (And.intro (And.intro r26282 (And.intro (And.intro r26280 (And.intro (And.intro (And.intro r26273 (And.intro r26274 (And.intro r26275 r26276))) r26277) (And.intro r26278 r26279))) r26281)) r26283) r26284))) r26286) (And.intro r26291 (And.intro (And.intro (And.intro r26287 r26288) r26289) r26290))) r26292) r26293) (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabe0fdbe0f83ebfbfe8f83edf83e0903e0f83e0f82a0f83e0a83ee403e0f83e0f83e0f83e0fdbe0a02afa03e0f83e8f82a0f83f1a83e0f83e0f83e0a03e0f83e9fb7e0fafefa03f6f83f0fa7e0fafeafae80f83e0f83e0f8280f83e0f8180a83e0f83e0f83eaf82a0583e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83fb") 2 10 26 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabe0fdbe0f83ebfbfe8f83edf83e0903e0f83e0f82a0f83e0a83ee403e0f83e0f83e0f83e0fdbe0a02afa03e0f83e8f82a0f83f1a83e0f83e0f83e0a03e0f83e9fb7e0cafefa03f6f83f0fa7e0fafeafae80f83e0f83e0f8280f83e0f8180a83e0f83e0f83eaf82a0583e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83fb") 6 12 20 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabe0fdbe0f83ebfbfe8f83edf83e0903e0f83e0f82a0f83e0a83ee403e0f83e0f83e0f8260fdbe0a02afa03e0f83e8f82a0f83f1a83e0f83e0f83e0a03e0f83e9fb7e0cafefa03f6f83f0fa7e0fafeafae80f83e0f83e0f8280f83e0f8180a83e0f83e0f83eaf82a0583e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83fb") 4 12 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabe0fdbe0f83ebfbfe8f83edf83e0903e0f83e0f82a0f83e0a83ee403e0f83e0f83e0f8260fdaa0a02afa03e0f83e8f82a0f83f1a83e0f83e0f83e0a03e0f83e9fb7e0cafefa03f6f83f0fa7e0fafeafae80f83e0f83e0f8280f83e0f8180a83e0f83e0f83eaf82a0583e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83fb") 7 8 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabe0fdbe0f83ebfbfe8f83edf83e0903e0f83e0f82a0f83e0a83ee403e0f83e0f83e0f8260fdaa0a02afa03e0f83e8f82a0f83f1a83e0f83e0f83e0a03e0f83e9fb7e0cafefa03f6f83f0fa7e0fafeafae80a83e0f83e0f8280f83e0f8180a83e0f83e0f83eaf82a0583e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83fb") 5 12 27 (by decide) r26294 r26295) r26296) r26297) r26298) r26299) r26300))
end N15.Zonal.PlainTree4
