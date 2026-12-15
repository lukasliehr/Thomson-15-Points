module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002293
import Certificates.Zonal.PlainTree0.Cases.B002294
import Certificates.Zonal.PlainTree0.Joins.J002442
import Certificates.Zonal.PlainTree0.Joins.J002443
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2444 : Tape.asks OGrid.model0 84 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "149924256c929265d664bb4732e900001aeb47ad65c93692a63b3d4b80005a4257b4b35155d2cd24c9212b000019cbaf69640002cb12becab4932eb3a5900005242cc000f75bdb00045ae15e93248921ab76558921ab7655000051d69e2486add957ad4800037b55600034e12bc494732484ac0000672e9da59a39924256000033974ed2c800059eb4e0003621abb1d9d6bbd957248921ab6b5db4b3d9540002342570000ed6aaf248721a910b2e5548367b2aeb590000c9095c0004a52a70005176f6f248921ab00001984afd4bb248921ab00001984ae000127ad3c494932eb6494932eb5a59000053095c0002ceddfc45d9251ccba5c69ba97622ac355a3678594926c755caab4556daab5554a998eceb5db4b242c80008cc257000293d69c0010bc35700048f6f6c0019a5457000e1ce15c0039e4157") :=
  supply% (And.intro (And.intro (And.intro (And.intro join2442 (And.intro (And.intro (And.intro r77041 r77042) r77043) (And.intro r77047 (And.intro (And.intro r77044 r77045) r77046)))) join2443) r77085) (And.intro (And.intro (And.intro (And.intro (And.intro r77105 r77106) r77107) (And.intro (And.intro (And.intro (And.intro (And.intro r77086 r77087) r77088) r77089) (And.intro (And.intro (And.intro (And.intro (And.intro r77099 (And.intro (And.intro r77097 (And.intro r77096 (And.intro (And.intro (And.intro r77090 r77091) (And.intro (And.intro r77092 r77093) r77094)) r77095))) r77098)) r77100) r77101) r77102) r77103)) r77104)) (And.intro r77108 r77109)) r77110))
end N15.Zonal.PlainTree0
