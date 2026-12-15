module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004462
import Certificates.Zonal.PlainTree3.Cases.B004463
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5141 : Tape.asks OGrid.model3 71 (hex% "3e0a03e0fabe0a83e0f83ebf83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83eba83e0f83e0f83e0a03e0f83eb403e0f83e0fdbf6f83e0fabe0483e0fae80f83e0f83e0f8280f83e0f8120fdbe0f83e0f8120f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e9f83f6") (hex% "1080881ce36926840440e71b913512e000089a27dc9953aada5c62ab8d94b2e9255080881ce3392ea25da28769971b231552cba49753aa00015b729d0576b59840440e71b6f6c99560baea568b4b02ed244809ac32b122eb4544b9c9571aae44db4ba59753aad143ad6505718aa925d7294000c769df") :=
  supply% (And.intro (And.intro (And.intro r165309 (And.intro r165308 (And.intro r165307 (And.intro (And.intro (And.intro r165304 (And.intro r165303 (And.intro r165302 (And.intro r165301 (And.intro r165300 (And.intro r165299 (And.intro r165298 (And.intro r165297 (And.intro r165296 (And.intro (And.intro r165294 (And.intro r165293 (And.intro r165292 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r165285 r165286) r165287) r165288) r165289) r165290) r165291)))) r165295)))))))))) r165305) r165306)))) r165310) (And.intro (And.intro r165336 (And.intro (And.intro r165321 (And.intro r165320 (And.intro r165319 (And.intro r165318 (And.intro r165317 (And.intro r165316 (And.intro (And.intro r165314 (And.intro r165313 (And.intro r165312 r165311))) r165315))))))) (And.intro r165335 (And.intro r165334 (And.intro r165333 (And.intro r165332 (And.intro r165331 (And.intro r165330 (And.intro r165329 (And.intro (And.intro r165325 (And.intro r165324 (And.intro r165323 r165322))) (And.intro r165326 (And.intro r165327 r165328)))))))))))) r165337))
end N15.Zonal.PlainTree3
