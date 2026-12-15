module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003330
import Certificates.Zonal.PlainTree0.Cases.B003331
import Certificates.Zonal.PlainTree0.Cases.B003332
import Certificates.Zonal.PlainTree0.Joins.J003599
import Certificates.Zonal.PlainTree0.Joins.J003600
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3601 : Tape.asks OGrid.model0 50 (hex% "3e0a0120fabe0fdbe0f83ebfafe9f83eaf83e0f83e0f83e0f82a0f83e0f83ea383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82c0f83eba83e0f83e0f83e0a03eaf83eafa7e0fabe0fd6a0f83eafa7e0403eafaa80f8280f8280f8280f83e0f8120a83e0f83e0a03eaf82a0403e0f83e0f83e0f83e0f83e0fa7e0f83ebf83ebf83f6") (hex% "524cbad4932eb62edc3d3067ba9f3116b0d34afa836b265da4589940005fcc4340bae499919201ea49975b691205db0d280780002b3a97a47aa1569265d6e58587a5cb0e3e1c4d366fa9265d60000358bbe9265d6c5dae5869265d6b37ce5871f0800047c2de00029588bd24cbad8bb71f0ede5d8db4932eb63e100005385becdf524cbacecfb176d9c2c4d34932eb72c287d34932eb00001ac5df6709cb0e3e1e8dc0002d30b7800130622e00082a95fd06d403cc99502ecc42b0d348f542ad24cbad85b76f2d24cbad85b751f63e1dbcb670800032d2bfa49975b0f4d2bedbca00011fa37e26940bb61a69265d6768d73970b6e1e9a17d4afa0d1205db0d2000286621d24cbad8bb69265d6e5858f85cb2e269dbd387a40003a616fa49975b1f0e26972cbd1ba9265d6dbd20000a7177e1e9c2da00030e95fa05db0d3310a1f48001e8622f41b5934a01ea472a1540023eba97da44e498004747597") :=
  supply% (And.intro (And.intro r113020 (And.intro r113019 (And.intro (And.intro (And.intro (And.intro r112963 (And.intro join3599 r112962)) r112964) r112965) (And.intro (And.intro (And.intro (And.intro r113015 (And.intro (And.intro (And.intro r113012 (And.intro join3600 r113011)) r113013) r113014)) r113016) r113017) r113018)))) (And.intro (And.intro (And.intro (And.intro r113026 (And.intro (And.intro (And.intro r113023 (And.intro r113021 r113022)) r113024) r113025)) (And.intro r113045 (And.intro r113044 (And.intro r113043 (And.intro (And.intro (And.intro (And.intro r113038 (And.intro (And.intro (And.intro r113035 (And.intro (And.intro r113033 (And.intro r113032 (And.intro r113031 (And.intro (And.intro (And.intro r113027 r113028) r113029) r113030)))) r113034)) r113036) r113037)) r113039) (And.intro r113040 r113041)) r113042))))) r113046) r113047))
end N15.Zonal.PlainTree0
