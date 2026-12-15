module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004537
import Certificates.Zonal.PlainTree3.Joins.J005219
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5220 : Tape.asks OGrid.model3 48 (hex% "3e0a03e0fabe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0b03e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eafa7e0fabe0a83f6f83e0f83e0483eafaa80f83e0f83e0f8280f83e0f80e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "18a1b6a745ca83da07cc9a64cb7441e44dd67ae53524140c3a19749539266244829ad534b26da54ca9a55770aec58db5bd6d5934a83d932d89a71636d680001be887c699c932061a482ca8b1436d4f5b5a07d2659030f442e34d8995953524172540002c5891e865b94da49b9136286da972557299030e865a482ca880003af5a3414d6a9b6954aaee15d2c980017d68a3") :=
  supply% (And.intro (And.intro r167943 (And.intro r167942 (And.intro r167941 (And.intro r167940 (And.intro r167939 (And.intro r167938 (And.intro (And.intro r167907 (And.intro (And.intro (And.intro (And.intro r167903 (And.intro r167902 (And.intro r167900 r167901))) r167904) r167905) r167906)) (And.intro r167937 (And.intro r167936 join5219))))))))) (And.intro r167967 (And.intro r167966 (And.intro r167965 (And.intro r167964 (And.intro r167963 (And.intro r167962 (And.intro r167961 (And.intro r167960 (And.intro r167959 (And.intro r167958 (And.intro (And.intro (And.intro (And.intro r167954 (And.intro r167953 (And.intro r167952 (And.intro (And.intro r167950 (And.intro (And.intro r167948 (And.intro (And.intro (And.intro r167944 r167945) r167946) r167947)) r167949)) r167951)))) r167955) r167956) r167957))))))))))))
end N15.Zonal.PlainTree3
