module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002436
import Certificates.Zonal.PlainTree0.Cases.B002437
import Certificates.Zonal.PlainTree0.Cases.B002438
import Certificates.Zonal.PlainTree0.Cases.B002439
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2565 : Tape.asks OGrid.model0 68 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fafe0a02a0f83e0f83e0f83eaf8280f8280f8280f8280f83e0f8120f83e0f83e0a03e0f83e0fa3e0f83e0f83e0f8280f83e0f83e0f83ebf83ebf83f5") (hex% "849b95b430d2a64155d699cd972ae63b3ad779175a5964548176126e56ea5c82bb0d9392e4055d69b957322ae455696400058522bd25509372b322a95552caa4d2eb5db555d68b0d7682ae34dcabad2cf52ea44b4a980007dba5b") :=
  supply% (And.intro (And.intro r80805 (And.intro (And.intro r80798 (And.intro (And.intro r80796 (And.intro r80795 (And.intro r80794 (And.intro r80793 (And.intro r80792 (And.intro r80791 (And.intro (And.intro (And.intro r80788 (And.intro r80787 (And.intro r80786 (And.intro r80784 r80785)))) r80789) r80790))))))) r80797)) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e9fa7e0fafe0a02a0f83e0f83e0f83eaf8280f8280f8280f8280f83e0f8120a83e0f83e0a03e0f83e0fa3e0f83e0f83e0f8280f83e0f83e0f83ebf83ebf83f5") 10 14 11 (by decide) r80804 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e0fafe0fdbe0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e9fa7e0fafe0a02a0f83e0f83e0f83eaf8280f8280f8280f8280f83e0f8120a83e0f83e0a03e0f83e0fa3e0f83e0f83e0f8280f83e0f83e0f83ebf83ebf83f5") 4 11 22 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e0fafe0fdbe0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9fa7e0fafe0a02a0f83e0f83e0f83eaf8280f8280f8280f8280f83e0f8120a83e0f83e0a03e0f83e0fa3e0f83e0f83e0f8280f83e0f83e0f83ebf83ebf83f5") 5 14 11 (by decide) r80802 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9fa7e0fafe0a02a0f83e0f83e0f83eaf8280f8280f8280f8280f83e0f8120a83e0f83e0a03e0f83e0fa3e0f83e0f83e0f8280f83e0f83e0f83ebf83ebf83f5") 6 13 23 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f82c0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9fa7e0fafe0a02a0f83e0f83e0f83eaf8280f8280f8280f8280f83e0f8120a83e0f83e0a03e0f83e0fa3e0f83e0f83e0f8280f83e0f83e0f83ebf83ebf83f5") 11 14 8 (by decide) r80799 r80800) r80801)) r80803)))) (And.intro r80832 (And.intro (And.intro (And.intro r80816 (And.intro r80815 (And.intro r80814 (And.intro r80813 (And.intro r80812 (And.intro r80811 (And.intro r80810 (And.intro r80809 (And.intro r80806 (And.intro r80807 r80808)))))))))) r80817) (And.intro (And.intro r80830 (And.intro (And.intro r80828 (And.intro (And.intro (And.intro r80825 (And.intro r80824 (And.intro r80823 (And.intro r80822 (And.intro r80821 (And.intro (And.intro r80818 r80819) r80820)))))) r80826) r80827)) r80829)) r80831))))
end N15.Zonal.PlainTree0
