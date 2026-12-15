module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001141
import Certificates.Zonal.PlainTree3.Joins.J001385
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1386 : Tape.asks OGrid.model3 51 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fb3e0a82a0f83e0f83e0fa7e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83f6483e0f83e0f83e0f83f5f83e0f83e0f83eaf83ecf82a0") (hex% "a6064632499c934b22a175080881ce349227254000111051eb59a5064532c9a493000039a44ecaab45348aa3193a4aa981918d283229c34c0000aad51d2832290000372c8d95550bad14d2499c93692a840440e7180001320a3a44d2298c6680017fda47a7664e4c1ae840440e71a0d950b6840440e719c9718d1a16c00014f693e92a0001994eae1011039c6840440e7180001320a7914d080881ce3000026a757080881ce350b6d254caba9d36b59840440e718000136d2300017b2c9c000d83aa7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r44815 r44816) (And.intro (And.intro r44813 (And.intro r44812 (And.intro r44811 (And.intro r44808 (And.intro r44809 r44810))))) r44814)) (And.intro (And.intro r44822 r44823) (And.intro r44821 (And.intro (And.intro r44818 r44817) (And.intro r44820 r44819))))) (And.intro (And.intro r44833 (And.intro (And.intro r44828 (And.intro (And.intro r44826 (And.intro r44824 r44825)) r44827)) (And.intro r44832 (And.intro r44831 (And.intro r44830 r44829))))) (And.intro r44874 (And.intro (And.intro join1385 r44872) r44873))))
end N15.Zonal.PlainTree3
