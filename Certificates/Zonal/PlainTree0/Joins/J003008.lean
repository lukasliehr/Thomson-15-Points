module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002773
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3008 : Tape.asks OGrid.model0 48 (hex% "3e0a03e9fafe0fdbe0f83ebfa900f83ebf83e0fabe0f83e0f82a0f83e0f83e0927e9a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83eaa2be0fafeffd6a0f83e9fafe0fa7ebfaa80f8280f83e0f82a0f83e0f83e0a83e0f83e0983e0fa6a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf8280") (hex% "c64b64308b729b4916325b21845eb7ba4990155ca60000c6c47f2484ac000065053e325b21845eb7b729b01d692640558c96c86117493202a00008ac47f2484ac00006505380011c753fb49a01d32aa") :=
  supply% (And.intro r95035 (And.intro r95034 (And.intro r95033 (And.intro (And.intro (And.intro r95019 r95020) (And.intro (And.intro r95011 (And.intro r95010 (And.intro r95008 r95009))) (And.intro r95018 (And.intro r95017 (And.intro r95016 (And.intro r95015 (And.intro (And.intro r95012 r95013) r95014))))))) (And.intro (And.intro r95031 r95032) (And.intro (And.intro r95026 (And.intro r95025 (And.intro r95024 (And.intro (And.intro r95021 r95022) r95023)))) (And.intro r95030 (And.intro r95029 (And.intro r95027 r95028)))))))))
end N15.Zonal.PlainTree0
