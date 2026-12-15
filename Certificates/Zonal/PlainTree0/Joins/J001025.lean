module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001055
import Certificates.Zonal.PlainTree0.Cases.B001056
import Certificates.Zonal.PlainTree0.Joins.J001024
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1025 : Tape.asks OGrid.model0 64 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0fd680f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "c922486ac00006612bd248932484ad42d8000144357a55400019f2eb800098b7b7924490d5a924490d5a955000028cbae000166ded80009884ae0003229d7e49124356a16538e14ba970855d153b4ba859000062964f125249c70a5c2eb69553d1a27d696745572aed3b3d4b842ace3852c35c00009ad53dbd9000211975d8ec80014886af42c8000c3eb5b8921ab4b268921ab000019d6b7125249c70a538e149d2cf0baea556aa75aef2ae0000e3696c0005765d70001bf0d5e85900011eb7b74932eb5a5900005322cc000fd53af8921ab61b2d6b3124356935d2c9b0d96b590000ab4ebc0005952ab000aab095c002c2e157c922486ac00006612bce3852a55538e14a955000026d6b7398e4490d580000cc25374b342dad2c80007670a7d4ba9550000c29657924e4490d59d2c80002870a738e1480000bd2ab000127095c00061d3ab000487855c00159522f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32466 r32467) (And.intro (And.intro (And.intro r32462 r32463) r32464) r32465)) r32468) (And.intro (And.intro r32477 (And.intro r32476 (And.intro (And.intro (And.intro r32473 (And.intro (And.intro (And.intro r32469 r32470) r32471) r32472)) r32474) r32475))) (And.intro (And.intro r32480 (And.intro r32478 r32479)) (And.intro r32481 (And.intro r32482 r32483))))) (And.intro (And.intro r32484 r32485) r32486)) (And.intro (And.intro join1024 r32548) (And.intro (And.intro (And.intro (And.intro (And.intro r32549 (And.intro r32550 r32551)) r32552) (And.intro r32553 r32554)) r32555) (And.intro (And.intro (And.intro r32556 (And.intro (And.intro r32557 (And.intro r32558 r32559)) r32560)) r32561) (And.intro (And.intro r32562 r32563) r32564)))))
end N15.Zonal.PlainTree0
