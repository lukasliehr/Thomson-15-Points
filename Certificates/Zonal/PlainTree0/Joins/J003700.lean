module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003413
import Certificates.Zonal.PlainTree0.Cases.B003414
import Certificates.Zonal.PlainTree0.Cases.B003415
import Certificates.Zonal.PlainTree0.Joins.J003690
import Certificates.Zonal.PlainTree0.Joins.J003697
import Certificates.Zonal.PlainTree0.Joins.J003699
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3700 : Tape.asks OGrid.model0 82 (hex% "3e0f8120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7f6f83e0f83e0fabebf8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "1124356b4b3d4ba9d56b5da49975b6955bd9c1b3c2bad2ceb5dea5dcaaa9d50000a1a45f4932eb6b5aecab48b800023d2ab50ab924256a255d4a942ac155a555124356a555c8ba0aac490d5a2486ad4aba0ac800037b7b744ba8e65d274b2c76695551ccba4e96400014f22be55d2a9a24a49975a55551ccba58c9ac96c861150116da6654d86a991568a1724462a9930f22ad6b38c9ac96c861160eeec694045b6ab0d520aa64558c9ac96c861150572022c354ca999136da600011ba28cc556b597245c8a8000c5b12396554eb9d5351ccba4000068859e92a63b3c2a800191ba5bea5dc69a4535aaaa2552aaadec8003ccdbbfcaaa9555cae0008910d5c0023c4157000aa5836c002fed22b89292649095a9133a5963b32aaa12649095b2484ad488800014312774b2c766dec800094dcafc8aa5550000e3c1ae00057b2ebf2aea399242569144a4f8c554b2ab555ad661f0b1d9000123974f85951ccba5c2cb5ac800038d15642bb9575bd9c9212b5bd90000514ebfa97649492166e5a859b96b190c22b11dd04ccaab0d56da640bba499d2cd3aa31556aba4536321845d24c62ab6d332aa40c34eaa4533a59c3556ab800058baa3da552cab91710aed14a0007c78d3eb5de15400093d8edcaaa859b96a55731d9e35400011f95780030bcbaf6f67a9700035a84ae000e2b06be49095a9d76494732e900001a84aea50ad5572aa914d2cba8e42cdcb56aaa9d7000038cba7c2cb95548a663b2000297699800160b7b70b324a49975b85572ae000071095c000346e5b000133835e9265d69154e965c9760d50000ac42bfa974aa600060f48ac0044b4157a2554932eb722a954dc2ab8d572aea49975a9d75bd9e455ad6706cf0ae63b262ba9155aaea49924256ea5dc699d5298ae0000ab975edecdaae954ccaab855524c64b64308b4eb995548a6c354e9658ea800081cbae62aa595524cbac000069d53daaec1b36f6791571a6ea5dc2aa553000188a4578f775ac80029dd15744ab95700039182af4932eb524cbac00006b45780005a215e001272955800f2b86ae003d6ed2da855002bf3d95c00b41d457") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join3690 (And.intro r115912 join3697)) r115913) (And.intro (And.intro join3699 (And.intro r115988 (And.intro (And.intro (And.intro r115984 (And.intro r115982 r115983)) r115985) (And.intro r115986 r115987)))) (And.intro (And.intro r115992 (And.intro r115991 (And.intro r115989 r115990))) r115993))) r115994) (And.intro r116001 (And.intro (And.intro (And.intro r115998 (And.intro r115997 (And.intro r115995 r115996))) r115999) r116000))) (And.intro (And.intro (And.intro r116006 (And.intro (And.intro r116002 (And.intro r116003 r116004)) r116005)) (And.intro (And.intro r116017 (And.intro r116016 (And.intro r116015 (And.intro (And.intro (And.intro r116012 (And.intro (And.intro (And.intro r116007 (And.intro r116008 r116009)) r116010) r116011)) r116013) r116014)))) (And.intro (And.intro r116022 (And.intro r116021 (And.intro (And.intro r116018 r116019) r116020))) r116023))) r116024))
end N15.Zonal.PlainTree0
