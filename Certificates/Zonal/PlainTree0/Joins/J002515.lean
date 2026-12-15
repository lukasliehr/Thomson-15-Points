module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002381
import Certificates.Zonal.PlainTree0.Cases.B002408
import Certificates.Zonal.PlainTree0.Joins.J002508
import Certificates.Zonal.PlainTree0.Joins.J002514
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2515 : Tape.asks OGrid.model0 67 (hex% "3e0a03e8fabe0fdbe0f83e0f83e0f83e9f83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fabe0a02a0f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f8120a83e0f83e0a03e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "4498c86117190c22a0a6d2540000e6595f4be934c62a995563e1955586aa9135aae915d4a9649500012e86af124356b4aa0000a3915c498c86114436f5b5c64308b8c861140000df46fc5dd61a79616daac06d8c8611717700002a622f8c861179616036b0d38d97190c22f2c2b37c0000e588b8000b6d12f87969d16d2aa573d6d4436e22a000478ea5ee51625dc64db79706ad169d24d488b0d549a664cb8c861176d361a66455b4a9030d226c1b3269b4950000a2964f8f8505318aa655d24aa4574aa6b55c0012021abe325321845c64a64308a00009e913e926655dd2fa1c86a40000664d5cb26c7c32aaad5748ae924c62a8000a4d2a78921ab000019e45e00197b8d3c24dcad6ab800014f2af") :=
  supply% (And.intro (And.intro r79232 (And.intro r79233 r79234)) (And.intro join2508 (And.intro (And.intro (And.intro r79113 r79114) r79115) (And.intro (And.intro r79230 (And.intro (And.intro r79131 (And.intro r79130 (And.intro r79129 (And.intro r79128 (And.intro r79127 (And.intro (And.intro r79125 (And.intro r79124 (And.intro r79123 (And.intro r79122 (And.intro (And.intro r79119 (And.intro r79116 (And.intro r79117 r79118))) (And.intro r79120 r79121)))))) r79126)))))) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e8fabe0fdbe0f83ebfabe9f83e9f83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e9f83e0fabe0a02a0f83e0f83e0f83eaf8280f8280f8280f8280f83e0f8120a83e0f83e0a03e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") 1 9 10 (by decide) r79229 join2514))) r79231))))
end N15.Zonal.PlainTree0
