module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003639
import Certificates.Zonal.PlainTree1.Cases.B003640
import Certificates.Zonal.PlainTree1.Cases.B003641
import Certificates.Zonal.PlainTree1.Joins.J002257
import Certificates.Zonal.PlainTree1.Joins.J002258
import Certificates.Zonal.PlainTree1.Joins.J002259
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2260 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83edfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0fefe0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0fb3e0fb3e0ac2b0f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fabe0f83eaf82a0683e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a66034dcb5a49b2116a20c3ddc17bc6d7a8f5ba529980d350f6422ba46a49bd47a1ee800084d6976e94a66034e0bda883b186422d9be748d49475a4f51e000163c98d05f4922e8db6e94a67236c845b74a5332117234800039e36eeceba8f516d623d5106926dba529987c391b5d9d6c61908b2e9246595f3b3ad8c30f87236c84595856e800003294d8000b6e36f45b6a20f51ea49a0005fb5a5cba4919da4d01a595f60bd31c5b1861f0bb3ac8db4a7aa20c845b78bad265614ba4919e185b49b05ee896d8c391b4c715bc5657cecea561529ea8832116926b11ed69200046b8dbf51ea2da00096905fcba4919b783451995f4ac2b740000194a6f234a0ba76755106420dba5299000037c6dd88f751ea49b6e94a67a8f524d000073ad2c000d0ba47b37dd1b40037dc147") :=
  supply% (And.intro (And.intro (And.intro r69589 (And.intro (And.intro (And.intro (And.intro r69497 (And.intro r69495 r69496)) r69498) (And.intro (And.intro r69514 (And.intro r69513 (And.intro (And.intro r69499 r69500) (And.intro (And.intro (And.intro r69510 (And.intro r69509 (And.intro (And.intro r69501 (And.intro r69507 (And.intro r69506 (And.intro r69505 (And.intro (And.intro r69502 r69503) r69504))))) r69508))) r69511) r69512)))) r69515)) (And.intro (And.intro (And.intro r69552 join2257) r69553) join2258))) r69590) (And.intro (And.intro r69624 (And.intro r69623 join2259)) r69625))
end N15.Zonal.PlainTree1
