module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003361
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1996 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83edac7e0f83e9fc3e8f83ecf83e0f83e0f82c0f8220f83efa83ee403e0f83e0f8320f8240fefe0a81e0a03e0f83e8f82a0f83eff83eff83e0a03e0783eef83e0303e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "9f4ea3345a694f4fa7519a53c0000a9d25cac2908382f648f5c4d60aba7167d3a8ccac2a53d247b4e2cfa7519a53d2b0b4e2c91e0000aee92e8b6e0bd9082c154000885cb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r61172 (And.intro (And.intro r61170 (And.intro r61169 (And.intro r61167 r61168))) r61171)) (And.intro (And.intro r61177 (And.intro r61176 (And.intro r61175 (And.intro r61173 r61174)))) r61178)) r61179) r61180) r61181) r61182) (And.intro (And.intro (And.intro (And.intro r61193 (And.intro (And.intro (And.intro r61190 (And.intro (And.intro r61185 (And.intro r61183 r61184)) (And.intro r61189 (And.intro (And.intro r61186 r61187) r61188)))) r61191) r61192)) r61194) r61195) r61196))
end N15.Zonal.PlainTree1
