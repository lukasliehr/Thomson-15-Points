module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001193
import Certificates.Zonal.PlainTree4.Cases.B001194
import Certificates.Zonal.PlainTree4.Joins.J000657
import Certificates.Zonal.PlainTree4.Joins.J000658
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join659 : Tape.asks OGrid.model4 51 (hex% "3e0a03e0fabe0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83f1fdfe0f83e0f83e0a03e0f83ea803e0fafe0fd7f6f83e0fa7e0f83ebf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "819b6e9952e93e626dc2ba451424db95489adeae13e756526bbad6f23ed27d2d0a570f0ae839b7180000d32a774b2c4da9e148a2000277a2ff5acdcae21550936e53a55849b72adea800029eb57615791b6d26c2854894c5b3ab6849b72b91d75a9b0aaeada912e13eda4400020e4d7cb3ed28542fb5acc18db84000069951c8a2626d0936e532a296850936e55bd5849b729d2a98b6b0a200011e913bab665452d0800061c9af6275a4fa4516b590002bba2fe9e15cae2154000f51c91b1d9") :=
  supply% (And.intro (And.intro (And.intro r19488 (And.intro r19487 (And.intro r19486 (And.intro (And.intro (And.intro r19454 (And.intro r19453 (And.intro r19452 (And.intro (And.intro r19447 (And.intro r19446 (And.intro r19445 (And.intro (And.intro (And.intro r19440 (And.intro (And.intro r19437 r19438) r19439)) r19441) (And.intro (And.intro r19442 r19443) r19444))))) (And.intro r19451 (And.intro r19450 (And.intro r19448 r19449))))))) r19455) (And.intro r19485 (And.intro r19484 join657)))))) (And.intro r19517 join658)) r19518)
end N15.Zonal.PlainTree4
