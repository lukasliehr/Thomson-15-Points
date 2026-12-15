module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000562
import Certificates.Zonal.PlainTree4.Cases.B000565
import Certificates.Zonal.PlainTree4.Cases.B000566
import Certificates.Zonal.PlainTree4.Joins.J000262
import Certificates.Zonal.PlainTree4.Joins.J000263
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join264 : Tape.asks OGrid.model4 59 (hex% "3e0a83e0f83e0fdbe0f83ecf83e0f83edf83e0f83e0f83e0f82a0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "10736e374bae46c83858eca93ab57ce49a0e6f1a29254caaba9748ddb4b3490a8595bd921554a9a0e6dc6e47282c9c9169d9e35544dadea90aa63b324aba9741cdb8d72ba89b48a6415d2adb4ecc1cdb8c82bb4ec8000387246c7664975bd9215400043a923a93ab58d07204646d498a421503e62bd26ca9db75b2d3b2eaca59d20a6a17462eb49b0000ebdb8fd2fa0e6dc6d3b3d2ea85d000047724f0736e300001a62770736e300001ae47722a949d41cdb8d0736e300001a724f073400034dac3849b72a126dcac07d42f80001c3ab3d26c62e905574be849b72a126dca000034eacf49b74be415542ea0e6dc600003462ec0006b313b839b7180000d48ab849b729d5b53baeb6542eb49b5ca6415580da0e6dc6b9440000a589dc8a6d3b3d2e800087723b52756b0a0e6dc6914ca4eb4ecdac60000ace49c001df5243956544d995341c83191d48aaa174caaba5f000055db8f0736e350b6eb74caaba5b000056e47f2ada89d4390936e53136b57c82a8c61000056648f229a85d4ab6d3abd2f9955723ea26c0003fa921800244e34fd4aa0e6dc6a484caa9c93752ee97542da0e4c1cdb8ccaaba5d000038e34fa75549d5ac2956d00b80009652a787192371a6968d4a9800023492f91ba42aadecb1d9001693696c006c05457") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r7471 (And.intro (And.intro (And.intro r7337 (And.intro r7333 (And.intro r7334 (And.intro r7335 r7336)))) join262) r7470)) r7472) r7473) (And.intro r7504 (And.intro r7503 join263))) (And.intro r7525 (And.intro r7524 (And.intro (And.intro r7522 (And.intro r7521 (And.intro (And.intro (And.intro r7518 (And.intro r7517 (And.intro r7516 (And.intro r7515 (And.intro (And.intro r7513 (And.intro r7512 (And.intro r7511 (And.intro (And.intro (And.intro r7508 (And.intro r7505 (And.intro r7506 r7507))) r7509) r7510)))) r7514))))) r7519) r7520))) r7523))))
end N15.Zonal.PlainTree4
