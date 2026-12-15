module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005923
import Certificates.Zonal.PlainTree1.Cases.B005924
import Certificates.Zonal.PlainTree1.Cases.B005925
import Certificates.Zonal.PlainTree1.Cases.B005926
import Certificates.Zonal.PlainTree1.Cases.B005931
import Certificates.Zonal.PlainTree1.Joins.J003663
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3664 : Tape.asks OGrid.model1 51 (hex% "3e0a01a0f83e0a83e0f83e0fbfe0f83eaf83e0f83e9f83e0f82a0f83e0a83f0703e0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e0683e0fafe0fdbf6f83f0fb3e0603e0f8280f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4fa7519b9750506a1ef29e87bb3e9d466e5d70bea87ba8fa0a0f29e87ba0002124cfe1ddc5dbd8f6837086d98dcea7982cd2a292453e9d466e26d142c8d3c2fb51f729e828350f6e5d61ddec7b0f74436cfa7519c4c2ecfb85f4fa7519767dc2f80001ce9c7c8db05070eef29ea87ba8fad715cba10dbd8f61ee80014c933f8bb67d3a8cea3e767dc2faa1edcba87bb0507b1ef2a2c5db3e9d465d9f646de17da8fa0a0d43db9756b8b94f763dc5db0f7400067c99fc3ba21b4000e2506f9f4ea3350f7b1ec14110db0f764cef2a2c5db41bb0ee8000b198deea7ac2cc926a544c164002b5d21fd8b322998eccfa7519b37d050648f6a3ea87bca9b177086ee34d8776951506d63b36f66636ba9dd8b3616690f48a660b200055b451f442") :=
  supply% (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a01a0f83e0783e0f83e0fbfe0f83eaf83e0f83e9f83e0f82a0f83e0a83f0703e0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e0683e0fafe0fdbf6f83f0fb3e0603e0f8280f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 1 13 8 (by decide) r110746 r110747) (And.intro (And.intro (And.intro r110769 (And.intro r110768 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r110760 (And.intro (And.intro r110758 (And.intro r110757 (And.intro r110756 (And.intro r110755 (And.intro (And.intro r110753 (And.intro r110752 (And.intro (And.intro r110750 (And.intro r110748 r110749)) r110751))) r110754))))) r110759)) r110761) r110762) r110763) r110764) r110765) r110766) r110767))) r110770) (And.intro (And.intro r110879 (And.intro join3663 r110878)) r110880)))
end N15.Zonal.PlainTree1
