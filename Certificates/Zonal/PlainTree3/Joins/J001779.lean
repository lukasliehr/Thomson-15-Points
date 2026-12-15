module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001567
import Certificates.Zonal.PlainTree3.Cases.B001568
import Certificates.Zonal.PlainTree3.Cases.B001569
import Certificates.Zonal.PlainTree3.Cases.B001573
import Certificates.Zonal.PlainTree3.Joins.J001775
import Certificates.Zonal.PlainTree3.Joins.J001778
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1779 : Tape.asks OGrid.model3 36 (hex% "3e0a02aafafe0fd7e0f83eafabe0f83ebf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0f83e0f83e0f83e0a83e0f83eaf83e0fafe0a82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f8100b03e0f83e0f83e0f82c0fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "c58db5b22f8c70ba9564d3a2e5030e1e5c1834b0c8b70b6b265d0cb8e9a85d52bea58645b2117060b269a57d85b71d33a96508400024f45b80012e3187708aa2141aad8d3b7a769175c1c58db5a819745cd0ba3185d706a216c69dbd306ab691326900018130fe9a191ac841a57ca118c60d2c322d64cb830486098c1508c00019aa21f5c1c2db8e9a0d76865da4530fb6f480015bc57f270691171a695658c1b6c691171a6000072828d9535aa6964d8a1b6a6e115aa6654d2c99052caae0000eba28e981918daa6654d4b0c8b59535aa6000073a27f8d34b2a414c000316e53b92ad2554b0c8b7ae0e1e9d16b85b4c615c619083230a822c1a640c3b1a6a20ede9da4530fa941914f5c1c2db89a6e112061a58645b7185030f5c1c2da00015ea21e3a6dbd306ab6914c3e00025d8afd953521e414da196e5371aab54da28a557392a964da4a800189c9a7a74d080881ce3522252754e9ad2ce3a6c34d2c8ad5149a2a174caab453692a9565c6a80008398ab") :=
  supply% (And.intro (And.intro r57202 (And.intro r57201 (And.intro r57200 (And.intro r57199 (And.intro r57198 (And.intro r57197 (And.intro r57196 (And.intro r57195 (And.intro r57194 (And.intro r57193 (And.intro r57192 (And.intro (And.intro r57190 (And.intro r57189 (And.intro r57188 (And.intro r57186 r57187)))) r57191)))))))))))) (And.intro r57352 (And.intro (And.intro r57250 (And.intro r57249 (And.intro r57248 (And.intro r57247 (And.intro r57246 (And.intro r57245 (And.intro r57244 (And.intro r57243 (And.intro (And.intro r57241 (And.intro r57240 (And.intro r57239 join1775))) r57242))))))))) (And.intro r57351 (And.intro r57350 join1778)))))
end N15.Zonal.PlainTree3
