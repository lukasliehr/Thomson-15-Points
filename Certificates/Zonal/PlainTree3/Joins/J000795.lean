module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000775
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join795 : Tape.asks OGrid.model3 31 (hex% "3e0a03e8fafe0d57e0f83e9fa7eaf83ecfc3e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fb3e0ac3e0f81e0ac3e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83eb383e0fb3e0feeb0f83e9fb3e0497eafaaa0f83e0f83e0fa680f83e0f820ba83e0fa7e0f83e8c02a07a7e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "a58645b4b0c8b61f2d2c322d00003722fd83480007aea87c3a6961916db3aa28d24fb69ccac6a5854b0c8b6d9b5146927db4e79dd4ac6a584000213aa1f0ed917cc1a4000a653c3") :=
  supply% (And.intro (And.intro (And.intro r25855 (And.intro (And.intro (And.intro r25845 (And.intro r25844 (And.intro r25843 (And.intro (And.intro r25841 (And.intro r25840 (And.intro r25837 (And.intro r25838 r25839)))) r25842)))) (And.intro r25853 (And.intro r25852 (And.intro (And.intro r25850 (And.intro r25849 (And.intro r25846 (And.intro r25847 r25848)))) r25851)))) r25854)) r25856) (And.intro (And.intro (And.intro (And.intro (And.intro r25860 r25861) (And.intro (And.intro r25857 r25858) r25859)) r25862) (And.intro r25863 r25864)) r25865))
end N15.Zonal.PlainTree3
