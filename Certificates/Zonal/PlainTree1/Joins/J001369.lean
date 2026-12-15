module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001863
import Certificates.Zonal.PlainTree1.Cases.B001864
import Certificates.Zonal.PlainTree1.Joins.J001368
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1369 : Tape.asks OGrid.model1 34 (hex% "3e0a82eff83f0a83e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e8303e0fafe0fdb56f83f0fafe0723e0fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d46794f646dd13dc30b4e2bb3a90832b0ae26dcbac17bd914436ea3ea87b8777a22c9229f4ea332b0bb20ea3e924421b67d3a8cc141c8dbc31b94f6851748ba27ae5ccac2b89b3e9d465d9d70c2e53ca11744f4ac2b89b3e9d4660a0f0c2e53cece9422c8419585a27800049dcbbc3bb82f4000adf6439245a90843680025fe88f50f40017d506f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r43446 (And.intro r43445 join1368)) r43447) (And.intro (And.intro r43453 (And.intro r43452 (And.intro (And.intro r43450 (And.intro r43448 r43449)) r43451))) r43454)) r43455) (And.intro r43475 (And.intro (And.intro (And.intro (And.intro r43471 (And.intro (And.intro (And.intro (And.intro r43467 (And.intro (And.intro r43465 (And.intro (And.intro r43463 (And.intro (And.intro r43461 (And.intro r43460 (And.intro (And.intro r43458 (And.intro r43456 r43457)) r43459))) r43462)) r43464)) r43466)) r43468) r43469) r43470)) r43472) r43473) r43474)))
end N15.Zonal.PlainTree1
