module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000409
import Certificates.Zonal.PlainTree4.Cases.B000410
import Certificates.Zonal.PlainTree4.Joins.J000175
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join176 : Tape.asks OGrid.model4 59 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0783e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fc7e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "831023236d26ac4ca0c647544d80001449bb414dd2ea0c6475a4db1e6a0a600008dd6df91d293eda5dc68ae6edbd963ab24aba9532aeb4b342e8000e1edc374b322aad614ab6839b71a85d71a2b7b3b4aae6ef4ba74b2c7564955ac6955d22bad2cb2aaea540003ee953e9d9e16442aa0e6dc6b4b322badecf4b6655da766d61752a956d24a885570b6a54ce964000764b43") :=
  supply% (And.intro (And.intro (And.intro r4940 (And.intro r4939 (And.intro r4938 (And.intro r4937 (And.intro r4936 (And.intro r4935 (And.intro r4934 (And.intro (And.intro r4932 (And.intro r4931 (And.intro (And.intro r4929 (And.intro (And.intro r4926 r4927) r4928)) r4930))) r4933)))))))) r4941) (And.intro r4992 (And.intro r4991 (And.intro (And.intro (And.intro r4958 (And.intro r4957 (And.intro (And.intro r4955 (And.intro r4954 (And.intro r4953 (And.intro r4952 (And.intro (And.intro (And.intro r4949 (And.intro (And.intro r4947 (And.intro (And.intro r4942 (And.intro r4943 (And.intro r4944 r4945))) r4946)) r4948)) r4950) r4951))))) r4956))) (And.intro r4989 (And.intro r4988 (And.intro r4987 join175)))) r4990))))
end N15.Zonal.PlainTree4
