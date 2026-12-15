module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000947
import Certificates.Zonal.PlainTree0.Cases.B000948
import Certificates.Zonal.PlainTree0.Cases.B000949
import Certificates.Zonal.PlainTree0.Joins.J000907
import Certificates.Zonal.PlainTree0.Joins.J000908
import Certificates.Zonal.PlainTree0.Joins.J000909
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join910 : Tape.asks OGrid.model0 20 (hex% "3e0ac3e9fafeaa83e0f83eafa3e8f83e0f83e0aabeaf83e0f82c0f83e0f83e7fabe0a03e0f83e0f83e0a83e0f8280fdbe0f83eaf82a0f822aa83e0f83e0ba7e0fd8e0f83e9fabe0f83eaa0280f8120f83e0fabeafaff5f83e0f8280faea0f83e0f83e9a83e0f83e0a03eac03e0fa3e0f83e0f83ecf8280f83e0fa300f83e9f83ebf8280") (hex% "424dcad09372b613da07bd50800023d2bbc7d351b9cf6c24dcadd50a126e5673dbd50b1f4800047a57709372b424dcad84f695d503d317a00015b91be3e973da0002d2a37800170c587aefb632b22a507d21b60a16c26849b95aa37296973d3af0941f18bd849b95ba5f503d73dbd50a9c8d46e849b95a95b424dcac00006a9c9a969c7dbaf0aa370000a5c587b19541f00015de36f09372b283e3182c765cf4c24dcadb4fa95b7546a723aefb632e2c1507ce7a400050f1b700023b050f0d1424dcac62f5cf4e1a263b309372b74be73dbd50a81e800056e36f51ba126e56849b95baa1424dcad40f400014d3930000f1c6dd8ecc24dcadd2fb09ef1b5ea854ae681ef23500010751bc000b862c3c7d3aef9915424dcadad2591531d9a8dd09372b63e9e36cc767aa1000056c586e7b75df0000f08287b19541f0003d890dfb098003ab4b17") :=
  supply% (And.intro (And.intro r28934 (And.intro (And.intro r28888 (And.intro (And.intro (And.intro r28852 (And.intro (And.intro (And.intro r28844 (And.intro (And.intro r28842 (And.intro (And.intro r28839 r28840) r28841)) r28843)) (And.intro r28850 (And.intro (And.intro r28848 (And.intro (And.intro r28845 r28846) r28847)) r28849))) r28851)) (And.intro r28886 (And.intro r28885 (And.intro join907 r28884)))) r28887)) (And.intro r28933 join908))) (And.intro r28969 (And.intro r28968 (And.intro (And.intro r28966 (And.intro r28965 (And.intro (And.intro r28963 join909) r28964))) r28967))))
end N15.Zonal.PlainTree0
