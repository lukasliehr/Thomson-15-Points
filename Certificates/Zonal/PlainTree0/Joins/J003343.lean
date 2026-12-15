module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003064
import Certificates.Zonal.PlainTree0.Cases.B003065
import Certificates.Zonal.PlainTree0.Joins.J003342
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3343 : Tape.asks OGrid.model0 69 (hex% "3e0f83e0fabe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f83f7f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eafafe0fabe0fd7f6f83e0f83e0f83ebf8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "22486acc47a9d548aab5556f65d4ea0a63155268a595322ae45d2a9bb2ac490d5988f18aa93452ca991548aae45d2a9adec8000a0eb4ecab9d2ced2e2155124356c64a64308b8c9b4eadca64045a08800039311fa7548298c5748aada556aaa4d3722e21552cabb2af5a664556f659573a59954cea84000dff1a7") :=
  supply% (And.intro (And.intro (And.intro r105373 (And.intro (And.intro r105371 (And.intro (And.intro r105369 (And.intro r105368 (And.intro (And.intro r105366 (And.intro r105365 (And.intro r105364 (And.intro r105363 (And.intro r105362 (And.intro r105361 (And.intro r105360 (And.intro r105359 (And.intro r105358 (And.intro r105357 (And.intro (And.intro r105354 (And.intro r105353 (And.intro r105352 (And.intro (And.intro r105348 (And.intro r105349 r105350)) r105351)))) (And.intro r105355 r105356)))))))))))) r105367))) r105370)) r105372)) r105374) (And.intro r105405 (And.intro r105404 (And.intro join3342 r105403))))
end N15.Zonal.PlainTree0
