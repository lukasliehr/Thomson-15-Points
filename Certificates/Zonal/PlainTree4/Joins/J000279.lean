module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000576
import Certificates.Zonal.PlainTree4.Cases.B000580
import Certificates.Zonal.PlainTree4.Cases.B000581
import Certificates.Zonal.PlainTree4.Cases.B000582
import Certificates.Zonal.PlainTree4.Cases.B000583
import Certificates.Zonal.PlainTree4.Cases.B000584
import Certificates.Zonal.PlainTree4.Joins.J000278
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join279 : Tape.asks OGrid.model4 49 (hex% "3e0a03e0fafe0a83e0f83ebf83e0f83ecf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9803e0fafe0a02a0f83e0fabe0f83eafaa80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "4188919254b3ed275729bad93922b57d0e324696840000a38d3ba590001a1b70d95369d9a17512324a654d8746246494000067ad9cb3eb94d0436df48e1d284c4d800023b923b57d0e324696840000a38d1ba59d3b342e8000c5e8bb") :=
  supply% (And.intro (And.intro r7994 (And.intro (And.intro (And.intro (And.intro r7968 (And.intro r7966 r7967)) (And.intro r7991 join278)) r7992) r7993)) (And.intro r8014 (And.intro (And.intro r8012 (And.intro (And.intro (And.intro (And.intro r7997 (And.intro r7995 r7996)) (And.intro r8009 (And.intro r8008 (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0a83e0f83ebf83e9f83ecf83e0783e0f83e0f82a0f83e0a83e0fbbe0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83efa83e0f83e0f83e0a03e0f83e9803e0fafeea02a0f83e0fabe0f83eafaa80f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e9f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 2 13 14 (by decide) r8001 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0a83e0f83ebf83e9f83ecf83e0783e0f83e0f82a0f83e0a83eefbbe0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83efa83e0f83e0f83e0a03e0f83e9803e0fafeea02a0f83e0fabe0f83eafaa80f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e9f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 9 11 9 (by decide) r8000 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0a83e0f83ebf83e9f83ecf83e0783e0f83e0f82a0f83e0a83eefbbe0f83e0f83e0f83e0fdbe0f83f6a83e0f83e9f82a0f83efa83e0f83e0f83e0a03e0f83e9803e0fafeea02a0f83e0fabe0f83eafaa80f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e9f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 2 6 12 (by decide) r7998 r7999))) (And.intro r8007 (And.intro r8006 (And.intro r8005 (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ecfafe0a83e0f83ebf83e9f83ecf83e0783e0f83e0f82a0f83e0a83eefbbe0f83e0f83e0f83e0fdbe0f83f6a83e0f83e9f82a0f83efa83e0f83e0f83e0a03e0f83e9803e0fafeea02a0f83effabe0f83eafaa80f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e9882a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") 2 6 12 (by decide) r8002 r8003) r8004)))))))) r8010) r8011)) r8013)))
end N15.Zonal.PlainTree4
