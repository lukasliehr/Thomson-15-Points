module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004650
import Certificates.Zonal.PlainTree3.Cases.B004651
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5341 : Tape.asks OGrid.model3 30 (hex% "3e0a00e0fa7e0783e0f83eafa7e0f83eaf83e0c83eaf83e0f82a0f83e0b03ea383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03ebf83ebfa3e0fa7e0fdbf6f83eafabe0483eafae80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9f82a0fa3e0c83e0f83e0f8280f83e0fa7e0f83eaf83eaf83f6") (hex% "18a1b6a549f61edc50db5387b40001510bfc58db5b24fb1636d680001b98de0001ac437e286da9a26d91b71436d4ec69c50db5200006c43780006b98df8a1b6a6636886d00007324ff0f4800138752f48f71436d4e286da900003642ff1436d4e2c6dad00003642fc0002e506f768d8a1b6a502ea93e217da8fb1436d490bec50db53a186920800039927fb1a40004c506f00022aea5c001144997") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r171944 r171945) r171946) r171947) (And.intro r171948 (And.intro r171949 r171950))) r171951) (And.intro r171957 (And.intro r171952 (And.intro r171953 (And.intro (And.intro r171954 r171955) r171956))))) (And.intro r171966 (And.intro (And.intro (And.intro r171960 r171961) (And.intro r171958 r171959)) (And.intro (And.intro r171964 r171965) (And.intro r171962 r171963))))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r171967 r171968) r171969) r171970) (And.intro (And.intro (And.intro r171974 r171975) (And.intro (And.intro r171971 r171972) r171973)) (And.intro (And.intro r171978 (And.intro r171976 r171977)) r171979))) r171980) (And.intro (And.intro (And.intro r171981 r171982) (And.intro r171983 (And.intro r171984 r171985))) (And.intro (And.intro (And.intro r171986 r171987) r171988) (And.intro (And.intro r171991 (And.intro r171989 r171990)) r171992)))) r171993))
end N15.Zonal.PlainTree3
