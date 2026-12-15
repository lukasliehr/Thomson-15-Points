module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001582
import Certificates.Zonal.PlainTree4.Cases.B001583
import Certificates.Zonal.PlainTree4.Cases.B001584
import Certificates.Zonal.PlainTree4.Cases.B001587
import Certificates.Zonal.PlainTree4.Cases.B001588
import Certificates.Zonal.PlainTree4.Cases.B001591
import Certificates.Zonal.PlainTree4.Joins.J000854
import Certificates.Zonal.PlainTree4.Joins.J000855
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join856 : Tape.asks OGrid.model4 36 (hex% "3e0a03e0fabefa83e0f83ecf83e8f83edf83e0f83e0f83e0f82a0f83e0a83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a83e0f83e9703e0fb3e0a03f6f83f1fa7e0f83ebfae80f83e0f83e0f8280f83e0f83eca83e0f83e0f83eaf83e0f83e0f83e0f83e0f8280f83e0fabe0f83e0f83eaf83f5") (hex% "438c91ba20d3be63ab26b70a1448c92a9df7441b7b312324aa77dd1058ec800046935ec16400060f5afe47587571a8e93a317cc4c9c9141cdb8d8766911086ea2d30636e162ee10da0000e281fbad9e8854eeb0a0d859935dc8fb1a8f5aed2750636e15222b0b3713681f3ad587aa21b70a0e351a77526bba2175b2e475a4e80007db1333184e48800144e8a7") :=
  supply% (And.intro (And.intro r25441 (And.intro r25440 (And.intro (And.intro r25415 (And.intro r25414 (And.intro r25413 (And.intro r25412 (And.intro r25411 (And.intro r25410 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r25404 (And.intro (And.intro (And.intro r25401 (And.intro r25399 r25400)) r25402) r25403)) r25405) r25406) r25407) r25408) r25409))))))) join854))) (And.intro r25477 (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fabefa83e0f83ecf83e8f83edf83e0f83e0f83e0f82a0f83e0a83e0827e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a83e0f83e9703e0fb3e0a03f6f83f1fa7e0f83ebfae80f83e0f83e0f8280f83e0f83eca83e0fa3e0f83eaf83e0583e0f83e0f83e0f8280f83e0fabe0f83e0f83eaf83f5") 1 3 15 (by decide) r25446 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fabefa83e0f83ecf83e8f83edf83e0f83e0f83e0f82a0f83e0a83e0827e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a83e0f83e9703e0fb3e0a03f6f83f1fa7e0f83ebfae80f83e0f83e0f8280f83e0f83eca83e0fa3e0f83eaf83e0583e0f83e0f83e0f8280f83e0fabe0f83eff83eaf83f5") 2 13 14 (by decide) r25445 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fabefa83e0f83ecf83e8f83edf83e0f83e0f83e0f82a0f83e0a83ee827e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a83e0f83e9703e0fb3e0a03f6f83f1fa7e0f83ebfae80f83e0f83e0f8280f83e0f83eca83e0fa3e0f83eaf83e0583e0f83e0f83e0f8280f83e0fabe0f83eff83eaf83f5") 8 14 16 (by decide) r25444 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fabefac3e0f83ecf83e8f83edf83e0f83e0f83e0f82a0f83e0a83ee827e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a83e0f83e9703e0fb3e0a03f6f83f1fa7e0f83ebfae80f83e0f83e0f8280f83e0f83eca83e0fa3e0f83eaf83e0583e0f83e0f83e0f8280f83e0fabe0f83eff83eaf83f5") 11 14 11 (by decide) r25442 r25443)))) (And.intro r25476 (And.intro r25475 (And.intro (And.intro (And.intro r25472 join855) r25473) r25474))))))
end N15.Zonal.PlainTree4
