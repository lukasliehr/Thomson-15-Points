module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001777
import Certificates.Zonal.PlainTree1.Cases.B001778
import Certificates.Zonal.PlainTree1.Cases.B001779
import Certificates.Zonal.PlainTree1.Cases.B001780
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1277 : Tape.asks OGrid.model1 45 (hex% "3e0a83eef83f0a83e0f83e0fbfe9f83ecf83e0f83e0f83e0f82a0f83e0a83eef8260f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eef83e0703e0fb3e0fdbf6f83f1fb3e0fc3e0f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f82c0f82a0fb7e0a03e0f83eff82a0f83e0fabe0f83eff83e0f82a0") (hex% "9f4ea33210656369c5ec8a8156836e145828b82f6951543d98dba8e9420e1d9c6a3d10a4514922a445b49995368b1") :=
  supply% (And.intro (And.intro r40542 (And.intro r40541 (And.intro r40540 (And.intro r40539 (And.intro r40538 (And.intro r40537 (And.intro (And.intro (And.intro (And.intro r40533 (And.intro (And.intro (And.intro r40530 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r40522 (And.intro (And.intro r40519 r40520) r40521)) r40523) r40524) r40525) r40526) r40527) r40528) r40529)) r40531) r40532)) r40534) r40535) r40536))))))) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83f0a83e0f83e0fbfe9f83ecf83e0f83e0f83e0f82a0f83e0a83eefb260f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eef83e0703e0fb3e0fdbf6f83f1fb3e0fc3e0f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f82c0f82a0fb7e0a03e0f83eff82a0f83e0fabe0f83eff83e0f82a0") 10 13 9 (by decide) r40546 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83f0a83e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb260f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eef83e0703e0fb3e0fdbf6f83f1fb3e0fc3e0f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f82c0f82a0fb7e0a03e0f83eff82a0f83e0fabe0f83eff83e0f82a0") 5 12 16 (by decide) r40545 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83eef83f0a83e0f83e0fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83eefb260f83e0f83e0f83e0ac3e0f82a0a03e0f83e8f82a0f83efa83e0f83e0f83e0a03eef83e0703e0fb3e0fdbf6f83f1fb3e0fc3e0f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f82c0f82a0fb7e0a03e0f83eff82a0f83e0fabe0f83eff83e0f82a0") 0 1 15 (by decide) r40543 r40544))))
end N15.Zonal.PlainTree1
