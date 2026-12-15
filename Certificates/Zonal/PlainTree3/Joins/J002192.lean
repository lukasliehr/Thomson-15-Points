module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001939
import Certificates.Zonal.PlainTree3.Joins.J002191
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2192 : Tape.asks OGrid.model3 43 (hex% "3e0a80e0fabe0fdbe0f83e9fabeaf83eaf83e0f83eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafafe0483ebfaa80c83e0f83e0f8280f83e0f826ab03e0fa7e0f83e9c82a0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83eaf82a0") (hex% "a58645bb19696191680001b917f41b7a9f5283229ea7cc1a40001cd217dbd34b0c8b696191680001ba77f41b690b753edbdaeaf4000538847c4d3069b1d363e5a5064534f0a96191680001ba0df069ba9f6deda58645b4b0c8b683680002aa787d4fb6f6800089108f8ea9d5ed283229ea7d4a0c8a7a9f63a6834c000122637b06da506453b0aa961753e60db31b8000330847757bb7b4000a8d217c7cb89a40017d4997") :=
  supply% (And.intro (And.intro (And.intro join2191 r70664) r70665) (And.intro (And.intro r70689 (And.intro r70688 (And.intro (And.intro (And.intro (And.intro (And.intro r70672 (And.intro r70671 (And.intro (And.intro (And.intro r70666 r70667) (And.intro r70668 r70669)) r70670))) r70673) r70674) (And.intro (And.intro (And.intro (And.intro r70677 (And.intro r70675 r70676)) r70678) (And.intro r70685 (And.intro (And.intro (And.intro r70682 r70683) (And.intro (And.intro r70679 r70680) r70681)) r70684))) r70686)) r70687))) r70690))
end N15.Zonal.PlainTree3
