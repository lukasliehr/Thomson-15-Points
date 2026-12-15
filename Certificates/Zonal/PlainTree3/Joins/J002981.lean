module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002587
import Certificates.Zonal.PlainTree3.Cases.B002588
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2981 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0a03e0f83e0483e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0fbbe0f83e0faa80f83e0f83e0f83f5f83e0f8160fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "52432255265d2dad5331d9415d490c897a5b2932d6b282b98ec800066b94f490c89685d00002a214f24bb4ecd243225a48644a82cad54a932214d24ba85b31d9000109ad6c0006298af") :=
  supply% (And.intro (And.intro (And.intro (And.intro r95997 (And.intro r95996 (And.intro r95995 (And.intro r95994 (And.intro (And.intro r95992 (And.intro r95990 r95991)) r95993))))) r95998) (And.intro r95999 r96000)) (And.intro (And.intro r96018 (And.intro (And.intro r96003 (And.intro r96001 r96002)) (And.intro (And.intro (And.intro r96009 (And.intro (And.intro r96007 (And.intro r96006 (And.intro r96004 r96005))) r96008)) r96010) (And.intro r96017 (And.intro (And.intro r96015 (And.intro r96014 (And.intro r96013 (And.intro r96011 r96012)))) r96016))))) r96019))
end N15.Zonal.PlainTree3
