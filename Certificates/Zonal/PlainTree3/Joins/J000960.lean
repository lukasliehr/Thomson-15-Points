module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000884
import Certificates.Zonal.PlainTree3.Cases.B000885
import Certificates.Zonal.PlainTree3.Cases.B000886
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join960 : Tape.asks OGrid.model3 55 (hex% "3e0a03e0fafeefd7e0f83e0f83e0f83e0f83e0f83eaf83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e0a83e0f83e0f83e0a8120f83eaf83e0fb7eefdaa0f83e0fbbe0fa7eafabf6f83e0f83e0f8280f83e0f83eba83e0fabe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "18a1b6a6c1568a675b2829791318a252752c8ad515222e355c2db95362c6dad874da298c515aa2c50db536a880001520a7e355ca9b9133ad9e165488800080f5a3") :=
  supply% (And.intro (And.intro r31084 (And.intro r31083 (And.intro (And.intro r31081 (And.intro r31080 (And.intro r31079 (And.intro (And.intro r31072 (And.intro r31070 r31071)) (And.intro r31078 (And.intro r31077 (And.intro r31076 (And.intro r31075 (And.intro r31073 r31074))))))))) r31082))) (And.intro r31099 (And.intro r31098 (And.intro r31097 (And.intro r31096 (And.intro r31095 (And.intro r31094 (And.intro r31093 (And.intro r31092 (And.intro r31091 (And.intro (And.intro (And.intro r31088 (And.intro r31087 (And.intro r31085 r31086))) r31089) r31090)))))))))))
end N15.Zonal.PlainTree3
