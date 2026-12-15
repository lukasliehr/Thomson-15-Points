module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000839
import Certificates.Zonal.PlainTree3.Cases.B000840
import Certificates.Zonal.PlainTree3.Joins.J000889
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join890 : Tape.asks OGrid.model3 48 (hex% "3e0a00e0fafe0fd7e0f83e9fabeaf83eaf83e0f83e8f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eb383e0fabe0fdaa0f83e9fafe0403eafaaa0f83e0f83e0f8280f83e0f8160a83e0fabe0f83e0f82a0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") (hex% "14a0c8a71d341a6d8d3b7b6941914e269b0d38e9a1f4800057932f4b0c8b70f4ededa58645bb7b71d36269000091265d934ec6987d2c1a400071f46fa5064530fa400015613bb94530fa941914cc3eb9440000e715fb2a6b54d4a0c8a76f6d2c322d9185069b0f4d2c322dc3db89a40001cc997c1820002dba37b069d8d361a715f528322900003784ee61f5ca6654d6a98000dfba9b") :=
  supply% (And.intro (And.intro r28785 (And.intro r28784 (And.intro r28783 (And.intro r28782 (And.intro (And.intro r28780 r28781) (And.intro r28779 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r28763 r28764) r28765) r28766) (And.intro (And.intro r28770 (And.intro r28769 (And.intro r28767 r28768))) r28771)) r28772) (And.intro (And.intro r28773 r28774) r28775)) r28776) r28777) r28778))))))) (And.intro r28821 (And.intro r28820 (And.intro (And.intro r28789 (And.intro r28788 (And.intro r28786 r28787))) (And.intro r28819 (And.intro r28818 join889))))))
end N15.Zonal.PlainTree3
