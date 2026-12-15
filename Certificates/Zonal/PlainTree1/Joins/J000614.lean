module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000580
import Certificates.Zonal.PlainTree1.Cases.B000581
import Certificates.Zonal.PlainTree1.Joins.J000612
import Certificates.Zonal.PlainTree1.Joins.J000613
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join614 : Tape.asks OGrid.model1 39 (hex% "3e0a83edf83efa83e0f83e0fbac9f83edf83e0f83e9f83e0f82a0f83e0a83efb37e0f83e0f83e0f83e0ac3e0f8280a03e0f83e9f82a0f83efa83e0f83e0f83e0783eef83e0583e0fb7e0a82a0f83eefb7e0683e0f82a0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83eff82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "9f4ea3366ea48f4fa7519b3752b2a48f0000488286e91705ee85110db4a8a420cfa751995953e9d4640000dc143c17ae91648f086dd0a321069510000d4e88fa8fa8214fa7519748b247a8216a3ac3b330fb428c7a7299c8db267b4e2da45a084c715422a0ba959566eb51d4141748b8767a8f4922000216c56f05e886d90834a8a7d3a8cd9ba959583067d3a8ccacab3758304000244143748b2478436d2a287bb21070ecea3ea0840004f7a23800354ec87228a7d3a8cd9ba8284e916491086dc3bb82f58acc8a2a545a8ea420cc3ee88dd9040007e613f") :=
  supply% (And.intro (And.intro (And.intro r20239 (And.intro r20238 (And.intro (And.intro r20236 (And.intro r20235 (And.intro r20234 (And.intro (And.intro (And.intro (And.intro (And.intro r20229 (And.intro (And.intro r20227 (And.intro r20226 (And.intro r20224 r20225))) r20228)) r20230) r20231) r20232) r20233)))) r20237))) r20240) (And.intro r20320 (And.intro (And.intro (And.intro r20259 (And.intro r20258 (And.intro (And.intro (And.intro (And.intro r20254 (And.intro (And.intro r20252 (And.intro (And.intro (And.intro (And.intro r20244 (And.intro r20243 (And.intro r20241 r20242))) r20245) (And.intro (And.intro r20249 (And.intro r20248 (And.intro r20246 r20247))) r20250)) r20251)) r20253)) r20255) r20256) r20257))) (And.intro r20290 (And.intro (And.intro join612 r20288) r20289))) (And.intro r20319 join613))))
end N15.Zonal.PlainTree1
