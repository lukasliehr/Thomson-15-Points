module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003499
import Certificates.Zonal.PlainTree3.Cases.B003500
import Certificates.Zonal.PlainTree3.Joins.J004144
import Certificates.Zonal.PlainTree3.Joins.J004145
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4146 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8140f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83eff83e0f83f6") (hex% "52432259255ad669555a5982ab4a0c8a64d1722aa44db48a9d352a6d854638745341aee355a4aa5935aa6e54dd69ae536b5963bb42fad2cc155a26524a992ef52e000342e96f85510aa915d4a0c8a745370aa2155490c895c97722a4165c2aa0a8b1ddb94c42aad2ad136000163ad6e921912d3a6c34d490c8970d300002aa44f4a0c8a70d368aab955489a0d7000066da474a9b1d371ae9255c2bad2c90aaa17544cb5acd243225da5da33689910aaa48644a00006f453d283229414586a9932cb22d1a306ba941914e3a6b83c828a59341aed1aa0001d64d1e926a74dc6aa94191480001bb94f490c8969d300002aa44f4a0c8a749553a6a44dc6a80002bed27c60db638e9b0d552800000c6457a49a0d720a293452c8a9d361dde355729992eed26d3b3490c8974ecf1aa000073489c000bf68abb54c63879535283229000037c8bfad3492aa54c42aad2cd0baa26400131b5adf0aa000b26c77c003b23a5bea5d22b800463b127") :=
  supply% (And.intro (And.intro r133440 (And.intro r133439 (And.intro join4144 (And.intro (And.intro r133433 (And.intro (And.intro r133431 (And.intro r133430 (And.intro (And.intro (And.intro r133427 (And.intro r133426 (And.intro r133425 (And.intro r133424 (And.intro r133422 r133423))))) r133428) r133429))) r133432)) (And.intro r133438 (And.intro r133437 (And.intro r133434 (And.intro r133435 r133436)))))))) (And.intro r133478 (And.intro r133477 (And.intro r133476 (And.intro join4145 (And.intro (And.intro (And.intro r133473 (And.intro (And.intro r133471 (And.intro r133469 r133470)) r133472)) r133474) r133475))))))
end N15.Zonal.PlainTree3
