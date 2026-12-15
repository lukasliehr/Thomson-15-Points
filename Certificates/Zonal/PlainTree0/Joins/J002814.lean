module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002591
import Certificates.Zonal.PlainTree0.Cases.B002592
import Certificates.Zonal.PlainTree0.Cases.B002593
import Certificates.Zonal.PlainTree0.Joins.J002812
import Certificates.Zonal.PlainTree0.Joins.J002813
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2814 : Tape.asks OGrid.model0 33 (hex% "3e0f81e9fafeffdbe0f83f1fabe9f83eaf8280fabe0f83e0f82a0f83e0a83e9403e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf81ea483e0fafe0d56a0f83eafabe092beafaa80f8280f83e0f82a0f83edf80e0a83e0fa7e0983e9c2fe059fe0f83e0f83eff8280f83e0fa7e9f83eaf83ecf828f") (hex% "1924256927b6afa0d16d26ea852afb8dce1467525c8fb2484ad4509836e490959d49000028988f0517aa141a263b3924256b374ea4995d649095995d3a9200006f311d836ea428345d50a0a28000eee3772afb413649095b062ba92ea84caea0d14abe988b05178dce82600015f851f6930002d7c5dfd1b5d9f49bda42dc2fb0d739e9ecab924256e8db8c9b41339e9e17dc6e76f2f659c35d9242567525851a0d1649095a45f41a200006f311e0a2cabec9212b7542c6456f172484ac00006595de49095a45f3b3ab57ccae80002ae147828aea4a55f649095baa13b3ec28d051595d723e957cea4800048cc470003c9c6ee8b4b9e9c5ddb797b2cf46dc35dc2f8001a1c9bf87d3485800213e897") :=
  supply% (And.intro (And.intro r88929 (And.intro (And.intro (And.intro r88916 (And.intro r88915 (And.intro (And.intro (And.intro (And.intro r88911 (And.intro (And.intro join2812 r88909) r88910)) r88912) r88913) r88914))) (And.intro r88927 (And.intro (And.intro (And.intro (And.intro r88923 (And.intro (And.intro r88921 (And.intro r88920 (And.intro (And.intro r88917 r88918) r88919))) r88922)) r88924) r88925) r88926))) r88928)) (And.intro (And.intro (And.intro r88987 (And.intro r88986 (And.intro r88985 (And.intro (And.intro r88983 (And.intro (And.intro (And.intro r88969 join2813) (And.intro r88981 (And.intro r88980 (And.intro r88979 (And.intro (And.intro r88977 (And.intro r88976 (And.intro r88975 (And.intro r88974 (And.intro r88973 (And.intro (And.intro r88970 r88971) r88972)))))) r88978))))) r88982)) r88984)))) r88988) r88989))
end N15.Zonal.PlainTree0
