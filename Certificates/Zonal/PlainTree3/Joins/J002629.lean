module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002396
import Certificates.Zonal.PlainTree3.Cases.B002397
import Certificates.Zonal.PlainTree3.Cases.B002398
import Certificates.Zonal.PlainTree3.Cases.B002399
import Certificates.Zonal.PlainTree3.Joins.J002628
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2629 : Tape.asks OGrid.model3 39 (hex% "3e0a83e8fa7e0a83e0f83eafa7eaf83ebf83e0c83e9f83e0f82a0f83e0a83ea62300f83e0f83e0f83e0ac3e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0497ebfaa80f83e0f83e0f8280f83e0f8229a83e0fa7e0f83e8c82a0fa7e0c03e0f83e0f82a0f83e0fa7e0f83eaf83e9f83f6") (hex% "14b0c8b69616a3ac3d2c4e65613ab9c17a21b6836d43d98da42e645f626987d3d9071636d6e0bd748b21069613ab910db41b751d62c6dadda74ecead22c1412074e916d9b2845a585210705ebab9d47421b68368000fcec87d6d6a1ed23540c331b656110ba917d0fb40011e7443a58645ba8ea91acc6da58645ac4e781d753a10da40e9d5cc84198db4b0a836ea3ac3da00033ea1fcac2917d82f61f4f64140cbd108000d36143") :=
  supply% (And.intro (And.intro r84661 (And.intro (And.intro (And.intro (And.intro (And.intro r84656 (And.intro r84655 (And.intro (And.intro (And.intro r84648 (And.intro (And.intro r84646 (And.intro (And.intro (And.intro (And.intro r84642 (And.intro (And.intro r84640 (And.intro r84636 (And.intro (And.intro r84637 r84638) r84639))) r84641)) r84643) r84644) r84645)) r84647)) r84649) (And.intro (And.intro (And.intro r84650 (And.intro r84651 r84652)) r84653) r84654)))) r84657) r84658) r84659) r84660)) (And.intro (And.intro (And.intro r84696 (And.intro r84695 (And.intro r84694 (And.intro (And.intro (And.intro (And.intro join2628 r84690) r84691) r84692) r84693)))) r84697) (And.intro (And.intro (And.intro (And.intro r84712 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r84704 (And.intro (And.intro (And.intro r84701 (And.intro r84700 (And.intro r84698 r84699))) r84702) r84703)) r84705) r84706) r84707) r84708) r84709) r84710) r84711)) r84713) r84714) r84715)))
end N15.Zonal.PlainTree3
