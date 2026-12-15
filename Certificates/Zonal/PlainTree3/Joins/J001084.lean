module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000957
import Certificates.Zonal.PlainTree3.Joins.J001083
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1084 : Tape.asks OGrid.model3 42 (hex% "3e0a0100fabeffd7e0f83e9fabe0f83ebf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83ebf83e0fbbeefdaa0f83e0fb7e0483ebfaaa0f83e0f83e0fa7f5f83e0f83e0a83e0fafe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "5283229d8554a0c8a761500002ae48f70a9932dca69645a28a921912dca6964db0a800024521f414cca9b8d55283229b85548890534b22d144caab8d72936000126629e941914cb22a444c9959555c2ae35ca4d8c53000093da474a0c8a5932dca6d14482999535243225b54da28ae5320a60000af488e59171aa314db4880008fbaa7") :=
  supply% (And.intro (And.intro r35060 (And.intro r35059 (And.intro r35058 (And.intro r35057 (And.intro (And.intro r35049 (And.intro r35048 (And.intro r35047 (And.intro r35046 (And.intro r35044 r35045))))) (And.intro r35056 (And.intro r35055 (And.intro r35054 (And.intro r35053 (And.intro (And.intro r35050 r35051) r35052)))))))))) (And.intro (And.intro r35070 (And.intro r35069 (And.intro r35068 (And.intro r35067 (And.intro r35066 (And.intro (And.intro r35064 (And.intro r35063 (And.intro r35061 r35062))) r35065)))))) join1083))
end N15.Zonal.PlainTree3
