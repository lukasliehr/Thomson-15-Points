module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002464
import Certificates.Zonal.PlainTree0.Cases.B002465
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2605 : Tape.asks OGrid.model0 61 (hex% "3e0a03e8fafe0fdbe0f83eaf83e9f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83eba83e0f83e0f83e0a03e0f83e9f83e0fafe0a02a0f83e0fabe0f83e9faa80f8280f8280f8280f83e0f83eaa83e0f83e0a03e0f8280fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "14932eb18aa65554932eb524cbaccaab49374ba40ba00015a595d24cbad4e99953692a965400015a4d3b22ab7b20004c3451d24cbac00006b915f0aea49975ba5f322a65554932eb00001ae457c2b80004b5227") :=
  supply% (And.intro (And.intro r82188 (And.intro (And.intro r82186 r82187) (And.intro r82185 (And.intro r82184 (And.intro r82183 (And.intro r82181 r82182)))))) (And.intro r82211 (And.intro (And.intro r82209 r82210) (And.intro (And.intro (And.intro r82203 (And.intro (And.intro r82194 (And.intro r82193 (And.intro r82192 (And.intro r82191 (And.intro r82189 r82190))))) (And.intro (And.intro (And.intro r82199 (And.intro r82195 (And.intro r82196 (And.intro r82197 r82198)))) r82200) (And.intro r82201 r82202)))) r82204) (And.intro r82208 (And.intro r82207 (And.intro r82205 r82206)))))))
end N15.Zonal.PlainTree0
