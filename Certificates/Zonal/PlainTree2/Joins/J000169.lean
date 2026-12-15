module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C2
import Certificates.Zonal.PlainTree2.Cases.B000796
import Certificates.Zonal.PlainTree2.Cases.B000797
import Certificates.Zonal.PlainTree2.Cases.B000798
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree2
open Order
theorem join169 : Tape.asks OGrid.model2 32 (hex% "3e0a00e0f83e0fdbe0f83e0fc3ebf83ecf83e0f83e8f83e0f83e0f83e0b83f1fb7e0f83e0f83e0f83e0a83e0a8355a03e0f83eaf83e0f83eef83e0f83e0a83e0a83f0f83e0603e0fb3e0fdaaff83effb3e0603e0f82a0f83e0f83e0f8280f83e0f83ecf83e0fabe0f83eaf83e0827e0f83e0f83f0f82a0f83e0fa7e0f83eff83e0f82a0") (hex% "308b4d5aecadf2d142a43d7145422ea3ec183b4c69f16261108b0f574b33b3e933bb16615f4841c58dd1b7954d06e") :=
  supply% (And.intro (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e0a00e0f83e0fdbe0f83e0fc3ebf83ecf83e0f83e8f83e0f83e0f83e0b83f1fb7e0f83e0f83e0f83e0a83e0a8355a03e0f83eaf83e0f83eef83e0f83e0a83e0a83f0f83e0603e0fb3e0d5aaff83effb3e0603e0f82a0f83e0f83e0f8280f83e0f83ecf83e0fabe0f83eaf83e0827e0f83e0f83f0f82a0f83e0fa7e0f83eff83e0f82a0") 8 13 21 (by decide) (@Closed.split OGrid.model2.grid OGrid.model2.tags (hex% "3e0a00e0f83e0fdbe0f83e0fc3ebf83ecf83e0f83e8f8280f83e0f83e0b83f1fb7e0f83e0f83e0f83e0a83e0a8355a03e0f83eaf83e0f83eef83e0f83e0a83e0a83f0f83e0603e0fb3e0d5aaff83effb3e0603e0f82a0f83e0f83e0f8280f83e0f83ecf83e0fabe0f83eaf83e0827e0f83e0f83f0f82a0f83e0fa7e0f83eff83e0f82a0") 8 14 27 (by decide) r2997 r2998) r2999) (And.intro (And.intro (And.intro r3021 (And.intro (And.intro r3019 (And.intro (And.intro (And.intro r3016 (And.intro r3015 (And.intro (And.intro (And.intro (And.intro r3011 (And.intro (And.intro (And.intro r3008 (And.intro (And.intro (And.intro r3005 (And.intro r3004 (And.intro (And.intro r3002 (And.intro r3001 r3000)) r3003))) r3006) r3007)) r3009) r3010)) r3012) r3013) r3014))) r3017) r3018)) r3020)) r3022) r3023))
end N15.Zonal.PlainTree2
