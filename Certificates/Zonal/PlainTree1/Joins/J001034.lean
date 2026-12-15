module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001421
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1034 : Tape.asks OGrid.model1 24 (hex% "3e0783edfa3f0a83e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83f0a83eefc260f83e0f83e0f83e0ac3e0a82b0a03e0f83e8f82a0f83efa83e0f83e0f83e0783eff83e869fe0fb3f0ac356f82effb3e0603e8fa1c0b03e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0b3be0a03e0f83e0f82a0f83e0fabe0f83f9f83e0f8356") (hex% "47a7299958d452b4e2d9ba638aea7a4cf5a45828ae9163d394ca0ba753ca117236e9c5e194ece98e2ebae958d267ad22c145b374e9140007e7447") :=
  supply% (And.intro (And.intro (And.intro r32936 (And.intro (And.intro (And.intro r32933 (And.intro r32932 (And.intro r32931 (And.intro (And.intro r32929 (And.intro r32928 (And.intro (And.intro (And.intro (And.intro r32924 (And.intro r32923 (And.intro r32921 r32922))) r32925) r32926) r32927))) r32930)))) r32934) r32935)) r32937) (And.intro (And.intro (And.intro (And.intro r32946 (And.intro r32945 (And.intro (And.intro r32943 (And.intro (And.intro r32941 (And.intro r32940 (And.intro r32938 r32939))) r32942)) r32944))) r32947) r32948) r32949))
end N15.Zonal.PlainTree1
