module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003361
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3653 : Tape.asks OGrid.model0 56 (hex% "3e0f8120fabe0fdbe0f83ebfabe9f83eaf83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83eba83e0f83e0f83e0a03e0f83eaf83e0fabe0fd6a0f83eafabe0fa7eafaa80f8280f8280f8280f83e0f83eaa83e0f83e0a03e0f83e0fa7e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf83f6") (hex% "524cbacc76502ed3aaecabad669265d64044c8abb2aeb590000ad488e9265d64044ca998ead3aa64548177b2ae036a49975995353aa64548177b2a800065a447ad640009668a3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r114667 (And.intro r114666 (And.intro r114665 (And.intro r114663 r114664)))) r114668) r114669) (And.intro r114679 (And.intro (And.intro (And.intro r114676 (And.intro r114675 (And.intro (And.intro r114673 (And.intro r114672 (And.intro r114670 r114671))) r114674))) r114677) r114678))) r114680) (And.intro (And.intro (And.intro (And.intro r114684 (And.intro r114683 (And.intro r114681 r114682))) r114685) r114686) (And.intro (And.intro (And.intro r114691 (And.intro (And.intro (And.intro r114687 r114688) r114689) r114690)) r114692) r114693)))
end N15.Zonal.PlainTree0
