module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000222
import Certificates.Zonal.PlainTree0.Cases.B000223
import Certificates.Zonal.PlainTree0.Joins.J000156
import Certificates.Zonal.PlainTree0.Joins.J000157
import Certificates.Zonal.PlainTree0.Joins.J000158
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join159 : Tape.asks OGrid.model0 46 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f83eaa83e0f83e0f83e0a83e0f83eafabe0f83e0fd6a0f83e0f83e0f83ecf8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "224c9212b6226e96dc69ae55322aa1659242560000334e9f0d56de1e174a4e8c688000fd86af124356964d86aa85b4aba5275b69b85b74b6e34da0a800057e8abe55d44eb248921ab513a000051095e2486ac000067455dc2ee55c0002d7ad3c499242560000330d5f9570000589357124356000033d4af5acb1d9d3b309372b4248932484ad4e9b8d374b2ea540001561abb22a5275caab01b61aaeb4d924490d580000cc257eb4dcaa800033e8ab8921ab603a00005126ae859513a0003b1b95f5ac80021863b7a7671130002763157924256e55cc8a98ec800046215f924490d5a2486adc2e99176b5dc06d889949d74b2e355d69b0d510ae00017da76c0007ec257e55d924256d3b20000a3a95c49924256c075d2cb5acc9aaea55a2ab0d5513a0001230d5e859293ae554c7674ec90b2000236629c00165f227") :=
  supply% (And.intro join156 (And.intro (And.intro (And.intro r4949 (And.intro r4948 (And.intro r4946 r4947))) r4950) (And.intro (And.intro r4979 join157) (And.intro (And.intro (And.intro (And.intro (And.intro r5022 r5023) (And.intro (And.intro r4983 (And.intro (And.intro r4980 r4981) r4982)) (And.intro (And.intro r4991 (And.intro r4990 (And.intro (And.intro r4988 r4989) (And.intro (And.intro r4986 (And.intro r4984 r4985)) r4987)))) (And.intro r5021 (And.intro r5020 join158))))) r5024) r5025) r5026))))
end N15.Zonal.PlainTree0
