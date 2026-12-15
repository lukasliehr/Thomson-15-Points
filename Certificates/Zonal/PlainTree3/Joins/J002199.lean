module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001942
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2199 : Tape.asks OGrid.model3 37 (hex% "3e0a80e0fabe0fdbe0f83e9fa7e0f83eaf83e0c83eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0c03e0ac320f82b0a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb417e0fabe0fdbf6f83eafafe0203ebfaa80c83e0f83e0f8280f83e0f81cab03e0fa7e0f83e9c82a06a7e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "2941914c84198db4b0ba9f6c2aec83b1960d363a6e35541b5836d283229834db1a6836f1aac7554a0c8a71d341a6d8d341b78d5000066a78731b4000808847") :=
  supply% (And.intro (And.intro (And.intro (And.intro r70910 (And.intro (And.intro (And.intro r70907 (And.intro r70906 (And.intro r70904 r70905))) r70908) r70909)) (And.intro r70917 (And.intro r70916 (And.intro (And.intro (And.intro r70913 (And.intro r70911 r70912)) r70914) r70915)))) r70918) (And.intro (And.intro (And.intro r70930 (And.intro r70929 (And.intro r70928 (And.intro (And.intro (And.intro r70925 (And.intro r70924 (And.intro r70923 (And.intro (And.intro (And.intro r70919 r70920) r70921) r70922)))) r70926) r70927)))) r70931) r70932))
end N15.Zonal.PlainTree3
