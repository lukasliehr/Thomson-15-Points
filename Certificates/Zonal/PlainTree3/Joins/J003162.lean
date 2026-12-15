module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002748
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3162 : Tape.asks OGrid.model3 29 (hex% "3e0a80e0fabe0a43e0f83eafabecf83eff83e0c83e9f83e0f82a0f83e0a83ea62300f83e0f83e0fa7e0a83e0c8356a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0ac3f6f83eafafe0417eafae80f83e0f83e0faa80f83e0fbd25a83e0fa7e0f83e9c82a0403e0f83e0f83eff82a0f83e0fa7e0f820bf820bf8356") (hex% "2941914c942a58645bcafa918d3bab8c2c45905d43edb845230a961916d231a7750fb505d5c22a58645a00006e461b11600016d8b1fb20c83d00033931be95f103e") :=
  supply% (And.intro r102001 (And.intro r102000 (And.intro (And.intro (And.intro (And.intro (And.intro r101983 (And.intro (And.intro r101981 r101982) (And.intro r101980 (And.intro r101979 (And.intro (And.intro r101977 (And.intro (And.intro r101974 r101975) r101976)) r101978))))) (And.intro r101994 (And.intro r101993 (And.intro (And.intro r101991 (And.intro r101990 (And.intro (And.intro r101988 (And.intro (And.intro r101984 (And.intro r101985 r101986)) r101987)) r101989))) r101992)))) r101995) r101996) (And.intro r101997 (And.intro r101998 r101999)))))
end N15.Zonal.PlainTree3
