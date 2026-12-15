module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002396
import Certificates.Zonal.PlainTree3.Cases.B002399
import Certificates.Zonal.PlainTree3.Joins.J002626
import Certificates.Zonal.PlainTree3.Joins.J002627
import Certificates.Zonal.PlainTree3.Joins.J002629
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2630 : Tape.asks OGrid.model3 49 (hex% "3e0a83e8fa7e0a83e0f83eafa7e0f83ebf83e0f83e9f83e0f82a0f83e0a83eafa300f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f8229a83e0f83e0f83e8f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "14b0c8b7a2161e9627b4a0c8a76f4b139e884000120c61e142a4734b0c8b69616a3ac3d2c4e65613ab9c17a21b6836d43d98da42e645f626987d3d9071636d6e0bd748b21069613ab910db41b751d62c6dadda74ecead22c1412074e916d9b2845a585210705ebab9d47421b68368000fcec87d6d6a1ed23540c331b656110ba917d0fb40011e7443a58645ba8ea91acc6da58645ac4e781d753a10da40e9d5cc84198db4b0a836ea3ac3da00033ea1fcac2917d82f61f4f64140cbd108000d36143dbd200152345bd2c322d95854b0c8b481f483da58645a42e689f000039a8872b0b1d33ab9c17bd4e800071cc6fc28589a645f43e9ec834b0c8b751f4ac22173d9061f4c8bec284000213a21d235627bb7a40012ae2c3e354c196941914d2c322d2172c4e6836c83d98db22fbb20d2c322da0db4b0bb20cabec17b22f80003ae143c4d38b1b6b5d9d103a508ba8ead9b483da584eae7adad43dc17a21b683690ba957d89a7b20cc6d917d8508000a3f443dbd2c1a5030e2c6dad52758b1b6b71b2a93a000073a50f0a12061e3554b0c8b7134f641a58645b2b0a637626d917ceae7b20800075e887c6a800071b13fdbd200073b161c3e9000997a2ec00286499764d2e4990535ca6") :=
  supply% (And.intro r84734 (And.intro r84733 (And.intro r84732 (And.intro (And.intro (And.intro (And.intro join2626 r84600) (And.intro r84601 r84602)) (And.intro (And.intro r84729 (And.intro (And.intro (And.intro (And.intro join2627 r84633) r84634) r84635) (And.intro (And.intro join2629 r84716) (And.intro (And.intro r84727 (And.intro (And.intro r84721 (And.intro (And.intro (And.intro r84717 r84718) r84719) r84720)) (And.intro (And.intro (And.intro r84724 (And.intro r84722 r84723)) r84725) r84726))) r84728)))) r84730)) r84731))))
end N15.Zonal.PlainTree3
