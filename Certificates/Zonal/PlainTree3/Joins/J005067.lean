module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004295
import Certificates.Zonal.PlainTree3.Cases.B004296
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5067 : Tape.asks OGrid.model3 67 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0f83e0503ebf83f5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "31436d4d12ed24d1039c6d04da28a89762800000cdb578a1b6a40000de927214c000322911ba5d840440e71800013752763ab6f67a5f6d2ea75569764576b5595652cab1636d6d3a6d24dc967a5f7526da5dad548554ab2915d2cab1836d8e926ea4d696792ced2e956522bb5acba5d000145a29c000c45caf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r163010 (And.intro r163009 (And.intro r163008 (And.intro (And.intro (And.intro r163005 (And.intro r163004 (And.intro r163002 r163003))) r163006) r163007)))) r163011) r163012) (And.intro r163025 (And.intro r163024 (And.intro r163023 (And.intro r163022 (And.intro (And.intro r163020 (And.intro r163019 (And.intro r163018 (And.intro (And.intro r163013 (And.intro r163014 (And.intro r163015 r163016))) r163017)))) r163021)))))) (And.intro r163051 (And.intro r163050 (And.intro (And.intro r163048 (And.intro (And.intro r163046 (And.intro r163045 (And.intro r163044 (And.intro (And.intro (And.intro (And.intro r163040 r163041) (And.intro (And.intro (And.intro r163034 (And.intro (And.intro r163032 r163033) (And.intro r163031 (And.intro r163030 (And.intro r163029 (And.intro r163028 (And.intro r163026 r163027))))))) (And.intro r163035 (And.intro r163036 (And.intro r163037 r163038)))) r163039)) r163042) r163043)))) r163047)) r163049))))
end N15.Zonal.PlainTree3
