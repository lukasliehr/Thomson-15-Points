module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001544
import Certificates.Zonal.PlainTree0.Joins.J001593
import Certificates.Zonal.PlainTree0.Joins.J001594
import Certificates.Zonal.PlainTree0.Joins.J001595
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1596 : Tape.asks OGrid.model0 87 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") (hex% "a49975a0aaf655a470ad0556126e56849b95a125251ccba54aa800014b8570000afb95c000445a5b000190c76e42ac15500024dd95c000b90857a49975a925264909580000cb85700008f975ed2c80008782afd9569292424dcacc76400014e5d7835d69640003c385790abd95691c2b52424dcad70b98ec80003870af4909372b3a5963b20000e1c2b800066b55749292126e56835c0000a5c2b800057cbae000222d2dc85500035fd95c000f641570005ac215c001e9545ba4a49975b45d00002970afd956929265d682aa0000a5c2b800057a8ae2156929265d6a4997580000d4157ecaa0001a5c2bd251ccba4a4eb95752aaa39974949d4aaae554e965913000065a44f4732e9293a63b3caaa914800056b55f51569265d6a498e425274b2a4eb955639094ba95639094b957000028a456c76400042daab0001e3975c0009154570002c5696e92424dcad4aa75ae800038cbaf6966126e56a2656f65d556b5d63b34aaad5551ccba4eaa9d2cd2aaea5dc69b95531d9b7b36aa800050d22ba49924390d48c5510b2d1baa4eb5aedbd9a555a2cb9550000a084aec7671c84a524a98eaeb5de34ca4eadecd2aa74b3228b9550000afa44f8e4252a55572ab957752e63b306ab8d35bd9a452000282d5580027acbae000aaed2d80041ba8ae0012e60abf655000fa6e15c00400885700117d215c004eb2857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join1593 join1594) r50374) r50375) (And.intro (And.intro (And.intro (And.intro r50376 r50377) (And.intro r50378 r50379)) r50380) r50381)) (And.intro (And.intro (And.intro (And.intro (And.intro r50382 r50383) r50384) r50385) (And.intro (And.intro (And.intro r50386 (And.intro r50387 r50388)) r50389) r50390)) r50391)) (And.intro join1595 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r50427 (And.intro r50428 r50429)) r50430) r50431) (And.intro r50432 r50433)) (And.intro r50434 r50435)) r50436) r50437) (And.intro (And.intro r50438 r50439) r50440)) (And.intro (And.intro (And.intro r50441 r50442) r50443) r50444))))
end N15.Zonal.PlainTree0
