module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000410
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join177 : Tape.asks OGrid.model4 54 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83edf83e0f83e0f83e0f83f6f83e0a83e0fc3e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fc7e0f83e0a02a0f83f1f83e0f83eaf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "20e418c8e905375b6e4757386d5f4ab6a54542e99576d2e83191d5ce19574caba9516d2aa16c0001cf8d1f4b6915dd4aadec800184db8f6965d2cb1d9") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r5029 (And.intro r5028 (And.intro r5027 (And.intro (And.intro r5014 (And.intro r5013 (And.intro r5012 (And.intro r5011 (And.intro r5010 (And.intro (And.intro r5007 r5008) r5009)))))) (And.intro r5026 (And.intro r5025 (And.intro r5024 (And.intro r5023 (And.intro r5022 (And.intro r5021 (And.intro (And.intro r5019 (And.intro r5018 (And.intro r5017 (And.intro r5015 r5016)))) r5020))))))))))) r5030) r5031) r5032) r5033) r5034)
end N15.Zonal.PlainTree4
