module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003765
import Certificates.Zonal.PlainTree3.Cases.B003766
import Certificates.Zonal.PlainTree3.Joins.J004498
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4499 : Tape.asks OGrid.model3 48 (hex% "3e0fdbe0fa7eea03e0f83ebf83eaf83eef83e0f83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e9f83eafa7e0fbbeea03f6f83e0fbbe0fa7ecfaa80f83e0f83e0f8280f83e0f83e9a83e0fabe0f83eaf82a0f83e0f83e0f83eef83f6f83e0fabe9f83eaf83e9f83f6") (hex% "14b0c8b61d75c26e46a42e719552bed27326e7417582a91854ef6a1f5283229c183d9b54b6e82e917da2d791cdc26875d4ef6a1f0000c0c287b7a5934daa2964c631761361a6a50645263171973265b54586aa593000075624eeb17ad35283229a5064538e980001548c3c86d0ebb41753bda87d88ab49ee32a64d3b7a65915aa2758a63170d36c22624dd698000bcf223") :=
  supply% (And.intro (And.intro r144909 (And.intro r144908 (And.intro r144907 (And.intro r144906 (And.intro (And.intro (And.intro r144903 (And.intro r144902 (And.intro (And.intro (And.intro r144899 (And.intro (And.intro r144897 (And.intro r144896 (And.intro (And.intro r144894 (And.intro r144893 (And.intro r144892 (And.intro (And.intro r144887 (And.intro r144888 r144889)) (And.intro r144890 r144891))))) r144895))) r144898)) r144900) r144901))) r144904) r144905))))) (And.intro r144954 (And.intro (And.intro (And.intro r144917 (And.intro r144916 (And.intro r144915 (And.intro (And.intro r144910 (And.intro (And.intro r144911 r144912) r144913)) r144914)))) (And.intro r144952 (And.intro r144951 (And.intro (And.intro r144949 (And.intro r144948 (And.intro (And.intro join4498 r144946) r144947))) r144950)))) r144953)))
end N15.Zonal.PlainTree3
