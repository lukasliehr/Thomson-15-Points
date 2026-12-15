module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001462
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1467 : Tape.asks OGrid.model0 80 (hex% "3e0a03eaf83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1490932484ad24b6955649095adecda5974b3a76655774bee5554aab85731d9e3540002fa4d780011bdcaf124356e15c0000a3a9780019a70af490922486adad6711731d9ea5d696485770b2a5552ab8000506e57d3b326b6c2ed45500021ae15c0009df22f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r46214 (And.intro r46213 (And.intro r46212 (And.intro r46211 (And.intro (And.intro r46209 (And.intro (And.intro r46207 (And.intro (And.intro r46204 r46205) r46206)) r46208)) r46210))))) r46215) r46216) r46217) r46218) r46219) r46220) (And.intro (And.intro (And.intro r46239 (And.intro r46240 r46241)) (And.intro (And.intro (And.intro r46233 (And.intro (And.intro r46231 (And.intro r46230 (And.intro r46229 (And.intro r46228 (And.intro r46227 (And.intro (And.intro (And.intro (And.intro (And.intro r46221 r46222) r46223) r46224) r46225) r46226)))))) r46232)) (And.intro r46237 (And.intro (And.intro r46234 r46235) r46236))) r46238)) r46242))
end N15.Zonal.PlainTree0
