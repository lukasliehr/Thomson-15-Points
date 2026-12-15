module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000678
import Certificates.Zonal.PlainTree0.Cases.B000679
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join624 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f83e0f8120a83e0f83e0f83e0fdbe0f83ebf83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8140f83e0f83f5") (hex% "192425663b3924256a16db6a98ec800046d1572c9624c9212b00001986af924256000033a2ae24c9271c2900001784afd2b80002b435763b2a4d9d2ccabac9271c2900001784afa755d2ca936a0aa00020f453d0b60002f56f6c001146b5b") :=
  supply% (And.intro (And.intro (And.intro r19858 (And.intro (And.intro (And.intro r19847 (And.intro (And.intro (And.intro (And.intro r19842 r19843) r19844) r19845) r19846)) r19848) (And.intro r19857 (And.intro (And.intro r19855 (And.intro (And.intro (And.intro r19852 (And.intro (And.intro r19849 r19850) r19851)) r19853) r19854)) r19856)))) (And.intro (And.intro r19862 r19863) (And.intro (And.intro r19859 r19860) r19861))) (And.intro (And.intro (And.intro (And.intro r19864 (And.intro r19865 (And.intro r19866 r19867))) r19868) (And.intro (And.intro r19869 r19870) r19871)) r19872))
end N15.Zonal.PlainTree0
