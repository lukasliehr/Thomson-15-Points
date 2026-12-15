module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002580
import Certificates.Zonal.PlainTree0.Cases.B002581
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2796 : Tape.asks OGrid.model0 28 (hex% "3e0f8209fafeffdbe0f83ebfabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdbe0f82a0a83e0f83e9fa6a0f83eaa83e0f83e0f83e0a03eaf81ea497e0fafeed56a0f83eafabe0483ebfaa80c0280f83e0fa2a0f83eef8188a83e0fa3e0983e9c2e8059fe0f83e0f83eff8280f83e0fa7e9f83eaf83ecf8280") (hex% "14932eb62eda49975a9265d6c5da0000a6623800069e8dee7b785f7655a49975a55f4c46b0cbc2f80002b689710854932eb62ed73db4932eb62ed000053c90f4135c65e17cecfa9265d673dbd9540001c746fd47d311a9265d6c5db61969265d6b0ca0000a7a37800087d12e2108000fdf2c7") :=
  supply% (And.intro (And.intro r88389 (And.intro (And.intro (And.intro (And.intro r88365 r88366) r88367) (And.intro (And.intro (And.intro r88368 r88369) r88370) r88371)) (And.intro r88388 (And.intro r88387 (And.intro (And.intro (And.intro (And.intro r88372 r88373) r88374) r88375) (And.intro r88386 (And.intro r88385 (And.intro (And.intro r88383 (And.intro (And.intro (And.intro r88380 r88381) r88382) (And.intro (And.intro (And.intro r88376 r88377) r88378) r88379))) r88384)))))))) (And.intro r88407 (And.intro (And.intro r88395 (And.intro (And.intro r88393 (And.intro r88392 (And.intro r88390 r88391))) r88394)) (And.intro (And.intro r88405 (And.intro (And.intro (And.intro (And.intro (And.intro r88396 r88397) r88398) (And.intro r88399 r88400)) (And.intro (And.intro r88401 r88402) r88403)) r88404)) r88406))))
end N15.Zonal.PlainTree0
