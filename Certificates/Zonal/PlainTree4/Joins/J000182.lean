module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000415
import Certificates.Zonal.PlainTree4.Cases.B000416
import Certificates.Zonal.PlainTree4.Cases.B000417
import Certificates.Zonal.PlainTree4.Joins.J000181
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join182 : Tape.asks OGrid.model4 55 (hex% "3e0a83e0fabe0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0fc7e0fb3e0a03f6f83e0f83e0f83ebfaa80f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "2066dba83191d000019e3470636e174ba000053c8de0c6474000066e53b2a6b57d2cfa85f20aada54c7660c6dc200003442aedece9d974b3c2da9554aae821b6fad6150be842066dbaa175c8fad61000047647e0001df8d1dca6654db4a90554b42d3b36f660c6dc200003442af8593a5995654a98000dd68bf") :=
  supply% (And.intro (And.intro r5193 (And.intro r5192 (And.intro (And.intro r5190 (And.intro (And.intro r5188 r5189) (And.intro (And.intro (And.intro r5185 join181) r5186) r5187))) r5191))) (And.intro r5217 (And.intro r5216 (And.intro r5215 (And.intro (And.intro (And.intro (And.intro (And.intro r5210 r5211) (And.intro (And.intro r5208 (And.intro r5207 (And.intro r5206 (And.intro r5205 (And.intro r5204 (And.intro r5203 (And.intro (And.intro r5201 r5202) (And.intro (And.intro r5196 (And.intro r5194 r5195)) (And.intro (And.intro r5197 r5198) (And.intro r5199 r5200)))))))))) r5209)) r5212) r5213) r5214)))))
end N15.Zonal.PlainTree4
