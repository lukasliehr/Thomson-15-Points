module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000645
import Certificates.Zonal.PlainTree3.Cases.B000646
import Certificates.Zonal.PlainTree3.Cases.B000647
import Certificates.Zonal.PlainTree3.Cases.B000648
import Certificates.Zonal.PlainTree3.Cases.B000649
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join647 : Tape.asks OGrid.model3 35 (hex% "3e0a01c8fafe0d57e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f828fa83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fd9e0f83e9fb3e0497eafaaa0c03e0f83e0fa680f83e0f8146a83e0fabe0f83e9c02a0403e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "a50645387a65636c2aa57dc11b19174ba638da8ea0a12841d38ac45aa20d3c1108dd50b6f4eb59a0db22f9032e0c1") :=
  supply% (And.intro (And.intro (And.intro r21085 (And.intro (And.intro (And.intro (And.intro r21081 (And.intro r21080 (And.intro (And.intro (And.intro r21077 (And.intro (And.intro (And.intro r21074 (And.intro r21073 (And.intro r21072 (And.intro r21071 (And.intro r21070 (And.intro r21069 (And.intro r21068 (And.intro r21067 (And.intro r21066 (And.intro (And.intro r21063 r21064) r21065)))))))))) r21075) r21076)) r21078) r21079))) r21082) r21083) r21084)) r21086) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a01c8fafe0d57e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f828fac3e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fd9e0f83e9fb3e0497eafaaa0c03e0f83e0fa680f83e0f8146a83e0fabe0f83e9c02a0403e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") 10 14 16 (by decide) r21091 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a01c8fc3e0d57e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f828fac3e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fd9e0f83e9fb3e0497eafaaa0c03e0f83e0fa680f83e0f8146a83e0fabe0f83e9c02a0403e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") 6 12 8 (by decide) r21090 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a01c8fc3e0d57e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe8abfe0f828fac3e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fd9e0f83e9fb3e0497eafaaa0c03e0f83e0fa680f83e0f8146a83e0fabe0f83e9c02a0403e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") 11 13 26 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a01c8fc3e0d57e0f83e9fabeaf83ebf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe8abfe0f828fac3e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fd9e0f83e9fb3e0497eafaaa0c03e0f83e0fa680f83e0f8146a83e0fabe0f83e9c02a0403e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") 0 10 27 (by decide) r21087 r21088) r21089))))
end N15.Zonal.PlainTree3
