module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004278
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5033 : Tape.asks OGrid.model3 53 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbe0383e0f83e0f83e0f83e0fdbe0f82a0a03e0f83eaf83e0f83e0a83e0f83e0f83e0a03e0f83eb483e0fa7e0fdbf6f83ebfabe0503ebfa680f83e0f83e0f8280f83e0f83e0fdfe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "21011039c6725d6ab949d53aad24d080881ce371aa214ca4f9c995aaed24d4ea800047baa7840440e71949d392eb55d080881ce37222e355d68b49310a6527d6ab9c9900009e754f4ea80009332a7") :=
  supply% (And.intro (And.intro r162016 (And.intro (And.intro r162010 (And.intro r162009 (And.intro r162008 (And.intro r162007 (And.intro r162006 (And.intro r162005 (And.intro r162001 (And.intro r162002 (And.intro r162003 r162004))))))))) (And.intro r162015 (And.intro r162014 (And.intro r162013 (And.intro r162011 r162012)))))) (And.intro (And.intro r162025 (And.intro r162024 (And.intro r162023 (And.intro r162022 (And.intro r162021 (And.intro r162020 (And.intro r162019 (And.intro r162018 r162017)))))))) (And.intro r162032 (And.intro r162031 (And.intro r162030 (And.intro r162026 (And.intro r162027 (And.intro r162028 r162029))))))))
end N15.Zonal.PlainTree3
