module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001116
import Certificates.Zonal.PlainTree3.Cases.B001119
import Certificates.Zonal.PlainTree3.Joins.J001327
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1328 : Tape.asks OGrid.model3 38 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83ebf83e0f83e0f83e0f83e0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e9f83e0fa3e9fa6a0f83e0f83e0f8280f83e0f8289a83e0fabe0f83e9f82c0fabe0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "14b0c8b6620e3ae64d2eaf7160000066dafdbcbb488c60dca6a7932adb5acc1e5a58645a630549b53c5c58db5bd8f75ace8bde8db51060eee16dc58db5b4afa45d68b99273d8f7062f46da88385b60f08000b1317f8b1b6b649ceb59d0cb87a7a36e8b9a88307770b698be000163210f1436d4c842d6b34f060f098be0000cc210e9619168842c2db5106420eb59317a0001d6821f596c7cbb196961916e16deb2dad669e0d2c322d108585b6420f596a782000198c5fd041c7ca000407161c1a664d32acb1d562c6dade8db8a1b6a75ac80002a108f8a1b6a60ecf46dc58db5bd1b4000150847000113210cc5f5042a7838a1b6a70b698be000073d65f1f2cab2c585b1a5934c1a6c75c00087a62180072d757f729b6f2d303231b9540000ab691800809937f8a1b6a71d76dddda454f240002ba0a3") :=
  supply% (And.intro (And.intro (And.intro r42864 (And.intro (And.intro r42862 (And.intro r42860 r42861)) r42863)) r42865) (And.intro (And.intro (And.intro r42868 (And.intro r42866 r42867)) (And.intro (And.intro r42971 (And.intro join1327 (And.intro (And.intro r42969 (And.intro (And.intro r42966 r42967) r42968)) r42970))) r42972)) (And.intro (And.intro (And.intro r42985 (And.intro (And.intro r42983 (And.intro (And.intro r42981 (And.intro (And.intro r42979 (And.intro (And.intro (And.intro r42973 (And.intro (And.intro r42974 r42975) r42976)) r42977) r42978)) r42980)) r42982)) r42984)) r42986) r42987)))
end N15.Zonal.PlainTree3
