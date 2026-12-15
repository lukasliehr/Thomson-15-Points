module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000808
import Certificates.Zonal.PlainTree3.Cases.B000809
import Certificates.Zonal.PlainTree3.Cases.B000811
import Certificates.Zonal.PlainTree3.Joins.J000832
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join833 : Tape.asks OGrid.model3 53 (hex% "3e0a03e8fafe0fd7e0f83e9f83ebf83ecf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83ebf83ebf83e0fb3e0fdaa0f83e9fb7e0fabeafaaa0f83e0f83e0f8280f83e0f82aba83e0fabe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "a5064534a0c8a64ecd2c322d988584f64ecd283229917b4b0c8b645f3ac500007384fe941914bac5c64d2706836d2c322d00003722ff09ec9d900016d310c000b2f46fa58645b4a0c8a64ec80002a98874b0c8b6941914f0e9000055310c00035f46fc27a00042f061800304eb77b7a6961916c9d9a50645200006faddede90000f58b0d932800412a796ca9ae5341a641454a0c8a5932b2a6414d729a0d3000066a4474b0c8b6c32d3c964d37289053528322964cb72880001cd223654c000353451d283229a44c63174533265835572a80003aed23c60db63a28a4ecdca6000091a4afa5d52c322d93b372980001cf22bc75d4a0c8a69e4b265318a828b4535caaa445b48ba5d722ad255276400067daa7") :=
  supply% (And.intro (And.intro (And.intro r26924 (And.intro r26923 (And.intro r26922 (And.intro r26921 (And.intro r26920 (And.intro r26919 (And.intro r26918 (And.intro r26917 (And.intro (And.intro (And.intro (And.intro r26912 r26913) r26914) r26915) r26916))))))))) r26925) (And.intro r27013 (And.intro (And.intro r26929 (And.intro (And.intro r26926 r26927) r26928)) (And.intro r27012 (And.intro (And.intro r26934 (And.intro (And.intro r26932 (And.intro r26930 r26931)) r26933)) (And.intro (And.intro r26942 (And.intro r26941 (And.intro (And.intro r26939 (And.intro (And.intro r26937 (And.intro r26935 r26936)) r26938)) r26940))) join832))))))
end N15.Zonal.PlainTree3
