module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001405
import Certificates.Zonal.PlainTree0.Cases.B001406
import Certificates.Zonal.PlainTree0.Joins.J001363
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1364 : Tape.asks OGrid.model0 77 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "43992425663b20000a21a9d22ec921c86a400006612bc399242560000330d4c00024f5a7c921c86a569661c86a4000067ad580006784ae00025ed55b1d9c921c849b9598eced2d0000710d4c0003442570001312c9c0012153abc921c86a50e43520000334e9d8ecda590000ed095e126490e43522164c7640001bc2570000cfb95e8575a5941b2000316d55c24dcad0e64909372b41aeda53c69800023c257a15d92424dcadb4b685700003884aecabb2484ac0000678d38000b6a74f924256000033caad06ce4909372b6d29b4b3c69906c80005684af09372b00001ae55600031ad5380029c86a642b80016db1db0006372c9c002695bdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r42895 join1363) (And.intro r42896 r42897)) (And.intro (And.intro (And.intro (And.intro r42904 (And.intro (And.intro (And.intro (And.intro r42900 (And.intro r42898 r42899)) r42901) r42902) r42903)) r42905) r42906) (And.intro (And.intro (And.intro (And.intro (And.intro r42907 r42908) (And.intro r42909 r42910)) r42911) r42912) r42913))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r42914 r42915) r42916) r42917) r42918) r42919) (And.intro (And.intro (And.intro (And.intro (And.intro r42923 r42924) (And.intro (And.intro r42920 r42921) r42922)) r42925) (And.intro (And.intro (And.intro r42926 r42927) r42928) (And.intro (And.intro r42929 r42930) r42931))) r42932)) (And.intro r42937 (And.intro (And.intro (And.intro r42933 r42934) r42935) r42936))))
end N15.Zonal.PlainTree0
