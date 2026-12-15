module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000619
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join647 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eff83efa83e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83e0a83eeb37e0f83e0f83e0f83e0ac3e0a01c0a03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa2b0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "4fa7519b374a1167d3a8ca845000054e91e94f60c19f4ea32e917060d29e10daa1140003341439f4ea336cd8436cfa7519b36c0000a9d23cfa7519e4ab3e9d466d9b00002a748f66d8436800098b96f8d55422e0c1a53d0508000c97447") :=
  supply% (And.intro (And.intro r21538 (And.intro r21537 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r21525 (And.intro (And.intro r21521 (And.intro r21519 r21520)) (And.intro (And.intro r21522 r21523) r21524))) r21526) (And.intro (And.intro r21529 (And.intro r21527 r21528)) (And.intro (And.intro r21532 (And.intro r21530 r21531)) r21533))) r21534) r21535) r21536))) (And.intro (And.intro (And.intro (And.intro r21543 (And.intro (And.intro (And.intro r21539 r21540) r21541) r21542)) r21544) r21545) (And.intro (And.intro r21553 (And.intro (And.intro (And.intro r21546 r21547) r21548) (And.intro (And.intro r21551 (And.intro r21549 r21550)) r21552))) r21554)))
end N15.Zonal.PlainTree1
