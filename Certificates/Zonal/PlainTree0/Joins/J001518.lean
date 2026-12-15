module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001505
import Certificates.Zonal.PlainTree0.Joins.J001513
import Certificates.Zonal.PlainTree0.Joins.J001514
import Certificates.Zonal.PlainTree0.Joins.J001515
import Certificates.Zonal.PlainTree0.Joins.J001516
import Certificates.Zonal.PlainTree0.Joins.J001517
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1518 : Tape.asks OGrid.model0 86 (hex% "3e0fd7e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") (hex% "84949291c2b000017cbaf4912435631540000a1c2bf5ae0000cbad6c00069ee57e965855682ab1d9a4849924256000033b95c00025385710aae9661252385610aa00009b72b800057e35785561252385610abd6b80001aee5784948e15a855085500006bb95c0003371abc2aa000404c57d0550004b1515e92523856a55542ab95752424dcad70d800014b85710aa00019b8d58000d0cbaf855682ad23856b4b3d4ba9252385610aa00009b2ebda592165cabb0aad2524cbac000069c2b8855e55d85540003af1ab00025d415c000c4d457849b95b8d9424dcad4aab95750aa2165855682ac24a470ac00005f72be155a15c00019b8d5d23856a55dd4ba922486ad42b9d2cf2aee3554aa842a90b2000104e15c000585057000217515c00118b1db00050062be126e568494732e900001adcaf494731c84a42155d2c98ae00008d974ed2c80008670ae0002d2a2be155000269415c000ba75af000e1dc8ce9212524cbac21569265d6e96542a842af52e0000adc69c00052ee570001ace15f0aad055a4849b9580000d3857e96541570aa800075eb5f1252424dcad855400014b857d3b200019a1ab90b6c9212b5a59ea5585540002375b384992425610aa0000a372be155a470add6ba1252524cbace96800014b85710aa00019b72bc24c9212b52385600002fc6ac0002b6e5700010fd6bc000a26157000320c96c0010f50570006ab515e9212524cbad6964428d45500008fb95f0aad24cbad85540001490b3ea5d0928e65d2a8ab69640001c6e57c2aa0001e3ad7d24c9212b000019cbaf515692424dcac215400014e5d7925d09372b524849b95a126e56000035d6af8d308550000f1975c00054b25f0001d3515c000bc61570003ef415c001d0385700079dc8bc004962857") :=
  supply% (And.intro (And.intro (And.intro join1513 r47833) (And.intro join1514 (And.intro (And.intro (And.intro (And.intro r47868 (And.intro (And.intro r47865 r47866) r47867)) r47869) r47870) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r47876 (And.intro (And.intro r47871 (And.intro r47872 (And.intro r47873 r47874))) r47875)) (And.intro (And.intro r47877 r47878) r47879)) r47880) r47881) r47882) r47883)))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r47888 (And.intro (And.intro (And.intro r47884 r47885) r47886) r47887)) r47889) r47890) r47891) (And.intro (And.intro r47892 r47893) r47894)) r47895) (And.intro r47896 r47897)) (And.intro join1515 join1516)) join1517))
end N15.Zonal.PlainTree0
