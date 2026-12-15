module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006077
import Certificates.Zonal.PlainTree1.Joins.J003847
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3848 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0d5be0b02b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e969fe0fafe0d5bfbf83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d4678d13b3ab99b05064cf6a3e87bbb167aecf0c29f4ea3320f7aecec59933d05061eeea3ee18400024ee5d9042c6a2c7667d3a8cd9be76750f7762cf5d99f4ea33a13641ed9bae3458d46e26cfa751976740000abaedc3dd0001a972ef861103ed47d3e9d4661eee84dc8dbc3080002bc99f8282c76400114543f") :=
  supply% (And.intro (And.intro (And.intro join3847 r116989) r116990) (And.intro (And.intro (And.intro r117013 (And.intro (And.intro r117000 (And.intro r116999 (And.intro (And.intro (And.intro r116996 (And.intro (And.intro (And.intro (And.intro r116991 r116992) r116993) r116994) r116995)) r116997) r116998))) (And.intro r117012 (And.intro (And.intro (And.intro (And.intro r117008 (And.intro r117007 (And.intro (And.intro (And.intro r117004 (And.intro r117003 (And.intro r117001 r117002))) r117005) r117006))) r117009) r117010) r117011)))) r117014) r117015))
end N15.Zonal.PlainTree1
