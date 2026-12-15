module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005323
import Certificates.Zonal.PlainTree1.Cases.B005324
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3425 : Tape.asks OGrid.model1 26 (hex% "3e0a02eff83efac3e0f83e9fbfe8f83ecf83e0f83e9f83e0f82a0f83efa83eefbbe0f83e0f83e0f8240d5be0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0703f0f83e8a33e0fb3e0d5ab0f83effafe0ab7e0fa6a0f83e0f83e0f82b0f83e0f80e0a83e0fa7e0f83e9f82a0fb7e0f83e0f83f0f8280f83e0faa60f83f0f83e0fc356") (hex% "27d3a8ca0bab78b66eb236c91ed38b2b1b8634fa7519b78b66eb81d70c6958d24780003aba479f4ea33a1367d3a8cba4500005482ff8634ac2000131211d41ee0c1") :=
  supply% (And.intro (And.intro (And.intro (And.intro r104805 (And.intro r104804 (And.intro (And.intro (And.intro r104798 r104799) r104800) (And.intro (And.intro r104801 r104802) r104803)))) (And.intro (And.intro r104813 (And.intro r104812 (And.intro r104811 (And.intro r104810 (And.intro r104809 (And.intro (And.intro r104806 r104807) r104808)))))) (And.intro r104823 (And.intro r104822 (And.intro (And.intro r104820 (And.intro (And.intro r104818 (And.intro (And.intro r104816 (And.intro r104814 r104815)) r104817)) r104819)) r104821))))) r104824) r104825)
end N15.Zonal.PlainTree1
