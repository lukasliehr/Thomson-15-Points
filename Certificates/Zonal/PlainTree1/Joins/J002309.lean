module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003711
import Certificates.Zonal.PlainTree1.Cases.B003712
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2309 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0fb3e0fb3e0ac2b0f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81e8a83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba5299e8dbb176cdd491ec17bd48b1a6c841828d6e94a675a53b3a507b211705ed9baa4a3d1b7a8f634d923d051800067e143b74a533510b62ed251908366eba91634d924585080005162ef") :=
  supply% (And.intro (And.intro r71185 (And.intro r71184 (And.intro (And.intro r71182 (And.intro r71181 (And.intro (And.intro (And.intro (And.intro r71177 (And.intro r71175 r71176)) r71178) r71179) r71180))) r71183))) (And.intro (And.intro r71199 (And.intro r71198 (And.intro (And.intro r71196 (And.intro (And.intro (And.intro r71193 (And.intro (And.intro (And.intro (And.intro r71189 (And.intro r71188 (And.intro r71186 r71187))) r71190) r71191) r71192)) r71194) r71195)) r71197))) (And.intro r71210 (And.intro (And.intro (And.intro r71207 (And.intro (And.intro r71205 (And.intro r71204 (And.intro (And.intro (And.intro r71200 r71201) r71202) r71203))) r71206)) r71208) r71209))))
end N15.Zonal.PlainTree1
