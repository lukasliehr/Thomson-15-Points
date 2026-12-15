module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003684
import Certificates.Zonal.PlainTree3.Cases.B003685
import Certificates.Zonal.PlainTree3.Joins.J004343
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4344 : Tape.asks OGrid.model3 60 (hex% "3e0fdbe0fa7e0a03e0f83ebf83ebf83e0f83e0f83e0f83e0f83e0f83e0a8289f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fbbe0f83ebfa680f83e0f83e0f8280f83e0f83eaa83e0f83e0f8100f82a0f83e0f83e0f83eef83f6f83e0f83e0f83e9f83e9f82a0") (hex% "62c6dadb54d8a1b6a76f2f4b6b54c00012390ff5a6a274e49b1636d6b926b54dd698000245223c3558b1b6b6d537222a26ce4ab5acf4b6eb4c000213451b12a31b3276761353a6da5482ab1436d4a0aadbc38a1b6a5c9300002ad14744cb1636d6c1aaa264e49b451000057a447c87ad5174b6eb4d2c998936c26da554e98000ce49a7") :=
  supply% (And.intro (And.intro r139739 (And.intro r139738 (And.intro r139737 (And.intro r139736 (And.intro r139735 (And.intro r139734 (And.intro r139733 (And.intro r139732 (And.intro r139731 (And.intro (And.intro r139722 (And.intro r139721 (And.intro r139720 (And.intro r139717 (And.intro r139718 r139719))))) (And.intro r139730 (And.intro (And.intro r139727 (And.intro r139728 r139729)) (And.intro (And.intro r139725 (And.intro r139723 r139724)) r139726))))))))))))) (And.intro r139772 (And.intro r139771 (And.intro r139770 (And.intro r139769 (And.intro join4343 r139768))))))
end N15.Zonal.PlainTree3
