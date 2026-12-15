module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001414
import Certificates.Zonal.PlainTree4.Cases.B001415
import Certificates.Zonal.PlainTree4.Joins.J000766
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join767 : Tape.asks OGrid.model4 35 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0fc7e0f83e0fd680f83e0f83e0f83e0f83f5f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "41cdb8cc4da126dca91cbd10bad949bad264ca9a55f313a966c00028791bf4b6da4d4efa0e6dc6e4740000a78d3d13e849b72bad97442936da4c989d4b369575d2db69341cdb8cc4ea59b4abada4dd2c800032f237a77c829b8d3513e0002d16aff0aad2aa839b71b693313aa77dc8d78d341cdb8dc69a0e6dc6000035c8dd89d6d26a77c82a800052dac3e96d4aaa89d61550002d8e49fa935caad3b2c76701d5bd9a17522ab85d6b59527524bb95741cdb8dd2dad5f71a6a27500d9c937526b95522badead2a6c06cc76685b69d95275c2eb0aaf2b2d6b324b8000aae8c7") :=
  supply% (And.intro (And.intro r22686 (And.intro (And.intro r22684 (And.intro (And.intro r22682 (And.intro r22681 (And.intro (And.intro r22679 (And.intro (And.intro r22677 (And.intro r22676 (And.intro (And.intro r22674 (And.intro r22673 (And.intro r22672 (And.intro r22671 (And.intro r22670 (And.intro r22669 (And.intro r22668 (And.intro r22667 (And.intro r22666 (And.intro r22664 r22665)))))))))) r22675))) r22678)) r22680))) r22683)) r22685)) (And.intro r22764 (And.intro r22763 (And.intro r22762 (And.intro (And.intro r22760 (And.intro r22759 (And.intro r22758 (And.intro join766 r22757)))) r22761)))))
end N15.Zonal.PlainTree4
