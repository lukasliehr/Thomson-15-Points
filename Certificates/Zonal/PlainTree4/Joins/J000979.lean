module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001798
import Certificates.Zonal.PlainTree4.Cases.B001799
import Certificates.Zonal.PlainTree4.Cases.B001800
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join979 : Tape.asks OGrid.model4 38 (hex% "3e0a0180fafe0fdbe0f83ebf8100f83eaf83e0f83e0f83e0f82a0f83e0f83ef683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f0a83e0f83e0f83e0a83e0f83e8f83e0fabe0a02a0f83f1fa7e0f83eafae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0683e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "10721c648d4eea1c648cc165d9f000037a46726db128a0a6724d7298c610000dfdb8ecaab9234248719236255000051b72cc6132ae414dc9180004abab3") :=
  supply% (And.intro (And.intro r29342 (And.intro r29341 (And.intro r29340 (And.intro r29339 (And.intro (And.intro (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0180fafe0fdbe0f83ebfc500f83eaf83e0883e0f83e0f82a0f83e0f83ef683e0f83e0f83e0f83e0fda80f83f6a03e0f83e0f82a0f83f0a83e0f83e0f83e0a83e0f83e8f83e0fabe0a02a0f83f1fa7e0f83eafae80f83e0f83e0f8280f83e0f8160a83e0f83e0f83eb802a0683e0f83e0f83e0f8280f83e0fa7e0f83f0f83ebf83f5") 9 11 9 (by decide) r29335 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0180fafe0fdbe0f83ebfc500f83eaf83e0883e0f83e0f82a0f83e0f83ef683e0f83e0f83e0f83e0fda80f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83e0f83e8f83e0fabe0a02a0f83f1fa7e0f83eafae80f83e0f83e0f8280f83e0f8160a83e0f83e0f83eb802a0683e0f83e0f83e0f8280f83e0fa7e0f83f0f83ebf83f5") 2 10 26 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0180fafe0fdbe0f83ebfc500f83eaf83e0883e0f83e0f82a0f83e0f83ef683e0f83e0f83e0f83e0fda80f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a83e0f83e8f83e0cabe0a02a0f83f1fa7e0f83eafae80f83e0f83e0f8280f83e0f8160a83e0f83e0f83eb802a0683e0f83e0f83e0f8280f83e0fa7e0f83f0f83ebf83f5") 4 10 12 (by decide) r29332 r29333) r29334)) r29336) r29337) r29338))))) (And.intro r29358 (And.intro r29357 (And.intro (And.intro r29355 (And.intro r29354 (And.intro r29353 (And.intro r29352 (And.intro (And.intro r29350 (And.intro (And.intro r29346 (And.intro (And.intro r29343 r29344) r29345)) (And.intro r29349 (And.intro r29347 r29348)))) r29351))))) r29356))))
end N15.Zonal.PlainTree4
