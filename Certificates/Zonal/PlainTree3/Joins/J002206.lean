module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001943
import Certificates.Zonal.PlainTree3.Cases.B001944
import Certificates.Zonal.PlainTree3.Cases.B001945
import Certificates.Zonal.PlainTree3.Cases.B001946
import Certificates.Zonal.PlainTree3.Joins.J002205
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2206 : Tape.asks OGrid.model3 44 (hex% "3e0a83e8fabe0fdbe0f83e9fa7e0f83eaf83e0f83eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0c03e0ac320f82a0a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafafe0483ebfaa80f83e0f83e0f8280f83e0f826ab03e0ba7e0f83e8f82a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "2941914cc6d908387b645f7641a27d4ef9834f53ec1838eaa8368845757ac4e76f4d216834d0fa5934d283229d8554a0c8a7a9f6c2a000072211e836d283229ea7b4a0c8a7a9f00002aa0df22fa941914ec2aea7d22fa836800057108e00041b05fe3aaec82c4e690b6de987d30699d5eb069000497850f8d54996") :=
  supply% (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0fdbe0f83e9fa7e0f83eaf83e0f83eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0c03e0ac320f82a0a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafafe0203ebfaa80f83e0f83e0f8280f83e0f826ab03e0ba7e0f83e8f82a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") 7 8 26 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabe0fdbe0f83e9fa7e0f83eaf83e0f83eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0c03e0ac320f82a0a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafafe0203ebfaa80c83e0f83e0f8280f83e0f826ab03e0ba7e0f83e8f82a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") 2 12 16 (by decide) r71013 r71014) r71015) (And.intro r71068 (And.intro (And.intro (And.intro join2205 r71044) r71045) (And.intro (And.intro (And.intro r71065 (And.intro r71064 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r71058 (And.intro (And.intro r71056 (And.intro (And.intro r71054 (And.intro r71053 (And.intro (And.intro r71051 (And.intro (And.intro (And.intro (And.intro r71046 r71047) r71048) r71049) r71050)) r71052))) r71055)) r71057)) r71059) r71060) r71061) r71062) r71063))) r71066) r71067))))
end N15.Zonal.PlainTree3
