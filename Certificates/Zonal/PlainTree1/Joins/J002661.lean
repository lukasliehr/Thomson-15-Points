module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003943
import Certificates.Zonal.PlainTree1.Cases.B003944
import Certificates.Zonal.PlainTree1.Joins.J002659
import Certificates.Zonal.PlainTree1.Joins.J002660
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2661 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0f8280a03e0f83e8f82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac3fbf83f0fafe0fb3e0fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa75199f4ea33b498000157643e184ecead99529e508282fa0a2d9ba87c327367d3a8ccac2e18dd755d24eb49d38aece8825529e9f4ea33c309d9d529e000091d90d05f4145da5566ead99284187c32734000c474479f4ea33d906cdf5b32417c411a0a2d29e87c32735420cfa751987c3ad2769559bab66ca1067d3a8cf0c2b3756cc9420ed2a87c20001d7b21d29e767482fa0a2c9cd0002b7d11c001195cb79f4ea3382f744b6d2ab66d45b67d3a8cdb36da5545b40002432bf87c3c0ebb20a0beb3754a79d9d49cd208ca1060a2f445b96a00065f0a1c922") :=
  supply% (And.intro r82715 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r82638 (And.intro (And.intro r82636 (And.intro r82635 (And.intro r82634 (And.intro r82633 (And.intro (And.intro r82631 (And.intro (And.intro (And.intro (And.intro r82621 (And.intro r82620 (And.intro r82618 r82619))) r82622) (And.intro (And.intro r82628 (And.intro r82627 (And.intro r82626 (And.intro (And.intro r82623 r82624) r82625)))) r82629)) r82630)) r82632))))) r82637)) r82639) r82640) r82641) r82642) (And.intro join2659 join2660)))
end N15.Zonal.PlainTree1
