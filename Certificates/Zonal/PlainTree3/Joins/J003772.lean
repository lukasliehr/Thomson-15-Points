module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003252
import Certificates.Zonal.PlainTree3.Cases.B003253
import Certificates.Zonal.PlainTree3.Cases.B003254
import Certificates.Zonal.PlainTree3.Joins.J003768
import Certificates.Zonal.PlainTree3.Joins.J003771
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3772 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0f83e0503ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf83f6") (hex% "21011039c6655506bba956d2a82ab44bb8db293a840440e71a0d7752ae36db4aa897293a82aa00023cc57c20220738d4a0c8a64554155a506452caaa94191480001bda4fd4a9d2cf1ae000131489e897000106b7b74a0c8a6decd22690a344b80002bcb2b52754a0c8a61011039c6964ccaa8000223aaba755a4ba941914e92aa75cea98000246d279564e967a9548aae35d44ba941914d3ae840440e71a9d70000357557a4ba941914d3ae75540000e7693f52a74b32acb8d748aaa254000536913f2a6b7b2a4e800185b127a506453a4ba55948aa62a34eaa428baaab7b2caa949d528322974b34eaa559485175556f6645532aa964ca4e800058b127a506452c526428ba59a754eaa949d52832297555214655961aa91554ea9d2ca93a000126c49d95500013da44fca9a0aad12ee3654a0c8a69d5485174b305578d93155a453a09adecd12e624c000303693f52600083862bc004a8e9dbb4b3080881ce33aad9155080881ce36d2ab7b3ad55d54f5260000e2e96e8955a59315505561011039c6840440e719c9720ae915400014dd57d225a58645ae489934daa25275a27a59320a6624ba4a995353aae15dc89a4555222eb4da0ca8974ab2a606463a4ba559293a91554eaa5933126a25d4898000516d27ea4dc6ba1011039c6ea4d44ab8d720a6840440e71a89571aeea4c00014d953f0ae95656a9a1011039c6e15d44aa5595aa60000c5d69e45500019f7557ca98001f93a5bb7b262aa0aada59000a05a76c0031fb1db") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r121306 (And.intro join3768 r121305)) r121307) r121308) (And.intro (And.intro r121322 (And.intro (And.intro r121320 (And.intro (And.intro r121315 (And.intro (And.intro (And.intro (And.intro r121311 (And.intro r121310 r121309)) r121312) r121313) r121314)) (And.intro r121319 (And.intro (And.intro r121316 r121317) r121318)))) r121321)) r121323)) (And.intro (And.intro join3771 (And.intro (And.intro (And.intro r121453 (And.intro r121452 (And.intro r121451 (And.intro r121450 (And.intro r121446 (And.intro r121447 (And.intro r121448 r121449))))))) r121454) (And.intro r121464 (And.intro r121463 (And.intro r121462 (And.intro (And.intro r121460 (And.intro r121459 (And.intro r121455 (And.intro r121456 (And.intro r121457 r121458))))) r121461)))))) r121465))
end N15.Zonal.PlainTree3
