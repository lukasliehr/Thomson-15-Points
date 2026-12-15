module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002504
import Certificates.Zonal.PlainTree0.Cases.B002505
import Certificates.Zonal.PlainTree0.Cases.B002507
import Certificates.Zonal.PlainTree0.Joins.J002663
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2664 : Tape.asks OGrid.model0 75 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0fa7e0fafe0a03f6f83e0f83e0f83eaf8280f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "22486ada3348594490d5b9575bda83bbc6abad2ba598921ab4490d580000cf5a7315d12424dcaccaab0d55aaa955522aa126e5691540000a5d51c24dcad2ca800014c9a7e455ad74c5552a674b30b372d616d87d3d1ba4dce3e1d04d7299da16c69c06d40f9932a0614044c8ab134bab9724d067a91ee926414ccaab693722ac34cc4758eccb2ab5554eaa55518ae915509372b722ac35509372b205da4834eab0d5000056623f22aa5954aa6b554c764c5700010e934f09372b616de8dda09a4dca022724421b681f60368344c8ab134bb42d8d3729a91eb265da4c829b495311d65552cab9155aaaa75586aa55548aa849b95988ed3aab55d2caa455722a954c00020e4d398ae63b2000a51d51ba59a54dad7400319f5a3000f4f0d5c003ebdbdbe55d12424dcace969d50d2a6b7b3d69400032c357d6bb8698c570000c2e34e00256ed2dc490d580000cf52fe15442b800528e0d7") :=
  supply% (And.intro (And.intro r84000 (And.intro r83999 (And.intro (And.intro r83997 r83998) (And.intro (And.intro (And.intro r83866 (And.intro r83865 (And.intro (And.intro (And.intro (And.intro (And.intro r83860 (And.intro (And.intro r83856 (And.intro r83857 r83858)) r83859)) r83861) r83862) r83863) r83864))) (And.intro r83988 join2663)) (And.intro (And.intro (And.intro r83994 (And.intro (And.intro r83989 (And.intro r83990 (And.intro r83991 r83992))) r83993)) r83995) r83996))))) (And.intro r84004 (And.intro (And.intro r84001 r84002) r84003)))
end N15.Zonal.PlainTree0
