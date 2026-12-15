module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003610
import Certificates.Zonal.PlainTree3.Cases.B003611
import Certificates.Zonal.PlainTree3.Joins.J004250
import Certificates.Zonal.PlainTree3.Joins.J004251
import Certificates.Zonal.PlainTree3.Joins.J004252
import Certificates.Zonal.PlainTree3.Joins.J004254
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4255 : Tape.asks OGrid.model3 70 (hex% "3e0a8100f83e0fd7e0f83e0f83e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0fdbf6f83e0fafe0503e0fae80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f7403e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "5303231415d4eba9135bdda506453b7b7a3698c1757b4a0c8a61615caae8db86ab1f0c3e9a506453d65baa16deda50645372a800015746fc35561a71f0c3e90001a8630dd5e80017e9336c996d534b26835482899553926a58645b86c9932d28322964cb86ca1f4800048318f8f86c34c1a69332829ae533ac1964d6a99c9332aa000299a29e941914dca6757ac99505141a665556a99c9352c322d414d6a9a0d35ca6724ccaa80003ae8a7964c0004f6911eb5974b3a4aa9d552c322d622d0b0ba3698c5757acaaa4ccb26541452c9a0d563e5b544e49b4536b55a75d4a0c8a505332aa964d6a9a0d53265724da299d2cd3ae000163488ea68e92a00041fb48e941914d283229b94c0000a8c63d283229858561a70d55caa87d34a0c8a61f480002a318e0002da4cdb265964d6a9a0d520a2724ccaab4956d22a60646306aa981918e1b2834d4b0c8b5932c1a6c35d61a40002b98c700016d266d0535aa6b94d2c99c936d226565a4a8000bf68a7a5064530fa694191480001b9337729992ea0a6964ce49ad5341a6655da4aa941914b2618354829a5935aa6d254e498000426d23a606463729ad5332aa834d2c9b4976d22000109a29c001235223a75553475acba59000c34ea9f91571aee54d6f74007135a5bd3b344aba95492a") :=
  supply% (And.intro r136888 (And.intro r136887 (And.intro r136886 (And.intro (And.intro (And.intro (And.intro r136877 (And.intro r136876 (And.intro r136875 (And.intro (And.intro (And.intro (And.intro (And.intro r136761 (And.intro join4250 join4251)) r136762) r136763) r136764) (And.intro (And.intro r136797 (And.intro join4252 r136796)) (And.intro r136874 (And.intro r136873 (And.intro (And.intro join4254 r136871) r136872)))))))) r136878) (And.intro (And.intro r136879 (And.intro r136880 (And.intro r136881 (And.intro r136882 r136883)))) r136884)) r136885))))
end N15.Zonal.PlainTree3
