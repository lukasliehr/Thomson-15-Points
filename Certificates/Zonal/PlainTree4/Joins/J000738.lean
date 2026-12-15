module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001342
import Certificates.Zonal.PlainTree4.Cases.B001343
import Certificates.Zonal.PlainTree4.Cases.B001344
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join738 : Tape.asks OGrid.model4 26 (hex% "3e0a0160fafe0fdbe0f83ebfc3e9f83ebf83e0f83e8f82a0f82a0f83e0a83f0fbbe0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f1a83e0f83e0f83e0a03f0f83ea383e0fabe0fd7f6f83f0ba7e0503ebfa680a03e0f83e0f8280f83e0f83e0f83e0fa7e0f83e9882a0583e0f83e0f83e0f8280f83e0f83e0f83eff83eaf8280") (hex% "831b70a95f4942b37cc175d9f746d831b709c9cd9be1085a8fa95f4942e8da00020e637d859c2dd41b9d5761d9") :=
  supply% (And.intro (And.intro r21915 (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0fdbe0f83ebfc3e9f83ebf83e0f83e8f82a0f82a0f83e0a83f0fbbe0f83e0f83e0f83e0fdbe0a83f6a03e0f83eaf82a0f83f1a83e0f83e0f83e0a03f0f83ea383e0fabe0d57f6f83f0ba7e0503ebfa680a03e0f83e0f8280f83e0f83ebf83e0fa7e0f83e9882a0583e0f83e0f83e0f8280f83e0f83e0f83eff83eaf8280") 4 7 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0fdbe0f83ebfc3e9f83ebf83e0f83e8f82a0f82a0f83e0a83f0fbbe0f83e0f83e0f83e0fdbe0a83f6a03e0f83eaf82a0f83f1a83e0f83e0f83e0a03f0f83ea383e0fabe0d57f6f83f0ba7e0503ebfa680a03e0f83e0f8280f83e0f83eba83e0fa7e0f83e9882a0583e0f83e0f83e0f8280f83e0f83e0f83eff83eaf8280") 1 13 23 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a0160fafe0fdbe0f83ebfc3e9f83ebf83e0f83e8f82a0f82a0f83e0a83f0b3be0f83e0f83e0f83e0fdbe0a83f6a03e0f83eaf82a0f83f1a83e0f83e0f83e0a03f0f83ea383e0fabe0d57f6f83f0ba7e0503ebfa680a03e0f83e0f8280f83e0f83eba83e0fa7e0f83e9882a0583e0f83e0f83e0f8280f83e0f83e0f83eff83eaf8280") 2 12 27 (by decide) r21892 r21893) r21894) r21895) (And.intro r21914 (And.intro (And.intro (And.intro (And.intro r21903 (And.intro r21902 (And.intro r21901 (And.intro r21900 (And.intro r21899 (And.intro (And.intro r21896 r21897) r21898)))))) r21904) (And.intro (And.intro r21911 (And.intro (And.intro r21909 (And.intro r21908 (And.intro r21907 (And.intro r21905 r21906)))) r21910)) r21912)) r21913)))) r21916)
end N15.Zonal.PlainTree4
