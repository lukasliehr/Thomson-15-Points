module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000442
import Certificates.Zonal.PlainTree3.Cases.B000443
import Certificates.Zonal.PlainTree3.Cases.B000444
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join366 : Tape.asks OGrid.model3 29 (hex% "3e0a03e8fabefd57e0f83e9fabebf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0ac3e0f828f783e0f83e9f82a0f83e9a83e0f83e0f83e0783eaf83eafa3e0fb3e0ac2b0f83e9fb3e06a3eafaaa0f83e0f83e0fa680f83e0f8166a83e0fabe0f83e9c02a06a3e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82b1") (hex% "a58645bc907821753ea50645322fa941914f53e000055c8ff51d61e98285c1080005b2843a58645bd906941914ea3ec3d3d4fa1f4c8bee07dd9040004228430001a9210e961916e1e9927d4b0c8b695f6a3a00007262efa9f4142ec8322fa941914f53ee573050a45f00005750872104000b075b7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r11993 (And.intro r11992 (And.intro (And.intro r11988 (And.intro r11989 r11990)) r11991))) (And.intro r12005 (And.intro (And.intro r12003 (And.intro r12002 (And.intro (And.intro r11997 (And.intro r11996 (And.intro r11994 r11995))) (And.intro r11998 (And.intro (And.intro r11999 r12000) r12001))))) r12004))) r12006) (And.intro (And.intro (And.intro (And.intro r12014 (And.intro r12013 (And.intro (And.intro r12011 (And.intro (And.intro r12009 (And.intro r12007 r12008)) r12010)) r12012))) r12015) (And.intro (And.intro r12016 r12017) r12018)) (And.intro (And.intro r12028 (And.intro r12027 (And.intro (And.intro r12025 (And.intro (And.intro r12021 (And.intro r12019 r12020)) (And.intro r12024 (And.intro r12022 r12023)))) r12026))) (And.intro r12033 (And.intro r12032 (And.intro (And.intro r12029 r12030) r12031))))))
end N15.Zonal.PlainTree3
