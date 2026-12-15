module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000952
import Certificates.Zonal.PlainTree4.Cases.B000954
import Certificates.Zonal.PlainTree4.Cases.B000955
import Certificates.Zonal.PlainTree4.Joins.J000538
import Certificates.Zonal.PlainTree4.Joins.J000539
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join540 : Tape.asks OGrid.model4 31 (hex% "3e0a03ecfabe0a83e0f83eaf83e9f830af83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f1b03e0f83e0f83e0a03f0f83ea803e0fb3effd7f6f83f1fa7e0603ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f82c0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "10c3242767d85b618648585b712e800037e58731b841f75d9928cc1670ecec59a0db713595143d589192518be654d0f64000233aaf8b192718be767ceab6e24c3d565440001cd897f23a871923689ee58516324e956d6b9a95f448c9280000cda4b767dcb08c5d543dc2da000343177c38c9180000cc99fc3b312324aa87b8975d9f458c93a4cee16d00006f8bbf9610000b298dfb1661c648c000064421c30c90a637430c9080000c88430000cf251e1864852677961438c91b130d43dc17b2d9a1864840000664cff2be8719234b66c17b0e3246000033267dd9f438c91b05ecb66317550f61c648c0000664cf800094e5860004fed25f5d9c2da00089b177cc6e871923616db48c62eb176bb3e98dc0001ce4a3c30c90b0b6e0c1933b692a63749420000e6210f62ce1d90007c541bee24c3d560b312324ac3b341b8c5f43d9871923000019928ec16762c8000b2755f12324aa0daeab6e24c3d50000aac4be3064a4000065951f23e001209489e2c649ceab9951458c93a2c649cca88000143ab30000cf489c00062743f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r16075 (And.intro r16076 r16077)) (And.intro r16073 r16074)) (And.intro r16081 (And.intro r16080 (And.intro r16078 r16079)))) (And.intro (And.intro r16189 (And.intro (And.intro r16082 r16083) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r16084 r16085) r16086) r16087) r16088) r16089) (And.intro (And.intro (And.intro (And.intro (And.intro r16090 r16091) (And.intro (And.intro r16096 (And.intro r16095 (And.intro (And.intro r16092 r16093) r16094))) r16097)) r16098) r16099) (And.intro (And.intro (And.intro join538 r16186) r16187) r16188))))) (And.intro r16222 join539)))
end N15.Zonal.PlainTree4
