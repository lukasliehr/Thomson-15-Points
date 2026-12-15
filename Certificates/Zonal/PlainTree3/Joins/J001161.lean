module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000990
import Certificates.Zonal.PlainTree3.Joins.J001160
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1161 : Tape.asks OGrid.model3 64 (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83ebf82a0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83f6fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "420220738dc6ea1011039c6ea55c6d80002218af9355080881ce372a6d6aba4aa9d5392e74b344db8d9752eb4b3081ce33151a50000018c8af5acc20738d490000031913da590000b7c8be921912d243225a48644acaab913000039934e6366921912c8aa00005462afa9571b2629ba4aa941914cab6724c6326941914b926d14c6354000246d23c64d4aaa1011039c6c64ce4aa55b70aea5540001c5d53d0baa5064534a0c8a40000dd2239644829b45318c5b954e49a55d420220738d2ac80001abaa7a506452ea98c68dcaa000091b48e85d52aac64c0006ee4d1b2aaa48644b2695955000039e44f080881ce36d22724c0001129d5a936840e71a85b18d15265c8aa920000063227000111ca9e941914b926c35572ab4536326754d4a0c8a5c936326c354ea980002bed23e44d42da955420220738d42ca95772260000a74ead49b32aaa506452e49a9117226c35da29a55d3aa6a506452e49b91368a6a444eaab0d5000075da4742ea95532aac6454ea949b0001799347490c89505550b65265c8a9955000066e54e000f84c53b2619155c6ba1011039c6e35ca4d9955000053215ec556941914f226629b269a4555243225000037caad49971b2215c62a40006a692bea54002ad6d2d800bf0d6af44e8006203a5b001aa36f6c00719e9db") :=
  supply% (And.intro (And.intro (And.intro (And.intro r37562 (And.intro join1160 (And.intro r37560 r37561))) (And.intro (And.intro (And.intro r37565 (And.intro r37564 r37563)) r37566) (And.intro (And.intro r37570 (And.intro (And.intro r37568 r37567) r37569)) r37571))) (And.intro (And.intro r37582 (And.intro r37581 (And.intro r37580 (And.intro (And.intro r37578 (And.intro r37577 (And.intro r37576 (And.intro (And.intro r37574 (And.intro r37573 r37572)) r37575)))) r37579)))) r37583)) (And.intro r37591 (And.intro (And.intro r37587 (And.intro r37586 (And.intro r37584 r37585))) (And.intro r37588 (And.intro r37589 r37590)))))
end N15.Zonal.PlainTree3
