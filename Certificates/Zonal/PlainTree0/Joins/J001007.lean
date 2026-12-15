module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001040
import Certificates.Zonal.PlainTree0.Cases.B001041
import Certificates.Zonal.PlainTree0.Cases.B001042
import Certificates.Zonal.PlainTree0.Cases.B001043
import Certificates.Zonal.PlainTree0.Cases.B001044
import Certificates.Zonal.PlainTree0.Cases.B001045
import Certificates.Zonal.PlainTree0.Cases.B001046
import Certificates.Zonal.PlainTree0.Cases.B001047
import Certificates.Zonal.PlainTree0.Cases.B001048
import Certificates.Zonal.PlainTree0.Cases.B001049
import Certificates.Zonal.PlainTree0.Cases.B001050
import Certificates.Zonal.PlainTree0.Joins.J001006
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1007 : Tape.asks OGrid.model0 61 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03e0f8120f83e0f83e0f83f5f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "632532184587456b259555ca6624da47b1d975aad3ab0f85053322ad85d26a9d5361a6314dc89a0d353a2a15531576d5522ae34bc2eb695752e10ab24bad2ca932e95d6f65d2ce8aae5554a9885548b2c2abad76126e5663b3b4a6d2cbaa69265d4bb4555bd9a54dd2bb0aa90aed6bb22c8000765aaf") :=
  supply% (And.intro (And.intro r31939 (And.intro (And.intro r31936 (And.intro (And.intro r31934 (And.intro r31933 (And.intro (And.intro r31931 (And.intro r31930 (And.intro r31929 (And.intro r31928 (And.intro (And.intro (And.intro (And.intro r31923 r31924) r31925) r31926) r31927))))) r31932))) r31935)) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f8140f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03e0f8120f83e0f83e0fb3f5f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") 0 1 21 (by decide) r31937 r31938))) (And.intro (And.intro (And.intro r31981 (And.intro r31980 (And.intro r31979 (And.intro r31978 (And.intro r31977 (And.intro (And.intro (And.intro r31974 (And.intro r31973 (And.intro (And.intro r31971 (And.intro (And.intro r31969 (And.intro r31968 join1006)) r31970)) r31972))) r31975) r31976)))))) r31982) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03e0f8120f83e0f83e0f83f5f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") 2 12 21 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03e0f8120f83e0f83e0f83f5f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") 1 13 10 (by decide) r31986 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0fabe0a03e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03e0f8120f83e0f83e0f83f5f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") 11 13 11 (by decide) r31985 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0fafe0f83e0f83f7f83e0f83e0fabe0a03e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83e0f83e0f83e0a03e0f8120f83e0f83e0f83f5f83e0f8280f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") 5 10 9 (by decide) r31983 r31984))) r31987)))
end N15.Zonal.PlainTree0
