module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003369
import Certificates.Zonal.PlainTree3.Cases.B003370
import Certificates.Zonal.PlainTree3.Joins.J003944
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3945 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83eaf83e0f83eea03f6f83e0f83e0f83ebfafe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f8160f83e0f83f6") (hex% "1080881ce3513a840440e71b0d370b600008882ad49d32b2840440e718000133aafb4b242b9c996b5990ab4a0c8a6594b2ba95754a0c8a595b5283229656c0000aa595e9d9000112c4ae921912dcb274b3a76691532aea506453c2ca1039c6964ca4eb953420738c00006b915b2aee16ce4ab0d33aa9a50000018c8afa9500011374b74a0c8a78575243225e16c0000a9d2d80007aa44f2ae98aad136a5064532c9ba953a59a48644a00006f955f0b2a26ccab98aacab60001a9a29e921912d243225725d081ce349a1c74c829ad51293e724d2c8a1039c6000035b48f8d5752ad255489b19532aea50000018c8ae941914e92a000055c8ae1011039c600004dca9f85b61a6000412e96c0012cbaab957544ea941914e1aa956ccabb8595136a506453b4ab95532b2a26dc2ca92191280001bea6600029e593800133d14e001045893e9d9215c001dfed2d80080bd6b721540049bdbdb") :=
  supply% (And.intro (And.intro (And.intro join3944 (And.intro (And.intro (And.intro (And.intro r126998 (And.intro r126999 r127000)) (And.intro r127001 (And.intro r127002 r127003))) r127004) (And.intro r127009 (And.intro r127008 (And.intro (And.intro r127005 r127006) r127007))))) r127010) (And.intro (And.intro (And.intro r127024 (And.intro r127023 (And.intro (And.intro (And.intro r127012 r127011) (And.intro r127021 (And.intro r127020 (And.intro (And.intro r127016 (And.intro r127015 (And.intro r127014 r127013))) (And.intro r127019 (And.intro r127018 r127017)))))) r127022))) r127025) r127026))
end N15.Zonal.PlainTree3
