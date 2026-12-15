module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000275
import Certificates.Zonal.PlainTree1.Cases.B000276
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join310 : Tape.asks OGrid.model1 24 (hex% "3e0ac3eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a01c0a3fe0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe8f9eb0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "9f4ea32e4e90db20ba75ab4a7ad9b72559f4ea3369174e2a1b6e4a3a8fad9b3b36b36d4a78000513a47d7753e9d466d9b529e75abc9567d3a8ceb45436da715d68f255b66d66da94f000093748faed80008fdcb7") :=
  supply% (And.intro (And.intro r10479 (And.intro (And.intro r10472 (And.intro r10471 (And.intro r10470 (And.intro (And.intro (And.intro (And.intro r10466 (And.intro (And.intro r10463 r10464) r10465)) r10467) r10468) r10469)))) (And.intro (And.intro (And.intro r10476 (And.intro r10475 (And.intro r10473 r10474))) r10477) r10478))) (And.intro r10500 (And.intro (And.intro r10490 (And.intro r10489 (And.intro r10488 (And.intro r10487 (And.intro r10486 (And.intro (And.intro r10484 (And.intro (And.intro (And.intro r10480 r10481) r10482) r10483)) r10485)))))) (And.intro (And.intro r10498 (And.intro r10497 (And.intro (And.intro r10495 (And.intro r10494 (And.intro r10493 (And.intro r10491 r10492)))) r10496))) r10499))))
end N15.Zonal.PlainTree1
