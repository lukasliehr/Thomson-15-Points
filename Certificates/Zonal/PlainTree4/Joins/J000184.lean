module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000417
import Certificates.Zonal.PlainTree4.Joins.J000182
import Certificates.Zonal.PlainTree4.Joins.J000183
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join184 : Tape.asks OGrid.model4 62 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fc7e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "41081191b53b6d265a29a10647d8d540001475b7414d06323aeb6c82980001bc9bba175c8eae5348aae33c42aa8996d320002f1b6ffa9531d5b7b3c2bad2ca93e655d24bad633a59955dcaba95369d986192132ae2155b4ba85d5bd9d3b36967a953a59e1652aca9535136925dcab80007d4b47d18b08323ea175229885520ae63b3a76745f5cb274b32aca9535bd9b58d0336dd418c8e80000cf1a3831b70ba5d000029e46f06323a000033729d9535abe967d42f90556d2a63b30636e100001a21576f674ecba59e16d4aaa557410db7d6b0a85f4210336dd50bae47d6b0800023b23f0000efc68ee5332a6da5482aa5a169d9b7b30636e100001a2157c2c9d2ccab2a54c0006eb45fc8aa0007b3696f957492ea265d4a80028beb5b") :=
  supply% (And.intro (And.intro r5237 (And.intro r5236 (And.intro r5235 (And.intro r5234 (And.intro (And.intro r5218 join182) (And.intro r5233 (And.intro (And.intro r5231 (And.intro r5230 (And.intro (And.intro r5228 (And.intro r5227 (And.intro (And.intro (And.intro r5224 (And.intro r5223 (And.intro r5219 (And.intro r5220 (And.intro r5221 r5222))))) r5225) r5226))) r5229))) r5232))))))) (And.intro (And.intro (And.intro r5254 (And.intro r5253 (And.intro r5252 (And.intro r5251 (And.intro r5250 (And.intro r5249 (And.intro (And.intro r5247 (And.intro (And.intro (And.intro (And.intro r5243 (And.intro r5242 (And.intro r5241 (And.intro r5240 (And.intro r5238 r5239))))) r5244) r5245) r5246)) r5248))))))) (And.intro (And.intro r5289 (And.intro r5288 (And.intro r5287 (And.intro (And.intro r5285 (And.intro r5284 (And.intro r5283 join183))) r5286)))) r5290)) r5291))
end N15.Zonal.PlainTree4
