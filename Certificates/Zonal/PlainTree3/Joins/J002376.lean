module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002043
import Certificates.Zonal.PlainTree3.Cases.B002044
import Certificates.Zonal.PlainTree3.Cases.B002046
import Certificates.Zonal.PlainTree3.Cases.B002047
import Certificates.Zonal.PlainTree3.Cases.B002048
import Certificates.Zonal.PlainTree3.Cases.B002049
import Certificates.Zonal.PlainTree3.Cases.B002050
import Certificates.Zonal.PlainTree3.Cases.B002062
import Certificates.Zonal.PlainTree3.Joins.J002371
import Certificates.Zonal.PlainTree3.Joins.J002372
import Certificates.Zonal.PlainTree3.Joins.J002373
import Certificates.Zonal.PlainTree3.Joins.J002375
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2376 : Tape.asks OGrid.model3 45 (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0f83e9f83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafb3e0403eafaa80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9c02a0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "52c322da58645a21ba4cb52c322dd47dd916961916d2c322d932c0000aaa1fe46d0000f442ec4370000e898df6194000ab6897c74d4b0c8b751d63a6000073230e961916d2c322d10dd265b1d152c322d748d510a95f52c322d00003642ef8f2bb3ed8cb26584375869c74c0003ca637800160d12f4b0c8b71d361e9000073230c00100313bdbd34b0c8b40000dd043d0cb4a0c8a656352c322d62720000aaa21d2c322dc74d45b481d499690832b1a961916e3a690832b1a4cb00005762770fb6a20e0bd00023e21be95f586198dba19744b48c2a50645200006fb21ede9a58645a00006e8218002aac2874b0c8b76f4d2c322ddbd20000a989de3a6a5064538e9a94191480001bec860001ae821e8650002538b0e961916ea3e52758d85030e3a2a58645a00006c85dd2c322d932d4b0c8b481f10b9932c000120437d2c322da8854b0c8b64cb00002aec8f8e9a95f6de9a58645a00006c85dd2c322d21734afb1d36de9932c00019843780017498de0008c989de1e9a58645ba8fb1b0e3a2dbd242e6961916d869e0758e9a49f086eb96d265885cd2c322db375510a4cb52be10dd8e9ac34d2c322da58645bd91695f4996000091510ecdd086ec74d61a40006290bb0002df31bf6f48002376276000b0f44bc8c2d8d34b0c8b589c80002ac586ecfb430d283229d0c34a0c8a723680002a91860001eb0a1d2c322d000037410c003b23a97") :=
  supply% (And.intro (And.intro (And.intro r76499 r76500) (And.intro (And.intro (And.intro (And.intro r76501 r76502) r76503) (And.intro (And.intro r76504 r76505) r76506)) (And.intro (And.intro r76586 (And.intro (And.intro (And.intro r76507 r76508) r76509) (And.intro (And.intro r76584 (And.intro (And.intro (And.intro join2371 r76540) (And.intro (And.intro (And.intro r76545 (And.intro (And.intro r76543 (And.intro r76541 r76542)) r76544)) r76546) r76547)) (And.intro join2372 r76583))) r76585))) r76587))) (And.intro (And.intro (And.intro (And.intro (And.intro r76588 r76589) (And.intro r76592 (And.intro r76590 r76591))) (And.intro r76600 (And.intro (And.intro (And.intro r76595 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0c83e9f83e0f82a0f83e0a83e940300f83e0f83e0fa7e0783e0f82a0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0ac3f6f83eafb3e0403eafaa80f83e0f83e0f8280f83e0f8125a83e0fa7e0f83e9c2ea06a3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") 1 9 16 (by decide) r76593 r76594)) r76596) (And.intro (And.intro r76597 r76598) r76599)))) r76601) (And.intro (And.intro (And.intro r76602 r76603) (And.intro (And.intro (And.intro r76604 r76605) (And.intro r76634 join2373)) r76635)) (And.intro (And.intro (And.intro r76636 r76637) (And.intro join2375 r76703)) r76704))))
end N15.Zonal.PlainTree3
