module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003822
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4590 : Tape.asks OGrid.model3 48 (hex% "3e0fdbe9fa7e0a03e0f83eafa3eaf83edf83e0b83eaf83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83ebf83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eafa3e0fb3e0a83f6f83eafb7e0583eafa680f83e0f83e0f8280f83e0f83e9a83e0fabe0f83e9f82a0f83e0f83e0f83eef82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "18a1b6a71d35aa2c58db5b8da71436d4e365000055a27ed51000089d28f8a1b6a6d516286da9b5440000ab44f80007a9336c997a5d5ca6c58db5bd6f744f326593358e8b0d55ca6c655d2e8000513123") :=
  supply% (And.intro (And.intro r147903 (And.intro r147902 (And.intro r147901 (And.intro r147900 (And.intro r147899 (And.intro r147898 (And.intro (And.intro r147893 (And.intro (And.intro r147894 r147895) r147896)) r147897))))))) (And.intro r147923 (And.intro r147922 (And.intro (And.intro (And.intro (And.intro r147907 (And.intro r147908 r147909)) (And.intro r147906 (And.intro r147904 r147905))) (And.intro (And.intro r147916 (And.intro (And.intro (And.intro r147910 r147911) r147912) (And.intro (And.intro r147913 r147914) r147915))) (And.intro r147917 (And.intro r147918 (And.intro r147919 r147920))))) r147921))))
end N15.Zonal.PlainTree3
