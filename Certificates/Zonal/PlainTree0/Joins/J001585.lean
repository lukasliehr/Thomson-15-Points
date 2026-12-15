module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001540
import Certificates.Zonal.PlainTree0.Cases.B001541
import Certificates.Zonal.PlainTree0.Joins.J001583
import Certificates.Zonal.PlainTree0.Joins.J001584
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1585 : Tape.asks OGrid.model0 77 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0fdbf6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "149924490d5b9154490d5885570aae34d6aab915000064eb46e966decf2aa0001bf095f5aeda59c9212b0000199267124356000033d4be89731d99554000761c2bd2649124356e34c0000a212bdaaa315d6966555649124356315c42aad5571a6e1556f67955722ad6ba00028212bda5974b32aa80007ef5a38921ab000019ea5f44b800102b85763b324c800128baa7a48932484ad00eac152026d13d729a0d148aac06d708988f53a600017d0d5cc55395db55da7572484ad729b0d569d572bb80da9d339b29155069ad5718ae00017cea8c8536b5d96556f678554490d5b5ae800028e34f124356e15da7640001bf22fe5556965d2cc49924256c7212969d5654d8e42524045a7540001bb11f000129a28e455395dd6ba42aad55639094a45510aab555ad740002aba9f96540006a21ab98aab7b3c69b8553a59b4b3caaa2486ad6964855000037e456000a7bad3c490d580000cf52f63b200190dc2bcaa6a25d24c80034f5227") :=
  supply% (And.intro (And.intro r50038 (And.intro r50037 join1583)) (And.intro (And.intro r50067 join1584) (And.intro (And.intro r50090 (And.intro (And.intro r50088 (And.intro (And.intro r50086 r50087) (And.intro (And.intro r50084 r50085) (And.intro (And.intro (And.intro (And.intro r50080 (And.intro (And.intro (And.intro (And.intro r50074 (And.intro r50073 (And.intro r50072 (And.intro r50071 (And.intro r50070 (And.intro r50068 r50069)))))) (And.intro r50077 (And.intro r50075 r50076))) r50078) r50079)) r50081) r50082) r50083)))) r50089)) r50091)))
end N15.Zonal.PlainTree0
