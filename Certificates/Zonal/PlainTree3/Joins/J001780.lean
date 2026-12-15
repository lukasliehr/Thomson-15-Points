module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001573
import Certificates.Zonal.PlainTree3.Joins.J001779
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1780 : Tape.asks OGrid.model3 38 (hex% "3e0a02aafafe0fd7e0f83eafabe0f83ebf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83eaf83e0fafe0a82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f8100f83e0f83e0f83e0f82c0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "2941914da599655a1871d35ca2e3552aba4d3392ea50645200006cc55a0aeb7b3080881ce33932c48db4a00006ed53c40e71b45318aa41458a00000336d5f4b6725d8a1b6a5c9918aa0000736a9c0007ad3abc58db5b22f8c70ba9564d3a2e5030e1e5c1834b0c8b70b6b265d0cb8e9a85d52bea58645b2117060b269a57d85b71d33a96508400024f45b80012e3187708aa2141aad8d3b7a769175c1c58db5a819745cd0ba3185d706a216c69dbd306ab691326900018130fe9a191ac841a57ca118c60d2c322d64cb830486098c1508c00019aa21f5c1c2db8e9a0d76865da4530fb6f480015bc57f270691171a695658c1b6c691171a6000072828d9535aa6964d8a1b6a6e115aa6654d2c99052caae0000eba28e981918daa6654d4b0c8b59535aa6000073a27f8d34b2a414c000316e53b92ad2554b0c8b7ae0e1e9d16b85b4c615c619083230a822c1a640c3b1a6a20ede9da4530fa941914f5c1c2db89a6e112061a58645b7185030f5c1c2da00015ea21e3a6dbd306ab6914c3e00025d8afd953521e414da196e5371aab54da28a557392a964da4a800189c9a7a74d080881ce3522252754e9ad2ce3a6c34d2c8ad5149a2a174caab453692a9565c6a80008398ab0017316f7c006a7ba5f") :=
  supply% (And.intro (And.intro join1779 (And.intro (And.intro (And.intro r57356 (And.intro r57353 (And.intro r57354 r57355))) (And.intro r57364 (And.intro r57363 (And.intro r57362 (And.intro r57361 (And.intro r57360 (And.intro r57359 (And.intro r57357 r57358)))))))) (And.intro (And.intro r57365 r57366) (And.intro r57369 (And.intro r57368 r57367))))) (And.intro (And.intro r57383 (And.intro (And.intro r57381 r57382) (And.intro r57380 (And.intro r57379 (And.intro r57378 (And.intro r57377 (And.intro r57376 (And.intro r57375 (And.intro (And.intro r57373 (And.intro (And.intro r57370 r57371) r57372)) r57374))))))))) r57384))
end N15.Zonal.PlainTree3
