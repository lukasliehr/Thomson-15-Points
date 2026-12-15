module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002744
import Certificates.Zonal.PlainTree0.Joins.J002978
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2979 : Tape.asks OGrid.model0 62 (hex% "3e0a03e0fafe0fdbe0f83ebf83eaf83ebf83e0f83ebf83e0f83f6f83e0a83e9403e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03eaf83eaa2be0fafe0fd6a0f83e0f83e0f83ebf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0983ebfabe0fa7e0f83e0f83e0f83e0f83e0f83e0f83e0f83ebf8280") (hex% "1493192992d90c22d2c1c7ca809ae536826414d8c94c96c86116960b926404d8f96e5320a6d04c000271d4fda59528586bad554aae934cc7565936daaa17d8ca8c555bd974b3b7872484ad696741350bac354c756d55632a3154e966decc9aa955592425663ab6aa80001bcb27527db6b8000a475a7e454000eb72ebc8aa") :=
  supply% (And.intro r94148 (And.intro (And.intro r94146 (And.intro (And.intro r94113 (And.intro r94112 (And.intro (And.intro r94097 (And.intro (And.intro r94094 r94095) r94096)) (And.intro r94111 (And.intro r94110 (And.intro (And.intro (And.intro r94107 (And.intro r94106 (And.intro r94105 (And.intro (And.intro r94103 (And.intro r94102 (And.intro r94101 (And.intro (And.intro r94098 r94099) r94100)))) r94104)))) r94108) r94109)))))) (And.intro (And.intro (And.intro (And.intro r94142 join2978) r94143) r94144) r94145))) r94147))
end N15.Zonal.PlainTree0
