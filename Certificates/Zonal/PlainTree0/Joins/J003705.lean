module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003418
import Certificates.Zonal.PlainTree0.Cases.B003421
import Certificates.Zonal.PlainTree0.Joins.J003703
import Certificates.Zonal.PlainTree0.Joins.J003704
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3705 : Tape.asks OGrid.model0 79 (hex% "3e0f83eaf83e0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0fd7f6f83e0f83e0f83e0f8280f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "524c9212b5a5974b32aab857639094a5575a59e16400011b915e0d5935400037f2ebd24c9212b7655b55569672484acc756d2c800037935600028f2ebd24c92126e5663ab09372b49c963aa0000e1d51daaa9655c8aba976b5d74b242bad2cc24dcada099932ba59965544bb695722e925d4886d2cedaed14c42bb5aef52a0001f7c69edecf655955400093612b80027dcbaf49324849b9598ecc24dcad09372b00001aa44fc8ba4976dae63aba29a5956b5d000187c69fa955bd574b242ba5555a590002d9095fb2a8001abcbae0007724d58004b0c1afc2a8002dcc157") :=
  supply% (And.intro (And.intro r116149 (And.intro (And.intro (And.intro join3703 r116101) (And.intro (And.intro (And.intro r116136 (And.intro (And.intro join3704 r116134) r116135)) r116137) r116138)) (And.intro (And.intro (And.intro (And.intro (And.intro r116139 r116140) r116141) r116142) (And.intro (And.intro r116146 (And.intro (And.intro r116143 r116144) r116145)) r116147)) r116148))) (And.intro (And.intro r116162 (And.intro (And.intro (And.intro r116154 (And.intro (And.intro r116150 (And.intro r116151 r116152)) r116153)) (And.intro r116160 (And.intro r116159 (And.intro (And.intro (And.intro r116155 r116156) r116157) r116158)))) r116161)) r116163))
end N15.Zonal.PlainTree0
