module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003773
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2336 : Tape.asks OGrid.model1 26 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83f0a83ee403e0f83e0f8320f83e0d5be0f8290a03e0f81a8f82a0f83f0a83e0f83e0a83e0783eff83e7303e0fafe0abffbf83f8fafe0583e8fa6a0f83e0f83e0f81e0f83e0fb8e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0fbffb") (hex% "4fa7519a09dc30b44b764193353e9d4640000ddcafd6936cca1f2d9be957db4ab0eecfa7519ec83a25b8614fa751900003772bf5a4db32933587761f0d9be957db4a800080ba47") :=
  supply% (And.intro (And.intro r71962 (And.intro r71961 (And.intro r71960 (And.intro (And.intro (And.intro r71957 (And.intro r71956 (And.intro (And.intro (And.intro r71948 r71949) (And.intro r71954 (And.intro r71953 (And.intro (And.intro r71950 r71951) r71952)))) r71955))) r71958) r71959)))) (And.intro (And.intro r71977 (And.intro r71976 (And.intro r71975 (And.intro (And.intro r71973 (And.intro (And.intro (And.intro r71963 r71964) (And.intro r71971 (And.intro (And.intro r71969 (And.intro r71968 (And.intro r71967 (And.intro r71965 r71966)))) r71970))) r71972)) r71974)))) r71978))
end N15.Zonal.PlainTree1
