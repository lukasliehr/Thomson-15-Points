module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001512
import Certificates.Zonal.PlainTree4.Cases.B001513
import Certificates.Zonal.PlainTree4.Cases.B001514
import Certificates.Zonal.PlainTree4.Cases.B001515
import Certificates.Zonal.PlainTree4.Cases.B001516
import Certificates.Zonal.PlainTree4.Cases.B001517
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join815 : Tape.asks OGrid.model4 24 (hex% "3e0a03ecfabeffdbe0f83ebfc3e9f83edf83e0f83e0f83e0f82a0f83e0f83ee827e0f83e0f83e0f83e0fda80a02b0a03e0f82c0f82a0f83f0a83e0f83e0f83e0a83e0f83e9fbbe0fafe0a02a0f83f0fa7e0fb3eafaa80a03e0f83e0f82a0f83e0f8160a83e0f83e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83f5") (hex% "2126dcaeba34ee982cf2c1b9450b36e73926e58d050b2a1000056988f0936e5746d82850936e56036b0baecfb8dcd041e8db050b2a3000092c5df07204646dd758000146dc70000b3cb0e9dd3926b9457144000d5886f") :=
  supply% (And.intro (And.intro (And.intro r24322 (And.intro r24321 (And.intro r24320 (And.intro (And.intro (And.intro r24300 (And.intro r24301 r24302)) r24303) (And.intro (And.intro r24314 (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabeffdbe0f83f0fc3e9f83edf83e0f83e0f83e0f82a0f83e0f83ee827e0f83f1f83e0f83e0d5a80a02b0a03e0f82c8982a0f83f0a83e0f83e0f83e0a83eef83e9fbbe0fafe0a02a0f83f0fa7e0fb3eafaa80a03e0f83e0f81e0f83e0f8160a83e0fa7e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf8355") 8 14 27 (by decide) r24304 r24305) (And.intro (And.intro (And.intro (And.intro r24310 (And.intro (And.intro r24308 (And.intro r24306 r24307)) r24309)) r24311) r24312) r24313))) (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfabeffdbe0f83f0fc3e9f83edf83e0f83e0f83e0f82a0f83e0f83ee827e0f83e0f83e0f83e0fee80a02b0a03e0f82c8982a0f83f0a83e0f83e0f83e0a83eef83e9fbbe0fafe0a02a0f83f0fa7e0fb3eafaa80a03e0f83e0f81e0f83e0f8160a83e0fa7e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf8355") 8 14 27 (by decide) r24315 r24316) (And.intro (And.intro r24317 r24318) r24319))))))) r24323) (And.intro (And.intro r24329 (And.intro r24328 (And.intro r24327 (And.intro r24326 (And.intro r24324 r24325))))) (And.intro r24336 (And.intro (And.intro (And.intro r24330 (And.intro (And.intro r24331 r24332) r24333)) r24334) r24335))))
end N15.Zonal.PlainTree4
