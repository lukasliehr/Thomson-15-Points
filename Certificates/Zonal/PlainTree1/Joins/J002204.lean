module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003517
import Certificates.Zonal.PlainTree1.Cases.B003518
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2204 : Tape.asks OGrid.model1 33 (hex% "3e0a03eef83edac7e0f83e8fc3e8f83ecfc3e0f83e0f83e0f82c0f83eea83ee827e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0a83eef83e0ab7e0fb3e0ac2b0f83effafe0fb7e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "16e94a6705ef641417d69678635ba5299000036e91edd294ca0bec17bc31add294c80001b748e000226e5bd9ba507b2115d9d414540a3b49ba915442") :=
  supply% (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef83edac7e0f83e8fc3e8f83ecfc3e0f83e0f83e0f82c0f83eea83ee827e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0ab7e0fb3e0ac2b0f83effafe0fb7e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 10 14 7 (by decide) r67944 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef9fedac7e0f83e8fc3e8f83ecfc3e0f83e0f83e0f82c0f83eea83ee827e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0ab7e0fb3e0ac2b0f83effafe0fb7e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 10 13 9 (by decide) r67943 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03eef9fedac7e0f83e8fc3e8f83ecfc3e0f83e9f83e0f82c0f83eea83ee827e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0ab7e0fb3e0ac2b0f83effafe0fb7e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") 2 8 17 (by decide) r67941 r67942))) (And.intro r67968 (And.intro r67967 (And.intro (And.intro (And.intro r67964 (And.intro (And.intro (And.intro r67961 (And.intro (And.intro (And.intro r67945 r67946) (And.intro r67951 (And.intro (And.intro r67949 (And.intro r67947 r67948)) r67950))) (And.intro (And.intro r67952 r67953) (And.intro r67960 (And.intro (And.intro r67958 (And.intro (And.intro (And.intro r67954 r67955) r67956) r67957)) r67959))))) r67962) r67963)) r67965) r67966))))
end N15.Zonal.PlainTree1
