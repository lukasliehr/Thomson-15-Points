module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003439
import Certificates.Zonal.PlainTree3.Cases.B003440
import Certificates.Zonal.PlainTree3.Cases.B003441
import Certificates.Zonal.PlainTree3.Cases.B003442
import Certificates.Zonal.PlainTree3.Cases.B003444
import Certificates.Zonal.PlainTree3.Joins.J004035
import Certificates.Zonal.PlainTree3.Joins.J004038
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4039 : Tape.asks OGrid.model3 54 (hex% "3e0a83e8fafe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e9f83eaf83e0fabe0a83f6f83e0fafe0fa3eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82c0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83eaf83f6") (hex% "14a0c8a71d362c6dad10dac45b1636d6f46d87da21b71636d6e16d00005522ff1636d690be87da21b7a36800057622f87a40009268bbc58db5aca9ad2ce1e9e8db22f588b68b9000108631f6f4e269c58db5a43076f4e2c6dad907b85bb6f4b2a6c58db5b8b1b6b5d9d32a6dbd20001230b780008910df8b1b6b76f4e16ee8da00012188bc8bec3ca00064b45de2c6dad927d89a70f2c8bd654db7a745c800084318e000a6e821ec65c74ce4a80029cf5bba506453410b1836d8b92ac3ca639583498caa50645282f76f49042217aca9988b626991846326cdf50417254c1a70f48000edd16e0005e7add8001c9752f4a0c8a71636d6e16de8dbc2fb45b18c62182c45b1636d6f0bec58db5a40f8c72f0be000090430f45b18c600016d410f134b265d8cb8e9a961916f0be41754114860b116c4d3230b1d33069000144ea5f6f4800273eb76e4a800161e2c3a6064638b08000155ca383554a0c8a6961916c1ae724d72980002418cb000113b48e0f0c9bdb54d2c9a981918d303231000037728dc9552832290000376a9e4dec1e196556964000745223") :=
  supply% (And.intro (And.intro (And.intro r129926 (And.intro (And.intro (And.intro (And.intro r129922 r129923) (And.intro r129921 (And.intro (And.intro r129915 r129916) (And.intro r129920 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fafe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0a83e0f83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fabe0a83f6f83eafafe0723eafaa80f83e0f83e0b8280f83e0f8120a83e0fabe0f83e0fb2c0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83eaf83f6") 10 13 9 (by decide) r129919 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fafe0fd7e0f83e9fabeaf83eaf83e0f83e9f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0a83e0f83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fabe0a83f6f83eafafe0723eafaa80f83e0f83e0b8280f83e0f8120a83e0fabe0f83e0fb2c0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83eaf83f6") 11 14 14 (by decide) r129917 r129918)))))) r129924) r129925)) r129927) (And.intro r130075 (And.intro r130074 (And.intro (And.intro (And.intro (And.intro (And.intro r129932 (And.intro r129931 (And.intro r129928 (And.intro r129929 r129930)))) (And.intro r129933 r129934)) (And.intro r130071 (And.intro (And.intro r130068 (And.intro r130069 r130070)) (And.intro (And.intro r129972 (And.intro (And.intro join4035 r129969) (And.intro r129970 r129971))) join4038)))) r130072) r130073))))
end N15.Zonal.PlainTree3
