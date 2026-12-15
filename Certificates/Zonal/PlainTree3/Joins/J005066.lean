module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004294
import Certificates.Zonal.PlainTree3.Cases.B004295
import Certificates.Zonal.PlainTree3.Joins.J005065
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5066 : Tape.asks OGrid.model3 70 (hex% "3e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0503e0f83f5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "62c6dadc4caea8ad536822e4bba499d2ef0b2e5556967a5d10aac58db5aea8b132e361b54cca8b49370b274bbc97795574ba215569640006f68a7a25dd4aadeced2a5275ad571636d6e265eb3cc489c9318a6d044ea8b85732a2d24d6a9adecd12e74bbc967453752ada55caaad2ea93a2155ad57a5f000183a44f4eaa95748ae9564c7661011039c6725d4e9949d420220738ce4ba9d3293a214c000189d53f2aa74bdd2ead2ceb59a55d2aca457000153b95f2cabb2ac92e") :=
  supply% (And.intro r163001 (And.intro (And.intro r162999 (And.intro (And.intro r162932 (And.intro r162931 (And.intro r162930 (And.intro (And.intro (And.intro r162927 (And.intro r162926 (And.intro r162925 (And.intro (And.intro r162919 (And.intro r162918 (And.intro r162914 (And.intro r162915 (And.intro r162916 r162917))))) (And.intro r162924 (And.intro r162920 (And.intro r162921 (And.intro r162922 r162923)))))))) r162928) r162929)))) (And.intro (And.intro r162997 (And.intro r162996 (And.intro r162995 (And.intro r162994 join5065)))) r162998))) r163000))
end N15.Zonal.PlainTree3
