module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002273
import Certificates.Zonal.PlainTree3.Cases.B002274
import Certificates.Zonal.PlainTree3.Cases.B002275
import Certificates.Zonal.PlainTree3.Joins.J002495
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2496 : Tape.asks OGrid.model3 46 (hex% "3e0a83e0fabeea83e0f83eaf83ebf83ebf83e0f83eaf83e0f82a0f83e0a83e9383e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83eb383e0fafe0a83f6f83eafb3e0a27eafae80f83e0f83e0f8280f83e0f82aaa83e0fa7e0f83e0f82c0fa3e0f83e0f83eef82a0f83e0fabe0f83eaf83e9f83f6") (hex% "62c6dadc3d3a0ab1636d6e2c6dad0000376aff1636d6e2c6dad0000376b0c0002e10bfd0540003b7161e2c6dadc58db5a00006ed5f80005ca0878b1b6b751d62c6dadc8da0000aad5f90baa882eb04436cc6ee0758b1b6b7236e2c6dad0000376aff1636d6886da8838b1b6b6a2080002ab57ec4eac328000a798df8b1b6b6636e2c6dadc8da0000aad5f80007a2176000763b21e82a937b6ceb6f4e2c6daddbd38b1b6b723680002ab57e42f7b2149bdd054eb0400062e2c3c58db5b6ceb1636d6e46d0000556aff41562c6dadc8dbb7971636d6e82a0000556afc0004490bbc60db638b1b6b723680002ab57f8b1b6b6d9f62c6dadd0c38b1b6b40000d886f0000d76afc0005d90bf7583a0a8000b562c3c68db6b8b1b6b40000ddabfd0558c1b6c71636d6e82a0000556afc0003590bfc58400042fb21c9bd000811410c0041398c3c284c996e5132a2a58000018c8bfad15283229eb44ca8a941914b2a2000055728c00044f223") :=
  supply% (And.intro (And.intro (And.intro r80255 (And.intro r80256 r80257)) (And.intro r80254 (And.intro r80251 (And.intro r80252 r80253)))) (And.intro r80368 (And.intro r80367 (And.intro r80366 (And.intro r80365 (And.intro (And.intro r80363 (And.intro join2495 (And.intro (And.intro (And.intro r80346 r80347) (And.intro r80348 r80349)) (And.intro (And.intro r80358 (And.intro (And.intro (And.intro r80350 r80351) (And.intro r80352 r80353)) (And.intro (And.intro r80354 r80355) (And.intro r80356 r80357)))) (And.intro r80362 (And.intro (And.intro r80359 r80360) r80361)))))) r80364))))))
end N15.Zonal.PlainTree3
