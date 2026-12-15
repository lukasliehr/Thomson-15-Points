module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000107
import Certificates.Zonal.PlainTree0.Joins.J000077
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join78 : Tape.asks OGrid.model0 61 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f8280f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5") (hex% "424dcad48e15a91c2b3a5900004dc8ae0e6e52d3b307271c2941a69c70a542d885569d9000089c89e9554e38528355c89a9550000443166000427729f52a000292e96c000cc5a5ba0aa0008c2dedd24390d488554b5900006ee15cc573a599265490737294b59624b277485541cdca569640001498afd6b20002d1c2bba590001e3415e0e6e52d3b30e41cdca5c89a720e6e52000034e14c0002475a7d6b200029a1a998aeb4b2c7674ec80011274b76f66920e6e52d3ab4a9ad2c98ae63b3ad6485500008370aee9640006050570004ad26dc00212a857") :=
  supply% (And.intro join77 (And.intro (And.intro (And.intro (And.intro (And.intro r2540 (And.intro (And.intro (And.intro r2529 (And.intro r2525 (And.intro r2526 (And.intro r2527 r2528)))) (And.intro r2538 (And.intro (And.intro (And.intro r2530 (And.intro r2531 (And.intro r2532 r2533))) r2534) (And.intro r2537 (And.intro r2535 r2536))))) r2539)) (And.intro (And.intro r2541 r2542) r2543)) (And.intro (And.intro (And.intro r2544 r2545) r2546) (And.intro r2547 r2548))) r2549) (And.intro r2550 r2551)))
end N15.Zonal.PlainTree0
