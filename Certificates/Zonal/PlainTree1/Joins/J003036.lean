module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004151
import Certificates.Zonal.PlainTree1.Cases.B004152
import Certificates.Zonal.PlainTree1.Joins.J003034
import Certificates.Zonal.PlainTree1.Joins.J003035
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3036 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260fdbe0f81c0a03e0f83e8f82a0f83efa83eef83e0a03e0a83eff83e0fbbe0fb3e0ac3f6f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "2dd294cc145c17bd11a420f522a4bb31b6dd294ce46de19572d6dd294cbb36b74a53200006ee5be469e18c000227b21f51e63b3ad260a2e0bdb74a533c32b05edba5299c8db3e8000033a8ddb36766d8307865704600014f72dedd294cdba5299766c0000aae5be0c1c8d3d47b8630000a7ec86c7660a2eb49000401d11d420cc6d9083497549f0003b3c5df87664914fa7519828d3e9d4660a34c6dc3ba000123b21e0bd527d21058ab529e63b33e9d466d9b6b4950833e9d4675a4a1b698db6cd9420800066b96f3e9d4670eceb4950836cda7d3a8ccc6dd6938765420db360000cd72dc00071f643908382f67d3a8cdb36e195ad25420cfa75199f4ea3286cb5a480003950860001eae5bcfa75199f4ea3391b6d9b3b3ae18d3e9d466d9b646de18c000122e5b8000c55086c7675a4800124ec8782f6636c841c3b20009f60a3a93ea53dc10800265f44792458bb400300d443") :=
  supply% (And.intro (And.intro (And.intro r94798 (And.intro (And.intro r94783 (And.intro r94782 (And.intro r94781 join3034))) (And.intro (And.intro r94796 (And.intro r94795 (And.intro (And.intro r94793 (And.intro (And.intro (And.intro (And.intro (And.intro r94786 (And.intro r94784 r94785)) r94787) r94788) (And.intro r94791 (And.intro r94789 r94790))) r94792)) r94794))) r94797))) r94799) (And.intro r94857 (And.intro (And.intro (And.intro r94846 (And.intro (And.intro (And.intro (And.intro join3035 r94842) r94843) r94844) r94845)) (And.intro (And.intro (And.intro r94853 (And.intro (And.intro r94851 (And.intro (And.intro (And.intro r94847 r94848) r94849) r94850)) r94852)) r94854) r94855)) r94856)))
end N15.Zonal.PlainTree1
