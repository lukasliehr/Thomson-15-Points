module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001721
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1798 : Tape.asks OGrid.model0 57 (hex% "3e0a03e9fabe0fdbe0f83ebfad20f83ebf83e0b83e0f83e0f83f7f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f8100fabe0f83e0a02a0f83e0fafe0fabe0f8280f83e0f8280f82a0f83e0f83e8a83e0f83e0a03ebb83e0f83e0f83e0f83e0f8280f83e0f83e0f83ebf83ebf8280") (hex% "3193592990c22eda6d04dd2eb49148ae92558c9ac94c86115057492a9154000181891ed2a645586ab193592990c22e826db4da48b193592990c22e826000084c48d9136d2ae97524a8000824b27") :=
  supply% (And.intro (And.intro r56915 (And.intro r56914 (And.intro r56913 (And.intro r56912 (And.intro (And.intro r56909 (And.intro r56910 r56911)) (And.intro r56904 (And.intro r56905 (And.intro r56906 (And.intro r56907 r56908))))))))) (And.intro r56931 (And.intro r56930 (And.intro r56929 (And.intro (And.intro r56920 (And.intro r56919 (And.intro r56918 (And.intro r56916 r56917)))) (And.intro r56928 (And.intro r56927 (And.intro r56926 (And.intro r56921 (And.intro r56922 (And.intro r56923 (And.intro r56924 r56925))))))))))))
end N15.Zonal.PlainTree0
