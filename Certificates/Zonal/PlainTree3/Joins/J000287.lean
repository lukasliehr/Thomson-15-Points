module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000351
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join287 : Tape.asks OGrid.model3 18 (hex% "3e0a03e0f83e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0483e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83ebf83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83ebf83f6f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f83f6") (hex% "1081ce352400000c644fc6ba899682e526dd4aadeced26925542ea941914cabad05544cba9571aea50645200006f693d0ba925400031589390b275b3c2ca457420738d42eb6934abaa50000018c8ad8aad1329255c6bba9348ae840440e71a85d71ae915d24a80003131272155c2c8000bcbaaf") :=
  supply% (And.intro (And.intro r9180 (And.intro r9179 (And.intro (And.intro r9166 (And.intro r9165 (And.intro r9164 (And.intro r9163 (And.intro r9162 r9161))))) (And.intro r9178 (And.intro r9177 (And.intro r9176 (And.intro r9175 (And.intro r9174 (And.intro (And.intro r9172 (And.intro r9171 (And.intro r9167 (And.intro r9168 (And.intro r9169 r9170))))) r9173))))))))) (And.intro r9207 (And.intro r9206 (And.intro (And.intro r9204 (And.intro (And.intro r9191 (And.intro r9190 (And.intro (And.intro r9188 r9189) (And.intro r9187 (And.intro r9186 (And.intro r9185 (And.intro r9184 (And.intro r9183 (And.intro r9181 r9182))))))))) (And.intro r9203 (And.intro r9202 (And.intro r9201 (And.intro (And.intro r9199 (And.intro r9198 (And.intro r9197 (And.intro r9196 (And.intro r9195 (And.intro r9194 (And.intro r9192 r9193))))))) r9200)))))) r9205))))
end N15.Zonal.PlainTree3
