module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003776
import Certificates.Zonal.PlainTree3.Cases.B003777
import Certificates.Zonal.PlainTree3.Cases.B003778
import Certificates.Zonal.PlainTree3.Joins.J004510
import Certificates.Zonal.PlainTree3.Joins.J004514
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4515 : Tape.asks OGrid.model3 72 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0fd940f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0fabe0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83eaf83f6") (hex% "6286da9318386ab1436d4bac5b54d86b80002468a3c50db532164c60d222b545a28b0d5000075e447080881ce3000026b94fc2e9c9375a6dbca82aa59574baa26d27176976286da9a43d6a88c60cb26d13dc88b0d55136724d728bad36d2ae96c82ab6f2c9d5000216ca8e497312aa555b09b1436d4e286da9e4456a980001cd21fc50db538a1b6a6d5300002ae44748780003d68a3724d729905575a6964dd2ea89b6de5d84db4ab1436d4d21ec50db536a9800015689fe43ce49a0d55ca2e9752c9bad320aada5544db6f2ec2600025cca8e49752aa624dc2e8001a049a7956d080881ce34aba840440e71a55d0000356547080881ce34aba00006b269f61348550002134e9e1011039c6624cca9a955420220738db099952d2aae174c4a800038c9a7956d24c8000847527e35d8a1b6a70d56de1a274e49b45175a662552c9b6956286da9c355a28989520aaeb4db7965936d2a000126ca9f6137526a555d2db8d74abae17526961011039c6e35d4aca55d420220738c00009a4d3ec2290aaca980006653a7925c000b50c53a936840440e71a1011039c600004c629f8d7420220738d080881ce35bd900006bd49e1011039c600004cc4ae1011039c600004d269f8d5493200026eca9e9554ab65275b0980010d3aab") :=
  supply% (And.intro (And.intro r145303 (And.intro r145302 (And.intro r145301 (And.intro r145300 (And.intro (And.intro r145294 (And.intro r145293 (And.intro (And.intro r145285 r145284) (And.intro (And.intro r145291 r145292) (And.intro (And.intro (And.intro r145288 r145289) r145290) (And.intro r145287 r145286)))))) (And.intro r145299 (And.intro (And.intro r145296 r145295) (And.intro r145298 r145297)))))))) (And.intro r145466 (And.intro (And.intro r145343 (And.intro (And.intro r145313 (And.intro (And.intro r145311 (And.intro (And.intro r145309 r145310) (And.intro r145308 (And.intro r145307 (And.intro r145304 (And.intro r145305 r145306)))))) r145312)) (And.intro join4510 r145342))) join4514)))
end N15.Zonal.PlainTree3
