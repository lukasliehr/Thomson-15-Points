module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002483
import Certificates.Zonal.PlainTree0.Cases.B002484
import Certificates.Zonal.PlainTree0.Cases.B002488
import Certificates.Zonal.PlainTree0.Joins.J002629
import Certificates.Zonal.PlainTree0.Joins.J002630
import Certificates.Zonal.PlainTree0.Joins.J002631
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2632 : Tape.asks OGrid.model0 69 (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83eaf83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0fafe0fafe0a03f6f83e0f83e0f83eaf8280f8280f8280f8280f83e0f8100f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "632184510dbb69b134d3a6c655729b1b0e926414d869991749a6b5552c9b190c22886dc3558c9b1b2e265645d72990535aaad24d269a59353a60001bcc47ed2c98aa9154e96595760d5eb4bd4bb91571a540bb2a9adecb1d9c64308ba49905353a6623b86aad2cb22a315522aadecc9aa9655c8a99573a59c64308bb49988ee92aa75586a99152061e45462a99575bd974b322aa4d54b2ab4b200042fad1e3ddb55d8c86115055311d74b2c8a8c5748aa93552caad57722ab7b36967ad0b2ae0001dbc69d8eacaa6a4abd4b8001cd52a7") :=
  supply% (And.intro (And.intro r82963 (And.intro (And.intro r82961 (And.intro (And.intro (And.intro r82922 (And.intro (And.intro (And.intro (And.intro r82918 (And.intro r82917 (And.intro r82916 (And.intro r82915 (And.intro r82914 (And.intro r82913 (And.intro r82912 (And.intro (And.intro (And.intro r82907 (And.intro r82908 r82909)) r82910) r82911)))))))) r82919) r82920) r82921)) (And.intro r82959 (And.intro join2629 r82958))) r82960)) r82962)) (And.intro (And.intro (And.intro r83031 (And.intro (And.intro (And.intro r83003 (And.intro r83002 (And.intro (And.intro (And.intro r82999 (And.intro (And.intro r82997 (And.intro r82996 (And.intro join2630 r82995))) r82998)) r83000) r83001))) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e0f83e0fdbe0f83eaf83e9f83eaf83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e9fafe0fafe0a03f6f83e0fa7e0f83eaf8280f8280f8280f8280f83e0f8100f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f82c0f83e0f83ebf83f5") 5 11 10 (by decide) r83029 join2631)) r83030)) r83032) r83033))
end N15.Zonal.PlainTree0
