module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001607
import Certificates.Zonal.PlainTree1.Cases.B001608
import Certificates.Zonal.PlainTree1.Joins.J001115
import Certificates.Zonal.PlainTree1.Joins.J001116
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1117 : Tape.asks OGrid.model1 32 (hex% "3e0803eef83f0a83e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eebc3e0f83e0f83e0f83e0a83e0f82b0a03e0f83e8f82a0f83efa83e0f83e0a83e0ac3eef83e0abbe0fbbf0ac356f83effb3e0fb7e9fa280f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f9f83e0f8356") (hex% "8f4e532e4d98e2da457674a11786543ddc8dae916cdd41459083d47a94f47a7299656da716d9b5cb2d68a82da1eeb936766d66ead22b1c5c8dbc32a3d394ca0b6d68b72c98e2b936939b66ead993b3ac8db69178650000cf508f2105d22c145ea3d4a7800116f4478f4e533ad16d995cb2638aecda3d394cd04deba301c75d932b6916a82db4e2c9cdd68b72c9d9d393ab664c7140007e284bc8db66eb8655a4590830515d22d29eea3dd1140010f62c7") :=
  supply% (And.intro (And.intro (And.intro r35535 (And.intro r35534 (And.intro (And.intro (And.intro join1115 r35531) r35532) r35533))) r35536) (And.intro (And.intro r35571 (And.intro r35570 (And.intro (And.intro (And.intro join1116 r35567) r35568) r35569))) (And.intro r35587 (And.intro r35586 (And.intro (And.intro (And.intro r35583 (And.intro (And.intro (And.intro (And.intro r35579 (And.intro (And.intro r35577 (And.intro (And.intro (And.intro r35574 (And.intro r35572 r35573)) r35575) r35576)) r35578)) r35580) r35581) r35582)) r35584) r35585)))))
end N15.Zonal.PlainTree1
