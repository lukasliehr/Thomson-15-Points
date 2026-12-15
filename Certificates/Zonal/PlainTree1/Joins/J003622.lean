module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005788
import Certificates.Zonal.PlainTree1.Cases.B005789
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3622 : Tape.asks OGrid.model1 42 (hex% "3e0a03edf83f0783e0f83e8fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e0723e0fb3e0fdbf6f83f0fafe0fbbe9f8280f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e8f83e0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0f82af") (hex% "13e9d4661ee903ab3756cd9d9d689ec28aa105d4f70c6c17bd7660a2e851958d8776951543dc5da81464eecc6dc6a341b64516469") :=
  supply% (And.intro (And.intro r109920 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r109912 (And.intro (And.intro r109910 (And.intro (And.intro (And.intro (And.intro (And.intro r109905 (And.intro r109904 (And.intro (And.intro (And.intro r109901 (And.intro r109900 (And.intro r109899 (And.intro r109898 (And.intro r109897 (And.intro (And.intro r109894 r109895) r109896)))))) r109902) r109903))) r109906) r109907) r109908) r109909)) r109911)) r109913) r109914) r109915) r109916) r109917) r109918) r109919)) r109921)
end N15.Zonal.PlainTree1
