module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001714
import Certificates.Zonal.PlainTree1.Cases.B001715
import Certificates.Zonal.PlainTree1.Joins.J001173
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1174 : Tape.asks OGrid.model1 35 (hex% "3e0a82cef83e0a83e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83e0a83ef583e0f83e0f83e0f83e0ac3e0f8200a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8383e0fafe0d5bf6f83f0fafe07a3e9fa280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eef83e0f82b0") (hex% "27d3a8cdb32e53d2105420cfa751976752105420800048b9772b0aa1ee1dd828b82f5d6ac3dd9f4ea33a91b426db32d135ca79d9d4841c8d38775420c145a87b71365614fa7519d48ceceb94f5c4dc8d32105420e1dd958550f60a28000c0b976eb5705ec3dd000401d11fb20cfa751950832b1aa1ec14575abd90705ed85587bbd11400058cc6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37224 (And.intro (And.intro r37221 r37222) r37223)) r37225) r37226) r37227) r37228) r37229) r37230) r37231) r37232) (And.intro (And.intro (And.intro (And.intro (And.intro join1173 r37262) r37263) r37264) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r37276 (And.intro (And.intro (And.intro (And.intro r37267 (And.intro r37265 r37266)) r37268) r37269) (And.intro (And.intro (And.intro r37273 (And.intro r37272 (And.intro r37270 r37271))) r37274) r37275))) r37277) r37278) r37279) r37280) r37281) r37282)) r37283))
end N15.Zonal.PlainTree1
