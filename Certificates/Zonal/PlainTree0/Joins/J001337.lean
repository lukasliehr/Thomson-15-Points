module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001380
import Certificates.Zonal.PlainTree0.Cases.B001381
import Certificates.Zonal.PlainTree0.Cases.B001386
import Certificates.Zonal.PlainTree0.Joins.J001336
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1337 : Tape.asks OGrid.model0 70 (hex% "3e0a0140fafe0fdbe0f83e0f83e0f83eaf8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fabe0fdaa0f83e0f83e0f83ecf8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f6") (hex% "4490d59d50dbda8921ab4490d598eceb5d8921ab6b5d000051269e9555a590001476f7e2486adad762486ace4998eca0aab0656abb5aec490d5a2486ac0000664d1800058b4b74aa8000805bdf00029d489f95500026574b712435674b369640001bf22b8921ab31d9d6bb124356315d69662486ad69640001468a3c34cc7662486ac0000664d1eb5da554000402deff2aa74b3c8b8000c571ab") :=
  supply% (And.intro (And.intro r42028 (And.intro (And.intro r42026 (And.intro (And.intro r42021 (And.intro (And.intro (And.intro r42009 r42010) (And.intro (And.intro r42018 (And.intro (And.intro (And.intro r42011 r42012) r42013) (And.intro (And.intro r42016 (And.intro r42014 r42015)) r42017))) r42019)) r42020)) (And.intro (And.intro (And.intro r42022 r42023) r42024) r42025))) r42027)) (And.intro (And.intro (And.intro (And.intro r42029 r42030) r42031) r42032) (And.intro (And.intro r42062 join1336) (And.intro r42063 (And.intro (And.intro r42064 r42065) r42066)))))
end N15.Zonal.PlainTree0
