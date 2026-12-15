module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003944
import Certificates.Zonal.PlainTree3.Cases.B003945
import Certificates.Zonal.PlainTree3.Cases.B003946
import Certificates.Zonal.PlainTree3.Joins.J004773
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4774 : Tape.asks OGrid.model3 61 (hex% "3e0fdbe0fafeef83e0f83eaf83e0f83e0f83e0f83eaf83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e9fbbe0f83ecf8280f83e0f83e0f8280f83e0f83eca83e0f83e0f83e0f82a0f83e0f83e0f83ecf83f6f83e0f83e0f83e9f83eaf82a0") (hex% "a506453caf6941914d2c322d0000372cfc0002e723ba5064532ce6961916f66da58645ba0bbb36800039c28f4b0c8b40000dcb3b50db4b0c8b6961916cb390000554edd43680007a108ea5b791c800197a8de00079e4dfdc26c34db7a4c5eb265e175b08a85b312675a388a8c6ae8a2a50645262f5932bad1d145b089893622a31aa00024f911d283229a58645a00006f91dcb3dc34d4a0c8a721b5283229875d06bb91c800048a8df869a59e8000b6937fb7a5d66b126a16dc2eae136c22318388a9932e8a2a606463c2eb0d36436a58645ac9a696191680001b967e0001ae4dfbacd3183a29ae136c22a16d88a9893000151e446000dca9d1b92aa444ca9b8d520aaa506453b08a91132616544c49b8d3392ac455c956961916d222d845a289893622ae34ce4a80004272274154eb64000b55ca7eb4d44ea4557455c74d4a0c8a5d66c3e9b84d06bb6113265d1446305893622eb94dc885c9363a6a745c2ea91132a6eb4c82aa89d71aa915dd154000c1c9a7") :=
  supply% (And.intro (And.intro (And.intro r153726 (And.intro r153725 (And.intro r153724 (And.intro r153723 (And.intro r153722 (And.intro r153721 (And.intro r153720 (And.intro r153719 (And.intro r153718 (And.intro r153717 (And.intro r153716 (And.intro (And.intro r153714 (And.intro r153713 (And.intro r153712 (And.intro (And.intro r153710 (And.intro (And.intro r153708 (And.intro r153707 (And.intro r153706 (And.intro (And.intro (And.intro r153702 r153703) r153704) r153705)))) r153709)) r153711)))) r153715)))))))))))) r153727) (And.intro r153855 (And.intro join4773 r153854)))
end N15.Zonal.PlainTree3
