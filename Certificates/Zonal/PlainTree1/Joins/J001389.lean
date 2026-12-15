module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001879
import Certificates.Zonal.PlainTree1.Cases.B001880
import Certificates.Zonal.PlainTree1.Joins.J001388
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1389 : Tape.asks OGrid.model1 39 (hex% "3e0a83eef83f1a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83eeb37e0f83e0f83e0f83e0ac3e0f81e0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e9683e0fafe0fdbf6f83f0fafe0723eafa280f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0983e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "13e9d4670eea845828382f6e26f03e958d50f4436d06de3458d47b21585587bb31b690f6a3e9f4ea33a7167d3a8ce9c5000055050f05edc4de344a116836886d958d50f6c2ac3dd9f4ea328146cdd4841c6a33e9d4670eedb36b37481471a8800066b9773e9d466d9b59bac3bb8d472368000668286a11481f4ac687bb82f4436d855a0db50f4000fb764398db4878001a57447") :=
  supply% (And.intro (And.intro r44085 (And.intro (And.intro (And.intro join1388 r44067) (And.intro (And.intro (And.intro (And.intro r44080 (And.intro (And.intro (And.intro (And.intro r44076 (And.intro (And.intro (And.intro (And.intro (And.intro r44068 r44069) r44070) (And.intro (And.intro r44071 r44072) r44073)) r44074) r44075)) r44077) r44078) r44079)) r44081) r44082) r44083)) r44084)) (And.intro r44105 (And.intro r44104 (And.intro (And.intro (And.intro (And.intro r44100 (And.intro (And.intro r44098 (And.intro (And.intro (And.intro (And.intro r44094 (And.intro r44093 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44086 r44087) r44088) r44089) r44090) r44091) r44092))) r44095) r44096) r44097)) r44099)) r44101) r44102) r44103))))
end N15.Zonal.PlainTree1
