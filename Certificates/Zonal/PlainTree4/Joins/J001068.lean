module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002047
import Certificates.Zonal.PlainTree4.Cases.B002048
import Certificates.Zonal.PlainTree4.Cases.B002049
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1068 : Tape.asks OGrid.model4 32 (hex% "3e0a03e0fa7e0a83e0f83ecf83e8f83eaf83e0f83e0f83e0f82a0f83e0a83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f8280f83f0a83e0f83e0f83e0a03eff83ea827e0fabe0fd7f6f83f0fa7e0fb3ebfaa80f83e0f83e0f8280f83e0f8160a83e0f83e0f83e9f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eff83eaf83f5") (hex% "20c6dc2c17b80dac2ced26a27d2517176d06dc4b221b762ee8a287b2c1671a6e1d5d2748299897743eeb5dc8e9c9142cdb9d00dae26e03a849b72b177506dc07500d8436d859eb5d71340004968a3c69b0b36e75c4d000052c4cf91d743e4154e488000cce13f") :=
  supply% (And.intro (And.intro r31929 (And.intro r31928 (And.intro r31927 (And.intro r31926 (And.intro (And.intro (And.intro r31907 r31908) r31909) (And.intro (And.intro (And.intro (And.intro r31918 (And.intro (And.intro (And.intro r31915 (And.intro r31910 (And.intro (And.intro r31911 (And.intro r31912 r31913)) r31914))) r31916) r31917)) r31919) (And.intro r31924 (And.intro (And.intro r31922 (And.intro r31920 r31921)) r31923))) r31925)))))) (And.intro r31954 (And.intro r31953 (And.intro r31952 (And.intro r31951 (And.intro r31950 (And.intro r31949 (And.intro r31948 (And.intro (And.intro (And.intro (And.intro (And.intro r31943 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r31936 (And.intro r31935 (And.intro (And.intro r31933 (And.intro (And.intro r31930 r31931) r31932)) r31934))) r31937) r31938) r31939) r31940) r31941) r31942)) r31944) r31945) r31946) r31947)))))))))
end N15.Zonal.PlainTree4
