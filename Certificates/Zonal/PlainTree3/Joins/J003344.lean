module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002944
import Certificates.Zonal.PlainTree3.Cases.B002945
import Certificates.Zonal.PlainTree3.Joins.J003343
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3344 : Tape.asks OGrid.model3 27 (hex% "3e0a83e8fabe0a03e0f83e9fa7ebf832cf83e0c83e9f83e0f82a0f83e0a83eafa300f83e0f83e0fa7e0803e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83effa3e0fafe0ac356f83eafc7e0497eafae80f83e0f83e0faa80f83e0f81eaa83e0fa7e0f83e8caea0727e0f83e0f83eff82a0f83e0fa7e0f820bf83ebf8356") (hex% "18b1b6b481f622a87d3c98749ef23a2185510bb2348c2c58db5bd1076133b42218d8b1b6b761362c6dadd84c0000a886380007ad287230b1636d6ba45c58db5ae91400015744387d3a5471636d6f441748ba5461f4800057218640fb95d5441d84ceceb1636d6ba45e8830fa6420f2ba218440fb61362c6dad748a40fb1636d6ba45000055d10f95d43e9c58db5ae9161f6f441e57400015c861ec26767400050aa218001fbd27fd91b51f48c200075d85bc0026d75b7") :=
  supply% (And.intro (And.intro (And.intro r107980 (And.intro r107979 (And.intro r107978 join3343))) (And.intro r107993 (And.intro (And.intro (And.intro r107984 (And.intro r107985 r107986)) (And.intro r107983 (And.intro r107981 r107982))) (And.intro r107992 (And.intro r107991 (And.intro r107990 (And.intro (And.intro r107987 r107988) r107989))))))) (And.intro r108005 (And.intro r108004 (And.intro r108003 (And.intro r108002 (And.intro r108001 (And.intro (And.intro (And.intro (And.intro r107997 (And.intro r107996 (And.intro r107994 r107995))) r107998) r107999) r108000)))))))
end N15.Zonal.PlainTree3
