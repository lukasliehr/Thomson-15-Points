module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001904
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1416 : Tape.asks OGrid.model1 27 (hex% "3e0783eef83f1803e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83efb37e0f83e0f83e0f83e0ac3e0f81e0703e0f83e9903e0f83f0a83e0f83e0a03e0703f0f83e969fe0fafe0d5b56f83f0fc7e0723eafa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0a03e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "13e9d4667d3a8cbb3ab66d66e9422800057908640fa7d3a8cc7a72997492eceb4e2e46dd485451b5d96351c3bb3e8000033a8dd9ba508b6cd881f00011090860005460a1886d") :=
  supply% (And.intro (And.intro (And.intro (And.intro r44948 (And.intro r44947 (And.intro (And.intro r44945 (And.intro r44933 (And.intro (And.intro (And.intro r44942 (And.intro r44941 (And.intro r44940 (And.intro (And.intro (And.intro r44937 (And.intro (And.intro r44934 r44935) r44936)) r44938) r44939)))) r44943) r44944))) r44946))) (And.intro r44949 r44950)) (And.intro r44959 (And.intro (And.intro (And.intro r44955 (And.intro r44954 (And.intro r44953 (And.intro r44951 r44952)))) r44956) (And.intro r44957 r44958)))) r44960)
end N15.Zonal.PlainTree1
