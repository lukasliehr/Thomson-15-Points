module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002285
import Certificates.Zonal.PlainTree1.Joins.J001584
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1585 : Tape.asks OGrid.model1 29 (hex% "3e0782adf83e0ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f83e0f83e0b03f09b260f83e0f83e0f83e0ac3e0b0356a03e0f83eaf82a0f83f0a83e0f83e0f83e0a03f0f83e9383e0fafe0feffbf83f0fafe0383e9f9e80b03e0f83e0f8280f83e0fbbeca83e0fa7e0f82c8f82a0fbbe0f83e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "4fa7519d47dc309c9ced3a958520f75aad142c8db1e9ca65d22e26182833e8000033a8ded36638baedb236bacd8f4e53389858e2da49d774e916d993acd9f4000019d46e7d3a8ca841000055b4ee0a0e46d000248e4ee41ed142b37da8f982ceb55e1852b0800143e9cba87b1e9ca66d996261d7753e8000033a8ded3a8f4e5333e8000033a8ded3ac4c20001adc9bb1c5828320f582ae46da284eb3751f70c29584a1075aad9bea87ba724000fddcbf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r49894 (And.intro (And.intro (And.intro r49891 (And.intro r49890 (And.intro r49889 (And.intro (And.intro r49887 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r49873 (And.intro r49870 (And.intro r49871 r49872))) r49874) (And.intro r49881 (And.intro r49875 (And.intro r49880 (And.intro (And.intro r49878 (And.intro r49876 r49877)) r49879))))) r49882) r49883) r49884) r49885) r49886)) r49888)))) r49892) r49893)) r49895) r49896) (And.intro (And.intro (And.intro r49930 (And.intro r49929 (And.intro (And.intro (And.intro r49926 (And.intro r49925 join1584)) r49927) r49928))) (And.intro (And.intro r49940 (And.intro (And.intro (And.intro r49937 (And.intro r49936 (And.intro (And.intro r49934 (And.intro r49933 (And.intro r49931 r49932))) r49935))) r49938) r49939)) r49941)) r49942))
end N15.Zonal.PlainTree1
