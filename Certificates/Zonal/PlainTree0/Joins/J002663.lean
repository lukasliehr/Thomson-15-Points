module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002506
import Certificates.Zonal.PlainTree0.Cases.B002507
import Certificates.Zonal.PlainTree0.Joins.J002662
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2663 : Tape.asks OGrid.model0 68 (hex% "3e0a03e0fafe0fdbe0f83ebf83e9f83eaf83e0f83e0f83e0f83e0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0fa7e0fafe0a03f6f83e0f83e0f83eaf8280f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "8921ab4490d580000cf5a7315d12424dcaccaab0d55aaa955522aa126e5691540000a5d51c24dcad2ca800014c9a7e455ad74c5552a674b30b372d616d87d3d1ba4dce3e1d04d7299da16c69c06d40f9932a0614044c8ab134bab9724d067a91ee926414ccaab693722ac34cc4758eccb2ab5554eaa55518ae915509372b722ac35509372b205da4834eab0d5000056623f22aa5954aa6b554c764c5700010e934f09372b616de8dda09a4dca022724421b681f60368344c8ab134bb42d8d3729a91eb265da4c829b495311d65552cab9155aaaa75586aa55548aa849b95988ed3aab55d2caa455722a954c00020e4d398ae63b2000a51d51ba59a54dad7400319f5a3000f4f0d5c003ebdbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r83962 (And.intro join2662 r83961)) r83963) (And.intro (And.intro r83980 (And.intro r83979 (And.intro (And.intro r83977 (And.intro (And.intro r83966 (And.intro r83964 r83965)) (And.intro (And.intro r83969 (And.intro r83967 r83968)) (And.intro r83976 (And.intro r83975 (And.intro r83974 (And.intro r83973 (And.intro r83972 (And.intro r83970 r83971))))))))) r83978))) r83981)) r83982) (And.intro r83987 (And.intro (And.intro r83983 r83984) (And.intro r83985 r83986))))
end N15.Zonal.PlainTree0
