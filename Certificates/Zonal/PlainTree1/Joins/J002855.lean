module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004078
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2855 : Tape.asks OGrid.model1 32 (hex% "3e0a03edfa3edac3e0f83e8fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0d5be0a828fa03e0f83edf82a0f83efa83e0f83e0a83e0a83eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0603e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "2dd294cd9be87c3d906dd294cd9beec834528000246b4b767ca10692edba5299508366f9d9d5146ec836e94a668a359be000073ad2e1f08000d4a88fa90b62eb1d9") :=
  supply% (And.intro (And.intro (And.intro r88960 (And.intro (And.intro (And.intro (And.intro r88938 (And.intro r88937 (And.intro r88935 r88936))) (And.intro (And.intro r88944 (And.intro r88943 (And.intro r88942 (And.intro (And.intro r88939 r88940) r88941)))) r88945)) r88946) (And.intro (And.intro (And.intro r88957 (And.intro (And.intro r88951 (And.intro (And.intro r88949 (And.intro r88947 r88948)) r88950)) (And.intro (And.intro (And.intro r88954 (And.intro r88952 r88953)) r88955) r88956))) r88958) r88959))) r88961) r88962)
end N15.Zonal.PlainTree1
