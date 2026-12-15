module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001801
import Certificates.Zonal.PlainTree4.Cases.B001802
import Certificates.Zonal.PlainTree4.Cases.B001803
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join980 : Tape.asks OGrid.model4 37 (hex% "3e0a03edfafe0fdbe0f83ebfc100f83eaf83e0f83e0f83e0f82a0f83e0f83ef683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f1a83e0f83e0f83e0a83e0f83e8f83e0fabe0a02a0f83f1fa7e0f83eafae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0683e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "41c86192153b6724c0000df6e3a0a2936d0621c648ce498000146dc30000b348cee5118c2655589460e438c9180000cedc7c4ab45a64db20a63184cab8000523ab3") :=
  supply% (And.intro (And.intro r29371 (And.intro r29370 (And.intro r29369 (And.intro r29368 (And.intro (And.intro (And.intro (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03edfafe0fdbe0f83ebfc100f83eaf83e0803e0f83e0f82a0f83e0f83ef683e0f83e0f83e0f83e0fda80f83f6a03e0f83e0f82a0f83f1a83e0f83e0f83e0a83e0f83e8f83e0cabe0a02a0f83f1fa7e0fb7eafae80f83e0f83e0f8280f83e0f8160a83e0f83e0f83eb802a0683e0f83e0f83e0f8280f83e0fa7e0f83f0f83ebf83f5") 4 10 12 (by decide) r29363 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03edfafe0fdbe0f83ebfc100f83eaf83e0803e0f83e0f82a0f83e0f83ef683e0f83e0f83e0f83e0fda80f83f6a03e0f83e0f82a0f83f1a83e0f83e0f83e0a83e0f83e8fb3e0cabe0a02a0f83f1fa7e0fb7eafae80f83e0f83e0f8280f83e0f8160a83e0f83e0f83eb802a0683e0f83e0f83e0f8280f83e0fa7e0f83f0f83ebf83f5") 9 11 8 (by decide) r29362 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03edfafe0fdbe0f83ebfc100f83eaf83e0803e0f83e0f82a0f83e0f83ef683e0f83e0f83e0f83e0fda80f83f6a03e0f83e8f82a0f83f1a83e0f83e0f83e0a83e0f83e8fb3e0cabe0a02a0f83f1fa7e0fb7eafae80f83e0f83e0f8280f83e0f8160a83e0f83e0f83eb802a0683e0f83e0f83e0f8280f83e0fa7e0f83f0f83ebf83f5") 0 1 27 (by decide) r29360 r29361))) r29364) r29365) r29366) r29367))))) (And.intro (And.intro r29385 (And.intro r29384 (And.intro r29383 (And.intro (And.intro (And.intro r29374 (And.intro r29372 r29373)) r29375) (And.intro r29382 (And.intro r29381 (And.intro (And.intro r29379 (And.intro r29378 (And.intro r29376 r29377))) r29380))))))) r29386))
end N15.Zonal.PlainTree4
