module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001765
import Certificates.Zonal.PlainTree3.Cases.B001766
import Certificates.Zonal.PlainTree3.Cases.B001767
import Certificates.Zonal.PlainTree3.Cases.B001768
import Certificates.Zonal.PlainTree3.Joins.J002042
import Certificates.Zonal.PlainTree3.Joins.J002044
import Certificates.Zonal.PlainTree3.Joins.J002045
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2046 : Tape.asks OGrid.model3 40 (hex% "3e0a83e8fa7e0a83e0f83e9fa7eaf83ebf83e0f83eaf83e0f82a0f83e0a83ea303e0f83e0f83e0f83e0abf20f82b1a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0283ebfaa80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa3e0c83e0f83eef82a0f83e0f83e0f83e9f83e9f82b0") (hex% "6346db55083d6d505360bdc3dbd4e71a36daba96eb6b50f7430e0bdc3da829ba9ca84100014541bfb20cc6e87db8b1b6b5420e306db1eb6a82980001ccc6fc58db5a00006fa9de306db1a8832afa63728410000af41bf1636d6f5b5c58db5a00006c85d903ad38d50f76f4a841c3db82f505348bea5852afb1636d6a0a600005531be83700016fec870fb74308002fae8878c1b6c71636d6d13a000055d6cee5d3b3a638ba8fa4a120aac3daa107236f03ac58db5bd6c485d20aab574ece98e2d13aea6c40eb0f6a841d47d91b64a10000edd38eea5aa1ec8bea58582f76f6f641957d41ba1f6e2c6dadd38cea5a96161edeb6aa10705ec8beec83d4e683743ed414d2afb6f48000fc98df8b1b6b74136a3e957d0fb71636d6e46d752d8c1b6c7ad8e1ed638a40eb6f6a0aa752d91b64a16a3eb974ece800067e9c7508322faa1ed2c2957d82f61f6800197ec878b1b6b5420e826d0bbb7a6a1ecabec60db63d6d5d9d69c62075b7a751d2841a58482aa45f543d957c00033fb21c3edc17a000622637d06e0007a3d10c003e1d217") :=
  supply% (And.intro (And.intro (And.intro r65866 (And.intro (And.intro (And.intro (And.intro (And.intro r65824 (And.intro (And.intro r65822 (And.intro r65821 (And.intro r65820 (And.intro (And.intro r65818 (And.intro (And.intro r65816 (And.intro r65815 (And.intro r65814 (And.intro (And.intro r65811 r65812) r65813)))) r65817)) r65819)))) r65823)) (And.intro r65832 (And.intro (And.intro (And.intro (And.intro r65828 (And.intro (And.intro r65825 r65826) r65827)) r65829) r65830) r65831))) r65833) r65834) join2042)) join2044) (And.intro (And.intro (And.intro join2045 r65960) r65961) (And.intro (And.intro r65982 (And.intro (And.intro (And.intro (And.intro (And.intro r65970 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r65962 (And.intro r65963 r65964)) r65965) r65966) r65967) r65968) r65969)) r65971) r65972) (And.intro (And.intro (And.intro (And.intro r65977 (And.intro (And.intro (And.intro r65973 r65974) r65975) r65976)) r65978) r65979) r65980)) r65981)) r65983)))
end N15.Zonal.PlainTree3
