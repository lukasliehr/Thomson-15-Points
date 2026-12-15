module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001216
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join686 : Tape.asks OGrid.model4 44 (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83eef83e0f83e0f83e0f82a0f83e0a83e0fc7e0f83e0f83e0f83e0fdbe0f82a0fdbeef83e0f83e0f83f1a83e0f83e0f83e0f83e0f83ea803e0fbbe0fd680f83e0fb7e0f83ebf8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ebf8280") (hex% "424db95a4da9df32a6a174829adecdcaae97d0736e350bae9740000e391df1a6839b71a85d20a6b955c8eb8d3000065626f229a59f424db954efb49b41cdb8dd2d800014f237a174c4eae554b42414d229800070b927") :=
  supply% (And.intro (And.intro r20349 (And.intro r20348 (And.intro r20347 (And.intro r20346 (And.intro r20345 (And.intro r20344 (And.intro (And.intro r20341 (And.intro r20342 r20343)) (And.intro r20340 (And.intro r20339 (And.intro r20337 r20338)))))))))) (And.intro r20373 (And.intro r20372 (And.intro (And.intro r20356 (And.intro r20355 (And.intro r20354 (And.intro r20353 (And.intro r20352 (And.intro r20350 r20351)))))) (And.intro r20371 (And.intro (And.intro r20360 (And.intro r20359 (And.intro r20357 r20358))) (And.intro r20370 (And.intro r20369 (And.intro (And.intro r20367 (And.intro r20366 (And.intro r20365 (And.intro r20364 (And.intro r20363 (And.intro r20361 r20362)))))) r20368)))))))))
end N15.Zonal.PlainTree4
