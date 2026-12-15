module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001966
import Certificates.Zonal.PlainTree1.Cases.B001967
import Certificates.Zonal.PlainTree1.Cases.B001969
import Certificates.Zonal.PlainTree1.Cases.B001970
import Certificates.Zonal.PlainTree1.Joins.J001495
import Certificates.Zonal.PlainTree1.Joins.J001497
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1498 : Tape.asks OGrid.model1 57 (hex% "3e0a83e0f83f1a83e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0fb7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83efa83e0f83e0f83e0a03e0f83e0f83e0fafe0fdbf6f83f1fafe0fbfe0f8280f83e0f83e0f8280f83e0f83eea83e0f83e0f82c0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f0f83e0f83f6") (hex% "27d3a8cbb3ab3756ccb4e2da45e18d3e9d465d9d70c600007372de0a0a845748b82f794f506d908221b67d3a8ce46dd68b6ccb4e2ebb2b48aeceacdd28458282e91752170c6c17b41b794f484110da0004a7b21cac687bb50f5d6ed2a298dbd775028e351e88b248ac2ac8a29f4ea338765422a055b66d0506836886d908331b705ed43d958d0f77a22f641a545a8fa4933add91456154000ab6143a4a38b0995168ddd0a2c4dae516d26d275c69b91f3926eb7482aa9df4fa7519c8db0505d9d2845c17b72da420f0c675ba21b794f764187bb8d467d3a8cd21a76752106d22a051b3750505d22f0c6c17aa116836badd10db0f767d3a8cdb32d76dd0dad22a051d38b486b236d9ba9082ece9d22c141c17aa116836f0c687baeb74436800147ec87ca880013c543fa5452b1b51d744598dbd77649148a29f4ea3372d6420a845a0dac124436d9bab89b82f7a22cc6d958d0f76a1ed2a29f4ea32ecead9b6a428283486b5d959ba60a3c0fae5b2845908221b6836d43d87bb877656360bd98db4a8882174450002e9d90dd6ec9269144000b0f0a1d855c584ca8b46eb136da4da4eb8d35ca2e47ce49badd6851a77c82a8003e6d233") :=
  supply% (And.intro (And.intro r47523 (And.intro r47522 (And.intro (And.intro r47520 (And.intro r47519 (And.intro r47518 (And.intro r47517 (And.intro r47516 (And.intro r47515 (And.intro r47514 (And.intro r47513 (And.intro (And.intro r47511 (And.intro r47510 (And.intro join1495 r47509))) r47512))))))))) r47521))) (And.intro r47614 (And.intro r47613 (And.intro r47612 (And.intro r47611 (And.intro r47610 (And.intro r47609 (And.intro r47608 (And.intro r47607 (And.intro r47606 (And.intro r47605 (And.intro (And.intro (And.intro r47602 (And.intro r47601 (And.intro join1497 r47600))) r47603) r47604))))))))))))
end N15.Zonal.PlainTree1
