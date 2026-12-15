module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000891
import Certificates.Zonal.PlainTree3.Cases.B000893
import Certificates.Zonal.PlainTree3.Joins.J000971
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join972 : Tape.asks OGrid.model3 61 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7e0fdaa0f83e0f83e0fa7eafabf6f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "18c1b6c792ce2c6dad758b23064dcd826834d31076f4e286da9758b830a0d562c6dade1db51160a0e3e5a0db850b0616265c58db5b89940001548c3b04d0699d62cc4100023f26ef6f480019ce8df8b09932d3c5c58db5a00006d0518002b4eb7eca9ad534b22d145729a9116326939bd2eb9155283229c184eb169e0e2c2a444828b4535aa2938ac99719332a6e975c89a5915caa526c000468c53e2c6daddbd3069b16174bac64cca9a9e2e2c6dada79a0000a9051b265b94d2c8b1436d4cb22b94cca980002468a7a4456a9b91349c5314c0006ebad1d0bec75dca9b8d5392e956dc2db49352c322de16cca9ad4f63aed14dc89a91152c322de975c89a913000048964742d949d6326b95462978d572a2d254e4a8000bced27") :=
  supply% (And.intro (And.intro r31345 (And.intro r31344 (And.intro r31343 (And.intro r31342 (And.intro (And.intro r31340 (And.intro r31339 (And.intro r31338 (And.intro r31337 (And.intro (And.intro r31327 (And.intro r31323 (And.intro r31324 (And.intro r31325 r31326)))) (And.intro r31336 (And.intro r31335 (And.intro r31334 (And.intro r31333 (And.intro r31332 (And.intro r31331 (And.intro r31330 (And.intro r31328 r31329))))))))))))) r31341))))) (And.intro r31447 (And.intro r31446 (And.intro r31445 (And.intro r31444 (And.intro r31443 (And.intro r31442 join971)))))))
end N15.Zonal.PlainTree3
