module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000442
import Certificates.Zonal.PlainTree3.Cases.B000444
import Certificates.Zonal.PlainTree3.Cases.B000445
import Certificates.Zonal.PlainTree3.Joins.J000366
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join367 : Tape.asks OGrid.model3 35 (hex% "3e0a03e8fabeffd7e0f83e9fabebf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0ac3e0f828f783e0f83e9f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fb3e0a82b0f83e9fb3e06a3eafaaa0f83e0f83e0f8280f83e0f8166a83e0fabe0f83e9c02a0fa3e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "5283229d85d4a0c8a40000dc843a5064535107aa16c2e908400015c423f5b9834d4a0c8a6420f5b6a58645bc907821753ea50645322fa941914f53e000055c8ff51d61e98285c1080005b2843a58645bd906941914ea3ec3d3d4fa1f4c8bee07dd9040004228430001a9210e961916e1e9927d4b0c8b695f6a3a00007262efa9f4142ec8322fa941914f53ee573050a45f00005750872104000b075b7000749510e0d30846000843d1be9419148842a50645321040001554438354000226821b139") :=
  supply% (And.intro (And.intro (And.intro r11987 (And.intro (And.intro (And.intro r11981 r11982) r11983) (And.intro r11986 (And.intro r11984 r11985)))) (And.intro (And.intro r12039 (And.intro r12038 (And.intro join366 (And.intro r12037 (And.intro (And.intro r12034 r12035) r12036))))) (And.intro r12052 (And.intro (And.intro (And.intro r12045 (And.intro r12044 (And.intro r12040 (And.intro (And.intro r12041 r12042) r12043)))) (And.intro (And.intro r12046 r12047) (And.intro r12050 (And.intro r12048 r12049)))) r12051)))) r12053)
end N15.Zonal.PlainTree3
