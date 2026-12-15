module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002131
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2220 : Tape.asks OGrid.model0 71 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83ecf83e0f83e0f83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83eaf83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e0f83e0f83e0fb280fae80f83e0f82a0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "649095b95764948e159930b2aee9756966557523856e97400009a591f52e00017b095f24a470add2ea91c2b74ba00004d2c9e5576de164c3d4b80005742570001bdc69dd2c98aee55cc76400116dbdb") :=
  supply% (And.intro (And.intro (And.intro r70006 (And.intro r70005 (And.intro (And.intro (And.intro (And.intro r69990 (And.intro (And.intro (And.intro r69987 (And.intro (And.intro r69983 (And.intro r69981 r69982)) (And.intro r69986 (And.intro r69984 r69985)))) r69988) r69989)) r69991) (And.intro (And.intro r70002 (And.intro (And.intro r69994 (And.intro r69992 r69993)) (And.intro r70001 (And.intro (And.intro r69999 (And.intro r69998 (And.intro (And.intro r69995 r69996) r69997))) r70000)))) r70003)) r70004))) r70007) (And.intro r70008 (And.intro r70009 r70010)))
end N15.Zonal.PlainTree0
