module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001748
import Certificates.Zonal.PlainTree3.Cases.B001749
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2019 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6fa7e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f82a0") (hex% "840e71a913722674b2eaa7a976b59e3656f6695752400000c644f490c8940000df2a7a26542e995518d5a48644bb49a9553a5dea5544cb8d770ae319b6f675acf2a6655c42c80006f68ab") :=
  supply% (And.intro (And.intro r65066 (And.intro r65065 (And.intro r65064 (And.intro (And.intro (And.intro (And.intro r65060 (And.intro r65059 (And.intro r65058 (And.intro r65057 (And.intro (And.intro r65052 (And.intro r65053 (And.intro r65054 r65055))) r65056))))) r65061) r65062) r65063)))) (And.intro (And.intro r65083 (And.intro r65082 (And.intro r65081 (And.intro (And.intro r65067 r65068) (And.intro r65080 (And.intro r65079 (And.intro (And.intro r65077 (And.intro (And.intro r65075 (And.intro (And.intro (And.intro r65069 (And.intro r65070 (And.intro r65071 r65072))) r65073) r65074)) r65076)) r65078))))))) r65084))
end N15.Zonal.PlainTree3
