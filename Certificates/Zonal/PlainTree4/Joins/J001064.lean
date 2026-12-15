module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002030
import Certificates.Zonal.PlainTree4.Cases.B002031
import Certificates.Zonal.PlainTree4.Cases.B002034
import Certificates.Zonal.PlainTree4.Cases.B002037
import Certificates.Zonal.PlainTree4.Joins.J001059
import Certificates.Zonal.PlainTree4.Joins.J001061
import Certificates.Zonal.PlainTree4.Joins.J001063
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1064 : Tape.asks OGrid.model4 50 (hex% "3e0a03e0f83e0a83e0f83ecf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0fd6a0f83e0fa7e0f83eaf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "41cdb8d0736e300001ac287896701b4c4287ab729b1a8e1d57245a4eae28c9b2317cc4ca9df75b2e4750736e3418db8421b6126dca827aa4f8436800047c2868136c2c8000b4d14780eb12ac1cdb8da28800014cc43c6a3729ae26e1d587b3a4ea0e6dc6849b7280000d614310db896745143d9b89b729b49d61d50001a4c4be4d953beeb65c8e8c5f392200061aeabe59f20a6e3457376d617526655522aadecda59215544b9d2cc18db84ecfb1a6f0beb37520f75a2ec5d82830736e3634db374c54400023c943c5dd310a836886da87b488b12ce03660b361670eae8a2831b70a0e6dc6b5c5310a91161d9c69aeb4549f000083d14780eac2c8000e1c2874efa1eadca6e4757147ad920a69365a4ea126dca10db04f6c2cd222c283896745153beb94526cae26f5b2e474829b49d43d5000214c4ccc5f3922849b729053693a93650736e33059c2830736e35222827b8504436e259817c0001d3451c3d9c3ab71364d95ca6d275d6c9053723a0002b2c4cdc9118be0003c8eabe59f410db7cc4d800014b2a7e3456b0ba935a5db7b242aa455512eb9bae964003c6d23f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r31676 (And.intro r31675 (And.intro r31674 (And.intro (And.intro (And.intro r31671 (And.intro r31670 (And.intro r31669 (And.intro (And.intro r31568 (And.intro r31569 r31570)) (And.intro r31668 (And.intro join1059 (And.intro r31667 (And.intro r31666 join1061)))))))) r31672) r31673)))) r31677) r31678) (And.intro (And.intro r31751 (And.intro r31750 (And.intro (And.intro (And.intro r31747 (And.intro r31746 (And.intro r31745 (And.intro r31744 (And.intro (And.intro r31742 (And.intro r31741 join1063)) r31743))))) r31748) r31749))) r31752))
end N15.Zonal.PlainTree4
