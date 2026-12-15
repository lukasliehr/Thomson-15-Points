module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003660
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4296 : Tape.asks OGrid.model3 69 (hex% "3e0fdbe0f83e0a03e0f83eb403e0f83e0f83e0f83e0f83e0f82c0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a0120f83ebf83e0f83e0a03f6f83e0f83e0f83e0faa80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "2961916b126c454a4db1d371a6964da48a4d350baea4c82ab85b18a6eb55d2d8853392eb94524aa941914cb26214c629ba934ab6934c82b9c9770b6eb55d2da94191490a6956d2c99c9720aeeb55d2dba93000093b94f24a8000c45227") :=
  supply% (And.intro (And.intro r138159 (And.intro (And.intro r138145 (And.intro r138144 (And.intro r138143 (And.intro r138142 (And.intro r138141 (And.intro r138140 (And.intro r138139 (And.intro r138138 (And.intro r138136 r138137))))))))) (And.intro r138158 (And.intro r138157 (And.intro r138156 (And.intro r138155 (And.intro r138154 (And.intro r138153 (And.intro r138152 (And.intro r138151 (And.intro r138150 (And.intro r138149 (And.intro r138148 (And.intro r138146 r138147)))))))))))))) (And.intro r138180 (And.intro r138179 (And.intro r138178 (And.intro r138177 (And.intro r138176 (And.intro r138175 (And.intro r138174 (And.intro r138173 (And.intro r138172 (And.intro r138171 (And.intro r138170 (And.intro r138169 (And.intro r138168 (And.intro r138167 (And.intro r138166 (And.intro r138165 (And.intro r138164 (And.intro r138163 (And.intro r138162 (And.intro r138160 r138161)))))))))))))))))))))
end N15.Zonal.PlainTree3
