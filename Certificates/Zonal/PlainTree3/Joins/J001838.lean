module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001651
import Certificates.Zonal.PlainTree3.Cases.B001652
import Certificates.Zonal.PlainTree3.Cases.B001653
import Certificates.Zonal.PlainTree3.Cases.B001654
import Certificates.Zonal.PlainTree3.Cases.B001655
import Certificates.Zonal.PlainTree3.Cases.B001656
import Certificates.Zonal.PlainTree3.Cases.B001657
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1838 : Tape.asks OGrid.model3 37 (hex% "3e0ac3e8fabe0a83e0f83eafa3eaf83ebf83e0c83e9f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0ac3f6f83eafb3e0497eafa680c83e0f83e0f8280f83e0f81e9a83e0fa7e0f83e9c2aa0fa7e0f83e0f83eef82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "c58db5b8e98420db3ae07dd1071436d4e3a6e882210781f000057c5878a1b6a69def03e91742107a20e2c6dad207d4ef4420f03e0000af8b0c00071a843") :=
  supply% (And.intro (And.intro (And.intro r59351 (And.intro (And.intro (And.intro r59346 (And.intro r59347 r59348)) r59349) r59350)) (And.intro (And.intro (And.intro r59352 (And.intro r59353 (And.intro (And.intro r59354 r59355) r59356))) r59357) r59358)) (And.intro (And.intro r59365 (And.intro (And.intro (And.intro r59361 (And.intro r59359 r59360)) r59362) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0ac3e8fabe0a83e0f83eafa3eaf83ebfbfe0c83e9f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0783e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0ac3f6f83eafb3e0497eafa680c83e0f83e0f8280f83e0f81e9a83e0fa7e0f83e9c2aa0fa7e0f83e0f83eef82b0f83e0fa7e0f83e9f83eaf82b0") 8 14 16 (by decide) r59363 r59364))) (And.intro (And.intro r59371 (And.intro r59370 (And.intro (And.intro r59368 (And.intro r59366 r59367)) r59369))) r59372)))
end N15.Zonal.PlainTree3
