module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001444
import Certificates.Zonal.PlainTree3.Cases.B001445
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1637 : Tape.asks OGrid.model3 41 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e0f83ebf83e0fafefa82a0f83e0f83e0f83e9faa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83eaf82a0483e0f83e0f83e0f83f6f83e0fa7e0f83ebf83ebf83f6") (hex% "14b0c8b7615616da58645b4b0c8b40000dc9bbeb2c0001ad88bc9659885a1976f4e3a6605d4a0c8a40000dd223964506aa1011039c6a44c0000d7691c20220738c00009a9d3b92a956c63361011039c6319b488b1d3302ed8552c9a0d553a672552aca1011039c6c74d06ba55918d10000c5b48c000a249a3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r52898 (And.intro r52897 (And.intro r52896 (And.intro r52895 r52894)))) r52899) (And.intro r52911 (And.intro r52910 (And.intro r52909 (And.intro r52908 (And.intro r52907 (And.intro r52906 (And.intro r52905 (And.intro r52904 (And.intro r52903 (And.intro (And.intro r52901 r52900) r52902))))))))))) (And.intro (And.intro r52937 (And.intro r52936 (And.intro (And.intro r52934 r52935) (And.intro (And.intro r52914 (And.intro r52913 r52912)) (And.intro r52933 (And.intro r52932 (And.intro (And.intro r52930 r52931) (And.intro r52929 (And.intro r52928 (And.intro (And.intro (And.intro r52925 (And.intro (And.intro (And.intro r52919 (And.intro (And.intro r52915 r52916) (And.intro r52917 r52918))) (And.intro (And.intro r52922 (And.intro r52920 r52921)) r52923)) r52924)) r52926) r52927)))))))))) r52938))
end N15.Zonal.PlainTree3
