module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000627
import Certificates.Zonal.PlainTree1.Joins.J000666
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join667 : Tape.asks OGrid.model1 26 (hex% "3e0783eff83efac7e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e7fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa1e0f83e0f83e0f81e0f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "9f4ea3327567d3a8cc9d5000054e91f1a8a845c17b1e9ca65c9d5249d1936917238db32d76d1e9ca67238e9c500007372cdd9d59ba508a82ea7d000006751b93ab1e9ca66d994fa00000cea37691505d31c5d38b1e9ca663d394ce149a09d22da924b14ac8dbad16d99000093d197aeca3d394cebb2d68a0000e6e59b1c5d38a82ead22bb3a95953e8000033a8d8001ce508f66ea4ea8002aa748f83040021fb15b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r22182 join666) r22183) (And.intro (And.intro r22184 (And.intro r22201 (And.intro (And.intro r22199 (And.intro r22198 (And.intro (And.intro (And.intro (And.intro r22185 r22186) r22187) r22188) (And.intro r22197 (And.intro r22196 (And.intro (And.intro (And.intro (And.intro (And.intro r22191 (And.intro r22189 r22190)) r22192) r22193) r22194) r22195)))))) r22200))) r22202)) r22203) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r22204 r22205) r22206) (And.intro (And.intro r22207 r22208) r22209)) r22210) r22211) r22212))
end N15.Zonal.PlainTree1
