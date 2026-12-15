module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001427
import Certificates.Zonal.PlainTree0.Cases.B001429
import Certificates.Zonal.PlainTree0.Cases.B001435
import Certificates.Zonal.PlainTree0.Joins.J001420
import Certificates.Zonal.PlainTree0.Joins.J001423
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1424 : Tape.asks OGrid.model0 78 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1924256b85d924256a54ce6b8c57392e62b3924256000033c69ee173261e96d44d80006ff5a7c9212b649095ba5d18aec9212b5c2e000051c69c00042f5a7000188c4afa95649124356000033095f2484accac98a890aaeb4a62aad2cf1a6ea54c7672484ad70aa95372aa6565d697a9718aae34cc76400050312bc922486ada76691349a5b54c00015612bf4b6e16dcaab2484accaa9d516de5b54da09b85b68a6b855caa80005071a7c9212b5136a16d489b95570b2c9212b5226c9212b6922d04c0000df453b92ae974cabb85b48dde55400037f8d3dc2a0002f0c49c857649095a85b649095b85950b600006ec49c857000094eb4fd4a98ecd2a6c9212b75a5e555a29a4d539b2ea5dc69a89d69d5c34d42ca953522ae96cc7640007d18abb4b20014ef5af8006c764be001cdadede49095b2484ac000066d55e4909580000cf5a78921ab649095a85753a196452ad9d51513e527482aa91332aac9212b3aa6a44c0000ded53e922724cc7674535c2ee17442aa2486acc75655910aa00008d269f5aee49095b6d920aab54cea8995569d5956ca4e991543e1934d8e42520000334e9e89f50b6a44dad7749343aac9212b000019215ee49b85b68dd62b370b98ec8001f0eb4fcaaad2ce490959c9575a5214dad76d2c800064a54e0012b992fe49095b492b92ad1ba42ba95370b6b855d695930da59e5540002f9895f4b6ea5dc69b2484add4aa95331d9e96d69675ae800073315f2374003535bdb000ec7c8add2ce490959c99312dc9212b5136215d924256000032e4bf248921ab00001984af924256000032c96ed2ce4909598ec8000286256000396dedba59000321ad7c000f6c933") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44581 r44582) r44583) (And.intro (And.intro (And.intro r44584 r44585) (And.intro (And.intro r44586 r44587) r44588)) r44589)) (And.intro (And.intro r44594 r44595) (And.intro r44593 (And.intro r44592 (And.intro r44590 r44591))))) r44596) (And.intro (And.intro r44597 (And.intro r44598 r44599)) r44600)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44606 (And.intro (And.intro r44604 (And.intro r44603 (And.intro r44601 r44602))) r44605)) r44607) r44608) (And.intro r44693 (And.intro r44692 (And.intro r44691 join1420)))) r44694) (And.intro (And.intro r44695 r44696) (And.intro (And.intro r44699 r44700) (And.intro r44697 r44698)))) join1423) r44824))
end N15.Zonal.PlainTree0
