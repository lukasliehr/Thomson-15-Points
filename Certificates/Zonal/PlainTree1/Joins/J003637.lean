module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005821
import Certificates.Zonal.PlainTree1.Cases.B005822
import Certificates.Zonal.PlainTree1.Cases.B005823
import Certificates.Zonal.PlainTree1.Cases.B005824
import Certificates.Zonal.PlainTree1.Joins.J003635
import Certificates.Zonal.PlainTree1.Joins.J003636
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3637 : Tape.asks OGrid.model1 64 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0fbfe0fb3e0fdbf6f83e0fafe0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0fabe0f83e0f83e0f82a0") (hex% "13e9d467863491e60b2a106420e0bdec828157176d29ed47d50f70ecd06d9144a4fb4514fa7519923d31b6cdd30599082a0f69f0e2edec8382f6836d43dd474a4fb0ecd29ed14481464510001388287850b9517442626d276441f71a6da4d8d35c933ab2eb6d729ad5f693a6545c8e8c5f4b3ea7853e9d466cdd3acd98db82f7176f641d47d5106836c3d99f4ea338d361ece0bdc5dbd90751f5441a0da00024e9f1d0c68283877645152a2e34dca8881f6142d145d109028883e626ce4999515ca6eb6da4e94a16d2675656afb91d4b3e317d4f080017fc9b7") :=
  supply% (And.intro (And.intro r110264 (And.intro r110263 (And.intro r110262 (And.intro r110261 (And.intro r110260 (And.intro r110259 (And.intro r110258 (And.intro r110257 (And.intro r110256 (And.intro r110255 (And.intro r110254 (And.intro r110253 (And.intro r110252 (And.intro r110251 (And.intro r110250 (And.intro (And.intro r110248 (And.intro r110247 (And.intro r110246 (And.intro r110245 (And.intro r110244 join3635))))) r110249)))))))))))))))) (And.intro r110324 (And.intro r110323 (And.intro r110322 (And.intro r110321 (And.intro r110320 (And.intro r110319 (And.intro r110318 (And.intro r110317 (And.intro r110316 (And.intro r110315 (And.intro r110314 (And.intro (And.intro r110312 (And.intro r110311 (And.intro r110310 (And.intro (And.intro r110308 (And.intro r110307 (And.intro r110306 (And.intro r110305 join3636)))) r110309)))) r110313)))))))))))))
end N15.Zonal.PlainTree1
