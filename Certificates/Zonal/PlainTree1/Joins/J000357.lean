module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000338
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join357 : Tape.asks OGrid.model1 28 (hex% "3e0a83edf83ef783e0f83e0fbbeaf83ecf83e0f83e9f83e0f82a0f83e0a83effb3e0f83e0f83e0f8240abfe0a8280a03e0f83e9f82a0f83efa83e0f83e0983e0a03f0f83e8ab7e0fb7effdab0f83effb7e0683e8fa2a0f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fa7e0f83eef83e0f82b0") (hex% "27d3a8cdb36933d2115d22cfa7519933d2115d22800048c286a10705ef645a0db50f751f4fa7519933ce916422e142c17bd915420d06dd47550f400058c143") :=
  supply% (And.intro (And.intro (And.intro r11747 (And.intro (And.intro (And.intro (And.intro (And.intro r11742 (And.intro (And.intro (And.intro r11739 (And.intro r11737 r11738)) r11740) r11741)) r11743) r11744) r11745) r11746)) r11748) (And.intro r11765 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r11751 (And.intro r11749 r11750)) r11752) r11753) (And.intro (And.intro (And.intro r11757 (And.intro r11756 (And.intro r11754 r11755))) r11758) r11759)) r11760) r11761) r11762) r11763) r11764)))
end N15.Zonal.PlainTree1
