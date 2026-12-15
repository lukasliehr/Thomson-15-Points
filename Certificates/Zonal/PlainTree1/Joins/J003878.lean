module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006100
import Certificates.Zonal.PlainTree1.Cases.B006101
import Certificates.Zonal.PlainTree1.Joins.J003877
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3878 : Tape.asks OGrid.model1 32 (hex% "3e0a02cef83e0803e0f83e9fbfe8f83eaf83e0f83eaf82a0f82a0f83efa83ef383e0f83e0f8320f8240d5be0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e869fe0fafe0fdb56f83f0fb3e0ab7e0fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d466d9969c5b375d90781d4ac6908382f505f5c4d76753e9d4665614841767566e905f000066b9770f8481f4fa7519ec832b1905f3b3ab66566ea420903ac17b0f76e26f03a9f4ea3371367d3a8ccfa7519000037d90c0002e69c7908240facdd4ac6417d82f61f0800115b97600082b0a3f0c2c3bb0516836c922") :=
  supply% (And.intro r117912 (And.intro (And.intro (And.intro (And.intro r117908 (And.intro join3877 (And.intro r117907 (And.intro (And.intro (And.intro r117892 (And.intro r117891 (And.intro r117890 (And.intro (And.intro r117888 (And.intro r117886 r117887)) r117889)))) (And.intro r117905 (And.intro (And.intro r117903 (And.intro (And.intro (And.intro r117900 (And.intro r117899 (And.intro (And.intro r117897 (And.intro (And.intro r117895 (And.intro r117893 r117894)) r117896)) r117898))) r117901) r117902)) r117904))) r117906)))) r117909) r117910) r117911))
end N15.Zonal.PlainTree1
