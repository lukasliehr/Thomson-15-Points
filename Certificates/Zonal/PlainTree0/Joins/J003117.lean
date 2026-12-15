module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002850
import Certificates.Zonal.PlainTree0.Cases.B002852
import Certificates.Zonal.PlainTree0.Cases.B002853
import Certificates.Zonal.PlainTree0.Joins.J003113
import Certificates.Zonal.PlainTree0.Joins.J003115
import Certificates.Zonal.PlainTree0.Joins.J003116
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3117 : Tape.asks OGrid.model0 60 (hex% "3e0a03e0fabe0fdbe0f83eaf83e0f83ebf82a0f83e0f83e0f82a0f83e0a83e0fabe0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83eaa83e0f83e0f83e0a03e0f83eb483e0fafe0fd7f6f83e0fabe0483ebf8280f8280f83e0f82a0f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "32484adb6ab2484ac0000669d7e49095b1c84a5709b0d76036527d7184000326143414da09a90b403a724cca9901141a2da4d72a991571a2c9212b20a6d04d86bb01b52168075718501139268345b4999535caae344c8980007d311fd24d2298c5753aa7543b6bb9154b2a0005df6f6f2484ad72cb2484ac0000669d7e49095ba36e49095ba36800028a586e7b79615c26b8c2808b4134996c9212b4996c35587a5053293e8755924256c355a1870f4f542875507764cb20a6000123cb0ee13682640457184000b3506f87cac4e601f6c69a42d068b09f71a6654ce48b69363e1c9212b5c2683ba808a836dc61414d00ea4cb6c69a42d068b0f4e13ec7c2e48995371a6da4c00049d891e92664554eaa5955caa914d924256c9212b6861626300e90116826932c0001ce90be3e1c27ce49b8d141a26454ca9b693649095a90b613e414d0689c9371a2654db4999150000a0623fa49ae553261914d4eaa59500024a7547c8ab6d718aa000ec76f6c003f875a3") :=
  supply% (And.intro (And.intro (And.intro r98380 (And.intro r98379 (And.intro r98378 (And.intro (And.intro r98304 (And.intro r98303 (And.intro r98302 (And.intro (And.intro r98300 (And.intro r98299 join3113)) r98301)))) (And.intro r98377 (And.intro r98376 (And.intro r98375 (And.intro r98374 (And.intro r98373 (And.intro r98372 join3115)))))))))) (And.intro (And.intro r98384 r98385) (And.intro r98383 (And.intro r98381 r98382)))) (And.intro (And.intro r98431 (And.intro r98430 (And.intro r98429 (And.intro (And.intro r98427 (And.intro r98426 (And.intro r98425 (And.intro r98424 join3116)))) r98428)))) (And.intro (And.intro r98432 r98433) (And.intro r98434 (And.intro r98435 r98436)))))
end N15.Zonal.PlainTree0
