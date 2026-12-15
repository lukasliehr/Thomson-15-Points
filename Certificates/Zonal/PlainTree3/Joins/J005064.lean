module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004295
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5064 : Tape.asks OGrid.model3 54 (hex% "3e0a03e0fabe0a83e0f83e0f83e0f83e0f83e0f83eaf83e0f8280f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83ebf82a0f83e0f83e0f83e0f83e0a03eaf83ebfa7e0fafe0fdbf6f83eafb3e0503ebfaff5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83eef83e0f83e0f83e0f83e0f83e0f82a0") (hex% "62c6dadc4caea8ad536822e4bba499d2ef0b2e5556967a5d10aac58db5aea8b132e361b54cca8b49370b274bbc97795574ba215569640006f68a7") :=
  supply% (And.intro (And.intro (And.intro r162972 (And.intro r162971 (And.intro r162970 (And.intro (And.intro (And.intro r162967 (And.intro r162966 (And.intro r162965 (And.intro r162964 (And.intro (And.intro (And.intro r162959 (And.intro r162960 r162961)) r162962) r162963))))) r162968) r162969)))) r162973) (And.intro r162987 (And.intro r162986 (And.intro (And.intro r162984 (And.intro r162983 (And.intro (And.intro r162981 (And.intro (And.intro r162979 (And.intro r162978 (And.intro r162977 (And.intro (And.intro r162974 r162975) r162976)))) r162980)) r162982))) r162985))))
end N15.Zonal.PlainTree3
