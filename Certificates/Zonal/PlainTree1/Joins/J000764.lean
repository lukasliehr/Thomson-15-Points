module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000806
import Certificates.Zonal.PlainTree1.Cases.B000807
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join764 : Tape.asks OGrid.model1 46 (hex% "3e0a83eff83f0a83e0f83e0fbfe9f83ecf83e0f83e0f83e0f82a0f83e0a83ef703e0f83e0f83e0f8260a83e0f83f5a03e0f83e9f82a0f83efa83e0f83e0f83e0a83e0f83e0f83e0fb3efa82a0f83effb3e0603e0f82a0f83e0f83e0f8280f83e0f8180a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f83f6") (hex% "13e9d4660a0ba9ee53ce91649118e2c2dba28a420f64187bb876751f52a210db51058acec59a08dd10a45362c2ebc3b48a91953be") :=
  supply% (And.intro r24886 (And.intro r24885 (And.intro r24884 (And.intro (And.intro r24882 (And.intro r24881 (And.intro r24880 (And.intro r24879 (And.intro (And.intro (And.intro (And.intro (And.intro r24874 (And.intro r24873 (And.intro (And.intro (And.intro (And.intro (And.intro r24868 (And.intro (And.intro r24866 (And.intro r24865 (And.intro (And.intro r24863 (And.intro r24862 (And.intro (And.intro r24859 r24860) r24861))) r24864))) r24867)) r24869) r24870) r24871) r24872))) r24875) r24876) r24877) r24878))))) r24883))))
end N15.Zonal.PlainTree1
