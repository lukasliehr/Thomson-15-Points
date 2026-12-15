module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000629
import Certificates.Zonal.PlainTree3.Cases.B000630
import Certificates.Zonal.PlainTree3.Cases.B000631
import Certificates.Zonal.PlainTree3.Cases.B000632
import Certificates.Zonal.PlainTree3.Cases.B000633
import Certificates.Zonal.PlainTree3.Cases.B000634
import Certificates.Zonal.PlainTree3.Joins.J000637
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join638 : Tape.asks OGrid.model3 38 (hex% "3e0a00e0fafe0d57e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0fabe0abfe0f828fa83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdab0f83e8fb3e0497eafaaa0f83e0f83e0f8280f83e0f8146a83e0fabe0f83e9c82a0403e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "18a1b6a6d22f2baea8348d588b41415083a8e8422ede9917d4f06836c1a6a58645ba715032c142927d4a0c8a7ac97542b375a8e9032800066e57748d61f4e2c6dad927dcaea1f4e1e9ea8348c60a0ea3a908c00028a9e1a841a882c45b6f4c8bec58db5b0f960a0f2bad38b87b7aa0a065a462c459420d3c1917db7a40006f0847834d41b40019b60c3") :=
  supply% (And.intro (And.intro (And.intro r20713 (And.intro (And.intro (And.intro r20680 (And.intro (And.intro (And.intro r20677 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r20671 (And.intro (And.intro (And.intro r20667 r20668) r20669) r20670)) r20672) r20673) r20674) r20675) r20676)) r20678) r20679)) r20681) (And.intro r20712 (And.intro (And.intro r20710 join637) r20711)))) r20714) (And.intro r20730 (And.intro (And.intro (And.intro r20727 (And.intro (And.intro (And.intro r20724 (And.intro (And.intro (And.intro r20721 (And.intro (And.intro (And.intro r20718 (And.intro (And.intro r20715 r20716) r20717)) r20719) r20720)) r20722) r20723)) r20725) r20726)) r20728) r20729)))
end N15.Zonal.PlainTree3
