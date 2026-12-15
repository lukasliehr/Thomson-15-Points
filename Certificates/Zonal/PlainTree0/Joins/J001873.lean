module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001772
import Certificates.Zonal.PlainTree0.Cases.B001773
import Certificates.Zonal.PlainTree0.Joins.J001870
import Certificates.Zonal.PlainTree0.Joins.J001872
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1873 : Tape.asks OGrid.model0 75 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0503e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "14932eb6326b25325b21845a74da4898eae3e1b94da09b6d3311d31556aba926498c94c8611501363e1b94c82ab19500007284afa49b0d56daad04c00037b2ebe498c9ac94c861169d331d50000a3095d01363e1d244829ae536daac355a0980007cb11fb55c62a8001263aa3914d6f648556de1000706e96f91575a29254caba5533226da5d92524cbad6aa981531d500008f095dd2ca0269554cab99150000c29657d4ba9265d6b7b2cab98eac8aa644db4ba5533a59ea5da7671f0cb2a00019d269f855524cbad4932eb00001a21678c9ac94c96c86115d5ca0a6d244809b6d353a6b94d8c9ac94c96c861158eab926404c829b6d353a6b94c0002a188fe3e1dbc36aba926325325b21845c7c38c94c96c8611400019b11f415572980005ce5d7db556ab8000843aa33155a09b69748a6925ccab8855722aeb456f659136494932eb492eda5cc0a995700005684af8f859150000a496572a9a9265d6da5d6f664553226655cc7574ecc92e954d2ca80005849a7000a4ae96fa9770aa000b87c69e9265d63154cab80001c52a7") :=
  supply% (And.intro (And.intro r59090 (And.intro r59089 (And.intro r59087 r59088))) (And.intro (And.intro r59160 (And.intro r59159 (And.intro join1870 (And.intro (And.intro r59157 r59158) (And.intro r59155 r59156))))) (And.intro r59240 (And.intro (And.intro r59174 (And.intro (And.intro (And.intro r59171 (And.intro (And.intro r59169 (And.intro r59168 (And.intro r59167 (And.intro r59166 (And.intro (And.intro r59164 (And.intro (And.intro r59161 r59162) r59163)) r59165))))) r59170)) r59172) r59173)) (And.intro r59239 join1872)))))
end N15.Zonal.PlainTree0
