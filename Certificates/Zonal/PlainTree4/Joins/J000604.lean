module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001081
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join604 : Tape.asks OGrid.model4 31 (hex% "3e0a03eefabe0fdbe0f83ebfc100f83ebf83e0f83e0f83e0f82a0f83e0a83ed703e0f83e0f83e0f83e0fdbe0f82a0a83eef83e9902a0f83f0a83e0f83e0f83e0a03eff83eafc3e0fafe0fd6a0f83efbabe0f83eafa680f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83eaf82a0583e0f83e0f83eff83e0f83e0f83e0f83e0f83eaf8280") (hex% "849b728c5f3aa9936d0e3246891925000019e58f45a61c648cecfa930800037d68620fa1c648c20fa8b4d2e5e58bad080003268a3755262fa4d900018aebbe829a1e8d0be") :=
  supply% (And.intro r18029 (And.intro (And.intro r18027 (And.intro (And.intro r18021 (And.intro r18020 (And.intro (And.intro (And.intro r18008 (And.intro (And.intro (And.intro (And.intro r18004 (And.intro r18002 r18003)) r18005) r18006) r18007)) (And.intro r18018 (And.intro (And.intro (And.intro r18009 (And.intro r18010 r18011)) r18012) (And.intro (And.intro (And.intro r18013 r18014) (And.intro r18015 r18016)) r18017)))) r18019))) (And.intro r18026 (And.intro (And.intro r18022 (And.intro r18023 r18024)) r18025)))) r18028))
end N15.Zonal.PlainTree4
