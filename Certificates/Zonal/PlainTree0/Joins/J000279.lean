module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000316
import Certificates.Zonal.PlainTree0.Cases.B000317
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join279 : Tape.asks OGrid.model0 39 (hex% "3e0a83e0fabe0a83e0f83eaf83e9f83e0f83e0b83eaf83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0fd7e0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe9f83e9fabe0f83e0a02a0f83e0f83e0f83e0fb280f83e0f8280f8280f83e0f8100a83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "c64a64308b4af60d32065b94db6aa559322a414cc48885569229255d69b91370b6c34dd2d8c5532aa964ba2862486ad124356000033a28e59331d9955d06a80004a49ab") :=
  supply% (And.intro (And.intro r9008 (And.intro r9007 (And.intro (And.intro r9005 (And.intro (And.intro r9001 r9002) (And.intro r9003 r9004))) r9006))) (And.intro (And.intro (And.intro r9029 (And.intro r9028 (And.intro r9027 (And.intro r9026 (And.intro r9025 (And.intro r9024 (And.intro r9023 (And.intro r9022 (And.intro r9021 (And.intro r9020 (And.intro r9019 (And.intro r9018 (And.intro r9017 (And.intro r9016 (And.intro r9015 (And.intro r9014 (And.intro (And.intro r9012 (And.intro (And.intro r9009 r9010) r9011)) r9013))))))))))))))))) r9030) r9031))
end N15.Zonal.PlainTree0
