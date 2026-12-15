module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002017
import Certificates.Zonal.PlainTree3.Cases.B002018
import Certificates.Zonal.PlainTree3.Joins.J002320
import Certificates.Zonal.PlainTree3.Joins.J002322
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2323 : Tape.asks OGrid.model3 53 (hex% "3e0a83e0fabeea03e0f83e9f83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0fa6a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0fd7e8f83ebfa7e0fbbeda03f6f83e8f83e0fa3ebfaa80f83e0f83e0f8280f83e0f83eba83e0f83e0f83eaf82a0f83e0f83e0f83e0f83f6f83e0f83e0f82aaf83eaf82a0") (hex% "5283229a5064534a0c8a40000dd23ba50645200006f95fd3b5c8daeb276f4d283229966b4ed7061646da5064534a0c8a7060d2c2917c0001229dbcabac8dbd10795c8000c5936ea1b5d64ede9a5064534a0c8a6941914c3ae00005548ee9dd00007a9377b7a40006508470004bf51bf1636d6e8c1875d4ed8422bac9a8db4a0000031915ede900016d850e941914d283229000037850c0002e7643000978630e941914d28322931820000abb2180006b62474b0c8b761118c175b2c4880002be923b84dc699932b92a414dd69949b70bac58db5b8b1b6b40000dc947c58db5bb7a40001568c3c58db5b8b1b6b40000de8c3c8db4ee76f4800089108f851aa3698c1ec854b0000031917bac9b84cc489932f1a6d245c2ebad32936724c8298001375aa3a5064537099c953261e175c6aa941914b265e17c0000e6d51f5a6526482a8000797223") :=
  supply% (And.intro (And.intro r74842 (And.intro r74841 (And.intro r74840 (And.intro (And.intro r74832 (And.intro (And.intro r74829 r74830) r74831)) (And.intro r74839 (And.intro r74838 (And.intro (And.intro r74836 (And.intro r74835 (And.intro r74833 r74834))) r74837))))))) (And.intro (And.intro r74872 (And.intro r74871 join2320)) (And.intro r74946 (And.intro r74945 (And.intro r74944 (And.intro r74943 (And.intro r74942 (And.intro (And.intro r74940 (And.intro r74939 (And.intro (And.intro r74878 (And.intro (And.intro (And.intro r74873 (And.intro r74874 r74875)) r74876) r74877)) join2322))) r74941))))))))
end N15.Zonal.PlainTree3
