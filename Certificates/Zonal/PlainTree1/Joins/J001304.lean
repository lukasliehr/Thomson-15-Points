module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001827
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1304 : Tape.asks OGrid.model1 24 (hex% "3e0782cff83f0ac7e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f8340f8240abfe0b02b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e9303e0fafe0feffbf83f0fc3e0383e9fa280b03e0f83e0f8280f83e0fb980a83e0fa7e0f82c9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f0f83e0fbf56") (hex% "13e9d46769d4141e53dc30a8a14fa751982834509d22f29ee18567080003ae9c7c4bba8fb44f47a7299748b05068a16d3ae1853e8000033a8dcfa7519a2851e800003394dba9ee1840001eb4e3e25dd47da278000b2dcbb") :=
  supply% (And.intro (And.intro r41334 (And.intro r41333 (And.intro (And.intro (And.intro r41323 (And.intro r41322 (And.intro r41318 (And.intro r41321 (And.intro r41319 r41320))))) (And.intro r41324 (And.intro r41331 (And.intro r41330 (And.intro r41329 (And.intro (And.intro (And.intro r41325 r41326) r41327) r41328)))))) r41332))) (And.intro r41352 (And.intro r41351 (And.intro (And.intro (And.intro r41342 (And.intro r41341 (And.intro r41340 (And.intro (And.intro r41338 (And.intro (And.intro r41335 r41336) r41337)) r41339)))) (And.intro r41349 (And.intro r41348 (And.intro r41347 (And.intro (And.intro r41345 (And.intro r41343 r41344)) r41346))))) r41350))))
end N15.Zonal.PlainTree1
