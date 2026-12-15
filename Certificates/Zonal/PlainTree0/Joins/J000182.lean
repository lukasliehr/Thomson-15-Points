module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000234
import Certificates.Zonal.PlainTree0.Cases.B000235
import Certificates.Zonal.PlainTree0.Cases.B000236
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join182 : Tape.asks OGrid.model0 40 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f8120a83e0f83e0f83e0a83e0f83ebf83e0f83eaa02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8140f83e0f83e0") (hex% "c9292523856d15ceaba922486ac82aa2486ada764000145bdb74b2a4bb9554490d59d55000028d1560003c5c2b80011f10af124e3852d16400009a1abba59415c21540004190b7000447975c0012a4257") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r5753 (And.intro (And.intro (And.intro r5748 (And.intro r5749 r5750)) r5751) r5752)) r5754) (And.intro (And.intro (And.intro (And.intro r5757 (And.intro r5755 r5756)) (And.intro r5767 (And.intro r5766 (And.intro (And.intro (And.intro (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0f83e0a83e0f83eaf83e0f83e0f8280f83e0f83e0f83e0f83e0a83e0fabe0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f8120a83e0f83e0f83e0a83e0f83ebf83e0f83eaa02a0f83e0f83e0f83e0f8280f8280f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83ebf83f5f83e0f83e0f8140f83edf8280") 4 14 8 (by decide) r5758 r5759) r5760) r5761) (And.intro r5764 (And.intro r5762 r5763))) r5765)))) r5768) (And.intro r5769 (And.intro r5770 (And.intro r5771 r5772))))) r5773) r5774)
end N15.Zonal.PlainTree0
