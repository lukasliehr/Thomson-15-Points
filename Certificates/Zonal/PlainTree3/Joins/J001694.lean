module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001515
import Certificates.Zonal.PlainTree3.Cases.B001516
import Certificates.Zonal.PlainTree3.Cases.B001518
import Certificates.Zonal.PlainTree3.Joins.J001693
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1694 : Tape.asks OGrid.model3 39 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83e9f83e0f83e0f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83eafa7e0fabe0fdaa0f83e0fb3e0483e9faa80f83e0f83e0faa80f83e0f8100a83e0fabe0f83e0f83f6483e0f83e0f83e0f82a0f83e0f83e0f83eaf83ebf83f6") (hex% "a58645b86aa941914d2c322da58645a00006f16180005cc2df4b0c8b696191680001bc2df86a800035c99700025c630d95552c322db94d85b7134e1aa8585b7a6941914f46ec2db4a0c8a7a3700002ac58786aa1616de9c4d2000314c61d2c322db94ccaa8c70e1aab0d30b0b0b6d2c322d655589a70b6c2c20000ae630c00080c99700050ec45e961916e1aadbd34b0c8b616161aa000072630d9553116a58645b4b0c8b40000de16fd17386ba16152c322dc2db86a80001c98c36554c4580008349970003c5d65ecdd6c69c74d2c8a1f4c20220738d8b0a1011039c6840440e7180001362c30000e4630f634c20220738ccaaa1011039c6840440e7180001362c30000e4630c00066c997622d080881ce36c69840440e7180001318c36555265988b0000aeeb2f8e9a5910002d09886c9961011039c6c34d2c8b1d343e50000c4828ed51420220738d26561011039c6622d2658000227597988386aa59118c5b5458e99932c20220738d869b1d3420220738d8e980001a98c700013e828c000e6ed1f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r54451 (And.intro r54450 r54449)) (And.intro r54455 (And.intro r54454 (And.intro r54453 r54452)))) (And.intro (And.intro r54468 (And.intro r54467 (And.intro (And.intro r54465 (And.intro r54464 (And.intro (And.intro (And.intro r54459 (And.intro r54456 (And.intro r54457 r54458))) (And.intro (And.intro r54460 r54461) r54462)) r54463))) r54466))) r54469)) (And.intro r54580 (And.intro (And.intro (And.intro r54474 (And.intro r54473 (And.intro r54472 (And.intro r54471 r54470)))) r54475) (And.intro join1693 r54579))))
end N15.Zonal.PlainTree3
