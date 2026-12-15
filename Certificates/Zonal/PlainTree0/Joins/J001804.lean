module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001721
import Certificates.Zonal.PlainTree0.Cases.B001722
import Certificates.Zonal.PlainTree0.Cases.B001723
import Certificates.Zonal.PlainTree0.Joins.J001800
import Certificates.Zonal.PlainTree0.Joins.J001801
import Certificates.Zonal.PlainTree0.Joins.J001802
import Certificates.Zonal.PlainTree0.Joins.J001803
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1804 : Tape.asks OGrid.model0 73 (hex% "3e0a03e0fabe0fdbe0f83ebf8120f83e0f83e0f83e0f83e0f83f7f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e9503e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "14932eb524c64a64b64308ba48905353a2dbcb8f874eaed2ed04d8c94c96c861150536d2ec7c3a75741300007e624724a901318aa63aa42aa4d50001a9cbaf22aa92649095981549a663ab924256e97db4a8c5549a663aa00019189190aa0001bf975c000884b27db556966decb2ae64554932eb00001ae45fc2b8001dcba5bc93193592990c22d2c1a74da09b4936d2a925462a98eac9a6c7c3b6988553a59624200041612be4909598173a5963ab269b6d374be0000e72c9ed2cc8aa6454cabb91770aeb7b20008dfad3caaeb55d4932eb524c64a64b64308bb6a98eae922c7c38cab69720aad3ab22aa49510aa934d8c94c96c861176d363e1415442ab4eadcddda5d22aa49549a663aa000361891e49095ba5d5a59215526998eab1210000e72c9f41318aa000539975d0135bd9dbba000be9d2fb22ac9212b6498c9ac94c86117697632a4155a09b1f0e926c64d64a64308ba0990536d2ac7c20001bd891c92a964cc7576d349a6644c62a8000c5c25721556965d2c8001e8b7b722a80011b75a7b55d2aaa9265d6a49975885700002974b6c8980003c722b655dc2b80033fbaa3") :=
  supply% (And.intro (And.intro r57030 (And.intro r57029 (And.intro (And.intro r56954 (And.intro (And.intro r56949 (And.intro r56950 r56951)) (And.intro r56952 r56953))) (And.intro r57028 (And.intro r57027 (And.intro join1800 (And.intro r57026 (And.intro (And.intro (And.intro (And.intro r57021 (And.intro (And.intro r57019 (And.intro r57018 join1801)) r57020)) r57022) r57023) (And.intro r57024 r57025))))))))) (And.intro r57113 (And.intro r57112 (And.intro (And.intro (And.intro r57061 (And.intro r57060 (And.intro r57059 join1802))) r57062) (And.intro (And.intro r57109 (And.intro (And.intro r57063 r57064) (And.intro r57108 (And.intro r57107 (And.intro (And.intro (And.intro r57104 join1803) r57105) r57106))))) (And.intro r57110 r57111))))))
end N15.Zonal.PlainTree0
