module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000973
import Certificates.Zonal.PlainTree0.Cases.B000974
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join944 : Tape.asks OGrid.model0 58 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83e0f83e0f83e0a0280f83ebf83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1492126e56000035975e9265d6b4b3b4cba95524cbad6967697000038d157cab991532ae8921ab322aa45312435693554922486adcaa80001465d70000b36f6c00053da5b000209ad7c000fe6ddfa49975a9265d664540000a7455da598929265d6dbbb69640001c43570000d1ad7c0008352a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r29952 r29953) r29954) r29955) r29956) (And.intro (And.intro (And.intro r29959 (And.intro r29957 r29958)) (And.intro r29960 r29961)) r29962)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r29965 (And.intro r29963 r29964)) r29966) (And.intro r29969 (And.intro r29967 r29968))) (And.intro (And.intro r29972 (And.intro r29970 r29971)) r29973)) (And.intro r29985 (And.intro r29984 (And.intro r29983 (And.intro (And.intro r29977 (And.intro (And.intro r29974 r29975) r29976)) (And.intro r29982 (And.intro r29981 (And.intro (And.intro r29978 r29979) r29980)))))))) (And.intro (And.intro r29986 r29987) r29988)))
end N15.Zonal.PlainTree0
