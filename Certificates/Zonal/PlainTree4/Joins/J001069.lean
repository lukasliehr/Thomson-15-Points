module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002049
import Certificates.Zonal.PlainTree4.Cases.B002050
import Certificates.Zonal.PlainTree4.Cases.B002051
import Certificates.Zonal.PlainTree4.Cases.B002052
import Certificates.Zonal.PlainTree4.Cases.B002053
import Certificates.Zonal.PlainTree4.Cases.B002054
import Certificates.Zonal.PlainTree4.Cases.B002055
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1069 : Tape.asks OGrid.model4 34 (hex% "3e0a03e0fa7e0a83e0f83ecf83e8f83eaf83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03e0f83ea803e0fabe0fd7f6f83f0fa7e0fb3ebfaa80f83e0f83e0f8280f83e0f83eca83e0fa3e0f83e9f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eff83eaf83f5") (hex% "424db94eb671a6dc514154c4cba1f6141e475d6ba9df458c93b91b403ab0b3850bad9693ada552766e26e351a785d0f400066d227") :=
  supply% (And.intro (And.intro (And.intro r31976 (And.intro (And.intro (And.intro (And.intro r31972 (And.intro r31971 (And.intro r31970 (And.intro r31969 (And.intro (And.intro r31967 (And.intro r31966 (And.intro r31964 r31965))) r31968))))) r31973) r31974) r31975)) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fa7e0abfe0f83ecf83e8f83eaf83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03e0f83ea403e0fabe0fd7f6f83f0fa7e0fb3ebfaa80f83e0f83e0f8280f83e0f83eca83e0fa3e0f83e9f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eff83eaf83f5") 7 10 16 (by decide) r31982 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fa7e0abfe0f83ecf83e8f83eaf83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83ea403e0fabe0fd7f6f83f0fa7e0fb3ebfaa80f83e0f83e0f8280f83e0f83eca83e0fa3e0f83e9f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eff83eaf83f5") 2 6 12 (by decide) r31981 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fa7e0abfe0f83ecf83e8f83eaf83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83ea403e0fabe0fd7f6f83f0fa7e0fb3ebfaa80f83e0f83e0f8280f83e0f83eca83e0fa3e0f83e9f83e0fb3e0f83e0f83e0f8280f83e0f83e0f83eff83eaf83f5") 2 13 14 (by decide) r31980 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fa7e0abfe0f83ecf83e8f83eaf83e0f83e0f83e0f82a0f83e0a83ee703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83ea403e0fabe0fd7f6f83f0fa7e0fb3ebfaa80f83e0f83e0f8280f83e0f83eca83e0fa3e0f83e9f83e0fb3e0f83e0f83e0f8280f83e0f83e0f83eff83eaf83f5") 2 12 15 (by decide) r31979 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03e0fa7e0abfe0f83ecf83e8f83eaf83e0f83e0f83e0f82a0f83e0a83ee703e0f83e0f83e0f83e0fdbe0f82afa03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83ea403e0fabe0fd7f6f83f0fa7e0fb3ebfaa80f83e0f83e0f8280f83e0f83eca83e0fa3e0f83e9f83e0fb3e0f83e0f83e0f8280f83e0f83e0f83eff83eaf83f5") 11 14 11 (by decide) r31977 r31978)))))) (And.intro r31996 (And.intro r31995 (And.intro r31994 (And.intro (And.intro r31990 (And.intro r31989 (And.intro r31988 (And.intro (And.intro (And.intro (And.intro r31983 r31984) r31985) r31986) r31987)))) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ebfa7e0a83e0f83ecfbbe8f83eaf83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03eff83ea827e0fabe0fd7f6f83f0fa7e0fb3ebfaa80f83e0f83e0f8280f83e0f83eca83e0fa3e0f83e9f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eff83eaf83f5") 2 6 11 (by decide) r31993 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a03ebfa7e0a83e0f83ecfbbe8f83eaf83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03eff83ea827e0fabe0fd7f6f83f0fa7e0fb3ebfaa80f83e0f83e0f8280f83e0f83eca83e0fa3e0f83e9f83e0fafe0f83e0f83e0f8280f83e0f83e0f83eff83eaf83f5") 8 14 15 (by decide) r31991 r31992)))))))
end N15.Zonal.PlainTree4
