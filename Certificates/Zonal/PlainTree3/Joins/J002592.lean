module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002350
import Certificates.Zonal.PlainTree3.Cases.B002355
import Certificates.Zonal.PlainTree3.Joins.J002591
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2592 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fa7e0a83e0f83eaf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0483ebfaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "52c322d508b21074495b36417541b589cd2c2a87a42e6961916a0bab37544fad9b28452172c4e6a20d06da585d4eb1348000cf10dfd90655f4c6d64d382f61f6d2c322da0db0fb689f60bd627331b7b20e361a58442e7a9d626964d2ecf8436cabe000216ea5f1436d4f641752d2afb05ef5b52174c9a61f6800093918787a76f4e2c6dadea6d66eb69d646db78bc2fb95f41412074a11751d6892748b4b0a420d43da0daece9d4b76452175d6d61f6e0bd10db31b5934cabedbd38b1b6b71636d680001beb6f82f485d3269c3d3b7a400053c8c3000537d10e961916d142627b22fb0f4f64164d3a8eb05ed2c322d10dd450a96143edc6cb4b0c8b61f680002aec86c4f655f60bd64d322fb0f6ea3a00023fd4ef6f48001e7c286818716171a6c58db5b82f683775b5957cc9a4436cc6d87db8a1b6a70f6b26987d2000122461e142c4d3d1076f4a061c58400056e4cbd86960cae49ae536861654db4990537226c50db53230b1436d4ec65b0d20000e7b21e361c50db5322fbb20d869000091265fa20e2be724d729b91320a6654db498000bf75a3") :=
  supply% (And.intro (And.intro r83267 (And.intro r83266 (And.intro r83265 (And.intro r83264 (And.intro r83263 (And.intro r83262 (And.intro r83261 (And.intro (And.intro (And.intro (And.intro (And.intro r83249 (And.intro r83247 r83248)) r83250) r83251) (And.intro (And.intro (And.intro (And.intro (And.intro r83252 r83253) r83254) r83255) (And.intro r83256 (And.intro r83257 r83258))) r83259)) r83260)))))))) (And.intro r83430 (And.intro r83429 (And.intro r83428 (And.intro r83427 (And.intro (And.intro r83425 (And.intro r83424 (And.intro (And.intro join2591 r83422) r83423))) r83426))))))
end N15.Zonal.PlainTree3
