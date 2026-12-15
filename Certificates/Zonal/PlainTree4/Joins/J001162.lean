module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002197
import Certificates.Zonal.PlainTree4.Cases.B002198
import Certificates.Zonal.PlainTree4.Cases.B002199
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1162 : Tape.asks OGrid.model4 24 (hex% "3e0a02acfabe0abfe0f83ebfbfe9f83ebf83e0f83e0f83e0f82a0f83e0a83ef683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03e0f83ea803e0fabe0fd7f6f83f0fa7e0fb3ebfabe0f83e0f83e0f8280f83e0f83eba83e0fa3e0f83e9f82a0fafe0f83e0f83e0f8280f83e0f83e0f83eff83eaf83f5") (hex% "891925689eda4d41bb12eec5993ab7136c2cc3d910db4f0a42ae1d58b19273059891925000019d13fb1676934855b0b38766e26c3d9a0dd4ef8000775227") :=
  supply% (And.intro (And.intro r34855 (And.intro r34854 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34848 (And.intro (And.intro (And.intro r34842 r34843) (And.intro (And.intro r34844 r34845) r34846)) r34847)) r34849) r34850) r34851) r34852) r34853))) (And.intro (And.intro (And.intro r34868 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34860 (And.intro r34859 (And.intro r34858 (And.intro r34856 r34857)))) r34861) r34862) r34863) r34864) r34865) r34866) r34867)) r34869) r34870))
end N15.Zonal.PlainTree4
