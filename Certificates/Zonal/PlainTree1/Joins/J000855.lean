module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000932
import Certificates.Zonal.PlainTree1.Cases.B000933
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join855 : Tape.asks OGrid.model1 38 (hex% "3e0a83eef83efa83e0f83e0fbfe9f83edf83e0f83e9f83e0f82a0f83e0a83eeb37e0f83e0f83e0f83e0ac3e0f81e0a03e0f83e9f82a0f83efa83e0f83e0f83e0783eef83e0603e0fb7e0ac3f6f83effb3e0b3be9f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fabe0f83eff83e0f82a0") (hex% "9f4ea334a7a420c14598daa10705ec8a2e07d8767b214fa7519d76ce9167d3a8c80001bb9770f7690f529e90830516636e0bdec83c0fb1a8a841914587640009ef447") :=
  supply% (And.intro (And.intro (And.intro r27676 (And.intro (And.intro (And.intro r27673 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r27667 (And.intro r27666 (And.intro (And.intro (And.intro r27659 r27660) (And.intro (And.intro r27663 (And.intro r27661 r27662)) r27664)) r27665))) r27668) r27669) r27670) r27671) r27672)) r27674) r27675)) r27677) (And.intro r27689 (And.intro (And.intro r27687 (And.intro r27686 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r27680 (And.intro r27678 r27679)) r27681) r27682) r27683) r27684) r27685))) r27688)))
end N15.Zonal.PlainTree1
