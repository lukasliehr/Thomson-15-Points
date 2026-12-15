module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003013
import Certificates.Zonal.PlainTree3.Cases.B003014
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3467 : Tape.asks OGrid.model3 52 (hex% "3e0a83e0fabefa03e0f83e9fabeaf83e0f83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e0f83eb383e0fb3efa83f6f83e0fb3e0fa3ebfaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0fa7e0f83e0f83eff83f6f83e0fa7e0f83ebf83ebf83f6") (hex% "a58645b06ba941914b269b05db09b874f641d05523076f498c9d0cac09a0d563a20001bd26ed011689e724db49a4e8f0b2eb454e999534b2a") :=
  supply% (And.intro r111871 (And.intro r111870 (And.intro r111869 (And.intro r111868 (And.intro r111867 (And.intro (And.intro r111865 (And.intro r111864 (And.intro r111863 (And.intro r111862 (And.intro (And.intro r111858 (And.intro r111857 (And.intro r111856 (And.intro (And.intro (And.intro (And.intro (And.intro r111851 (And.intro (And.intro (And.intro r111848 (And.intro r111847 (And.intro (And.intro r111844 r111845) r111846))) r111849) r111850)) r111852) r111853) r111854) r111855)))) (And.intro r111859 (And.intro r111860 r111861))))))) r111866))))))
end N15.Zonal.PlainTree3
