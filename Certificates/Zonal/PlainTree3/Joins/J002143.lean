module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001901
import Certificates.Zonal.PlainTree3.Cases.B001902
import Certificates.Zonal.PlainTree3.Cases.B001903
import Certificates.Zonal.PlainTree3.Cases.B001904
import Certificates.Zonal.PlainTree3.Joins.J002142
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2143 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0f83e0503ebf8280f83e0f83e0f8280f83e0f83e0f83e0a83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "840440e719d6cb92e840440e71ba953932215c00014dd57c20220738c629a1011039c6ea4c0000d5d55800090e4574896961916b926a472210a961916d23d724c808a96191680001b10860002264cdb265b94c829949b52c322d414ca4e80001cb127c50db52a4dae53000039d2572c9a98191898bdb94d4c0c8c5011523d000073266e98191880001b6246a4ea593692a4154000457ad1daa6d1454ea9d537226e35d229b1436d4a022eb45729a59348a6c50db5322aae5375a2404400015f451a936c50db53d68949b6286da9914c0000ab453800089d2576a99d5371aea754000775953f2a6a25dd49a941914cb22414d6a8b4535283229527544cad5168a60000aec49dd5371ae65554eaa45372a6ea4c0004f7693dbd9a58645b4b0c8b40000d8843a50645200006e4cde82a64cb72990535303231b94c0000a9893a936c50db52c49ae53000039d2574c0c8c698191880001b93374a0c8a40000db1275275729b49520aa0001b3d68f4514b26b54d8a1b6a58935ca6c50db5372980001568a35275d68ad536286da9526cc49b4515aa6eb4400019b497800142654f229b8d753aae44dca9a8977526a58645ac49745353aab54d2299955752ae54400024f693baaab7b20015ae91390aac50db53729989375a2964d229b4952936b54cca979533aa6d145c6b885553aada5544ca912f526000270629c007223a5b") :=
  supply% (And.intro (And.intro (And.intro r68840 (And.intro (And.intro r68838 (And.intro r68837 (And.intro r68836 (And.intro r68835 (And.intro r68834 (And.intro r68833 (And.intro r68832 (And.intro r68831 (And.intro (And.intro r68829 (And.intro r68828 (And.intro r68827 (And.intro r68826 (And.intro r68825 (And.intro r68824 (And.intro r68820 (And.intro r68821 (And.intro r68822 r68823))))))))) r68830))))))))) r68839)) (And.intro r69002 join2142)) (And.intro (And.intro (And.intro (And.intro r69006 (And.intro r69007 r69008)) (And.intro r69003 (And.intro r69004 r69005))) (And.intro (And.intro r69013 (And.intro r69009 (And.intro r69010 (And.intro r69011 r69012)))) (And.intro r69017 (And.intro (And.intro r69014 r69015) r69016)))) r69018))
end N15.Zonal.PlainTree3
