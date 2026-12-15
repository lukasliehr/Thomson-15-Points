module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003674
import Certificates.Zonal.PlainTree3.Cases.B003676
import Certificates.Zonal.PlainTree3.Joins.J004326
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4327 : Tape.asks OGrid.model3 74 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbeaf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fd7f6f83e0fb3e0503e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "31436d4b126c50db538a1b6a40000df5a3d292c4980003d68a3c58db5a00006c853e286da92155891b6970d700002ad146e5740004498a7965524ca8976246da572bac4988556949965524ba897000084654722ab1636d6e286da9dbc20000ab451e949624d44ba49710a6964d080881ce3420220738c00009b44f800072654722a8c5300017b754f8b1b6b58936286da9000037d69e59562c6dadc50db5200006fad3d12e0000d6ca8f4a6b95d9154429b1636d6cb2a725d729b1436d480001beb4f080881ce3392ad2932ca800029b2a3840440e7180001310a7915544a8000b63aa79264000ba2911f2aae35ca4eadeced2ea554c7671436d4dbd9da6524ca95748aa63b2a4e80004253abd6b3891b696897293aa55c42aa4996d2a91558a1b6a6957293ada54000122913d3aad6aac7540008ff527") :=
  supply% (And.intro (And.intro (And.intro (And.intro r139100 (And.intro (And.intro r139090 (And.intro r139089 (And.intro r139088 (And.intro r139086 r139087)))) (And.intro r139099 (And.intro r139098 (And.intro r139097 (And.intro r139096 (And.intro r139095 (And.intro r139094 (And.intro r139093 (And.intro r139091 r139092)))))))))) r139101) r139102) (And.intro (And.intro (And.intro r139111 (And.intro (And.intro r139109 (And.intro r139108 (And.intro r139107 (And.intro r139106 (And.intro (And.intro r139103 r139104) r139105))))) r139110)) join4326) r139199))
end N15.Zonal.PlainTree3
