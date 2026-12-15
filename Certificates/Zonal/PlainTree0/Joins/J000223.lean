module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000258
import Certificates.Zonal.PlainTree0.Cases.B000260
import Certificates.Zonal.PlainTree0.Cases.B000261
import Certificates.Zonal.PlainTree0.Joins.J000222
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join223 : Tape.asks OGrid.model0 53 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0fdbe0f83e0f83e0f83eaf83e0f83e0f83e0a83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0") (hex% "192524cbad492126e563162eaba126e5683556965d2cc24dcac42aad2cc24dcac00006b95580007898af09372b4ab6849b9580000d5a5b75650922486ad2299954f5aad15524c885574aee555c699d2cd0aaea55c896d2c8000ebdcaf09372b424dcac42c800014f22b849b95b5aef226215d6f66d2c80006574b60003d1d5780023698ae000b50c578003df10aea4b80022665d70008fb855c0025ec257c9212b085598ab6f672484acc7640001418afa499241cdca507372910aa000053c89e85568aa755ca4cb4ecda59d6b3315400070c257c9212b000019315e2154000afe5d7000321855c0012552af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r7054 r7055) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r7064 (And.intro r7063 (And.intro r7062 (And.intro r7061 (And.intro (And.intro r7058 (And.intro r7056 r7057)) (And.intro r7059 r7060)))))) r7065) r7066) r7067) r7068) r7069)) r7070) r7071) (And.intro (And.intro (And.intro r7072 r7073) r7074) (And.intro (And.intro (And.intro (And.intro r7075 r7076) r7077) r7078) r7079))) (And.intro (And.intro (And.intro (And.intro r7130 (And.intro (And.intro (And.intro join222 (And.intro r7114 (And.intro (And.intro r7109 r7110) (And.intro r7113 (And.intro r7111 r7112))))) (And.intro (And.intro (And.intro r7119 r7120) (And.intro (And.intro r7117 (And.intro r7115 r7116)) r7118)) (And.intro (And.intro (And.intro r7123 (And.intro r7121 r7122)) r7124) r7125))) (And.intro r7129 (And.intro (And.intro r7126 r7127) r7128)))) r7131) (And.intro r7132 r7133)) r7134))
end N15.Zonal.PlainTree0
