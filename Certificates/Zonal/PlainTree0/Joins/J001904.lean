module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001786
import Certificates.Zonal.PlainTree0.Cases.B001787
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1904 : Tape.asks OGrid.model0 50 (hex% "3e0a03e8fafeffdbe0f83ebfabeaf83ecf8280f83e0f83e0f82c0f83e0a83e0483e0a03e0f83e0f83e0fdbe0faaa0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e8503e0fb7e0a02a0f83e0fafe0f83eab8280f8280f83e0f83f6f83e0f83e0a83e0f83e0a03e0faa80fa3e0f83e0f83eff8280f83e0f83e0f83eaf83eaf8280") (hex% "b64308bc6f441f521ad12b8c9989cdc2a757340eae51692287554e8b6f2a02a9154e49b4134b26655482aa4d35b21845e58dc6f690d083ea07cc4e71935c2ad12b0eab49153a2b945b7964553926964c82a90156826934ccaa8000b2baa3") :=
  supply% (And.intro (And.intro r60349 (And.intro r60348 (And.intro r60347 (And.intro r60346 (And.intro r60345 (And.intro r60344 (And.intro r60343 (And.intro r60342 (And.intro (And.intro r60340 (And.intro r60339 (And.intro r60338 (And.intro r60337 (And.intro (And.intro r60335 (And.intro r60334 (And.intro (And.intro r60332 (And.intro r60331 (And.intro r60330 (And.intro (And.intro r60326 (And.intro r60327 r60328)) r60329)))) r60333))) r60336))))) r60341))))))))) (And.intro r60373 (And.intro r60372 (And.intro r60371 (And.intro r60370 (And.intro r60369 (And.intro r60368 (And.intro r60367 (And.intro r60366 (And.intro (And.intro r60364 (And.intro r60363 (And.intro r60362 (And.intro r60361 (And.intro r60360 (And.intro (And.intro r60358 (And.intro (And.intro r60356 (And.intro (And.intro r60354 (And.intro r60353 (And.intro (And.intro r60350 r60351) r60352))) r60355)) r60357)) r60359)))))) r60365))))))))))
end N15.Zonal.PlainTree0
