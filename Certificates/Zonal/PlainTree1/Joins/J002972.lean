module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004117
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2972 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260fefe0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba5299c8d3247a420dba5299ea3ceceb234c841923c00019ae5ba0bed8bb66ea7d3a8ce469b740000194a6e48f4fa7519c8d36e800003294dc91e0000d772df05ea841b374c76762ee9c5908282f8000ba6b4b") :=
  supply% (And.intro (And.intro r92721 (And.intro (And.intro (And.intro (And.intro (And.intro r92716 (And.intro (And.intro (And.intro (And.intro r92708 (And.intro r92704 (And.intro (And.intro r92705 r92706) r92707))) (And.intro r92713 (And.intro r92709 (And.intro (And.intro r92710 r92711) r92712)))) r92714) r92715)) r92717) r92718) r92719) r92720)) (And.intro r92736 (And.intro (And.intro r92734 (And.intro (And.intro r92728 (And.intro (And.intro (And.intro r92725 (And.intro r92724 (And.intro r92722 r92723))) r92726) r92727)) (And.intro (And.intro r92732 (And.intro (And.intro r92729 r92730) r92731)) r92733))) r92735)))
end N15.Zonal.PlainTree1
