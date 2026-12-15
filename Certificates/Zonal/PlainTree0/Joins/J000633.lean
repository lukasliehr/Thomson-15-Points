module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000684
import Certificates.Zonal.PlainTree0.Cases.B000685
import Certificates.Zonal.PlainTree0.Cases.B000686
import Certificates.Zonal.PlainTree0.Cases.B000687
import Certificates.Zonal.PlainTree0.Joins.J000632
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join633 : Tape.asks OGrid.model0 48 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f83e0f83eaf83e0f83e0fafe0fdbe0f83ebfabe0f83e0f82a0f83e0f83e0f83ebf8280f83e0f83e0f82a0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "64938e14a82a80002684afd2d98ecb226c9212b000019655f924e385274b338e1480000bf1a7a16dd2c98ec80009084af44e800067cb2b956d124356c92722486adc699052da592154e4b99175bda000104e14dd2cd0b69c70a542dadec800035964ec7660d900014784ae0005de82bce64909588553126c9212b72aa21540000df913b22a735d696400060b85393556f67249c70a400005e12bdbd90000ada29d49b50b6b5a3a7572484ada756d66d0b600008d2cadd2cb1d9a0aa000978c55f4b2a2752ae800233eb5b") :=
  supply% (And.intro (And.intro r20199 (And.intro r20198 (And.intro r20197 (And.intro (And.intro (And.intro join632 r20174) r20175) (And.intro (And.intro (And.intro r20193 (And.intro (And.intro (And.intro (And.intro r20178 (And.intro r20176 r20177)) r20179) (And.intro r20191 (And.intro (And.intro (And.intro r20188 (And.intro r20187 (And.intro r20186 (And.intro r20185 (And.intro (And.intro (And.intro r20180 (And.intro r20181 r20182)) r20183) r20184))))) r20189) r20190))) r20192)) r20194) (And.intro r20195 r20196)))))) (And.intro r20219 (And.intro (And.intro r20209 (And.intro (And.intro (And.intro r20206 (And.intro r20205 (And.intro (And.intro r20200 r20201) (And.intro (And.intro r20202 r20203) r20204)))) r20207) r20208)) (And.intro (And.intro r20217 r20218) (And.intro r20216 (And.intro (And.intro r20214 (And.intro (And.intro (And.intro r20210 r20211) r20212) r20213)) r20215))))))
end N15.Zonal.PlainTree0
