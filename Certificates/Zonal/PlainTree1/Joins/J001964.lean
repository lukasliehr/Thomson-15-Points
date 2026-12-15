module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003338
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1964 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83edac7e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0d5be0f81e0a03e0f83e8f82a0f83eff83e0f83e0a83e0783eef83e0603e0fb3e0782b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "b74a532ece995f514a80db6e94a6705ee89680db4529d9d000066d697d906e58f0c6923d3e8000033a8da841c8db2106cdd20be828bb176dd294cb2beec83247a7d000006751be18501b65614fa7519e18501b648f4ac20000afad2f05ea841c8db66ead2aec5d90830514000ce3a47") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r60043 (And.intro (And.intro (And.intro (And.intro (And.intro r60030 (And.intro r60029 (And.intro (And.intro r60027 (And.intro r60025 r60026)) r60028))) (And.intro r60039 (And.intro (And.intro r60037 (And.intro r60031 (And.intro r60036 (And.intro (And.intro r60034 (And.intro r60032 r60033)) r60035)))) r60038))) r60040) r60041) r60042)) r60044) r60045) r60046) r60047) (And.intro (And.intro (And.intro r60070 (And.intro r60069 (And.intro (And.intro (And.intro (And.intro r60048 (And.intro r60065 (And.intro r60064 (And.intro (And.intro (And.intro (And.intro r60055 (And.intro r60054 (And.intro (And.intro r60052 (And.intro (And.intro r60049 r60050) r60051)) r60053))) (And.intro (And.intro r60060 (And.intro r60059 (And.intro r60058 (And.intro r60056 r60057)))) r60061)) r60062) r60063)))) r60066) r60067) r60068))) r60071) r60072))
end N15.Zonal.PlainTree1
