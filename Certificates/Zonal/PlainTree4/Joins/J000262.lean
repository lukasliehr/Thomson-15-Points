module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000562
import Certificates.Zonal.PlainTree4.Cases.B000563
import Certificates.Zonal.PlainTree4.Cases.B000564
import Certificates.Zonal.PlainTree4.Cases.B000565
import Certificates.Zonal.PlainTree4.Joins.J000259
import Certificates.Zonal.PlainTree4.Joins.J000260
import Certificates.Zonal.PlainTree4.Joins.J000261
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join262 : Tape.asks OGrid.model4 52 (hex% "3e0a83e0f83e0fdbe0f83ecf83e0f83edf83e0f83e0f83e0f82a0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83ebb0280f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "107204646d498a421503e62bd26ca9db75b2d3b2eaca59d20a6a17462eb49b0000ebdb8fd2fa0e6dc6d3b3d2ea85d000047724f0736e300001a62770736e300001ae47722a949d41cdb8d0736e300001a724f073400034dac3849b72a126dcac07d42f80001c3ab3d26c62e905574be849b72a126dca000034eacf49b74be415542ea0e6dc600003462ec0006b313b839b7180000d48ab849b729d5b53baeb6542eb49b5ca6415580da0e6dc6b9440000a589dc8a6d3b3d2e800087723b52756b0a0e6dc6914ca4eb4ecdac60000ace49c001df5243956544d995341c83191d48aaa174caaba5f000055db8f0736e350b6eb74caaba5b000056e47f2ada89d4390936e53136b57c82a8c61000056648f229a85d4ab6d3abd2f9955723ea26c0003fa921800244e34fd4aa0e6dc6a484caa9c93752ee97542da0e4c1cdb8ccaaba5d000038e34fa75549d5ac2956d00b80009652a7") :=
  supply% (And.intro (And.intro r7355 (And.intro r7354 (And.intro r7353 (And.intro r7352 (And.intro (And.intro (And.intro r7341 (And.intro r7340 (And.intro r7338 r7339))) (And.intro (And.intro r7349 (And.intro r7348 (And.intro r7347 (And.intro r7346 (And.intro r7345 (And.intro r7344 (And.intro r7342 r7343))))))) r7350)) r7351))))) (And.intro r7469 (And.intro join259 (And.intro r7468 (And.intro r7467 (And.intro r7466 (And.intro (And.intro (And.intro r7391 (And.intro (And.intro r7389 (And.intro r7388 (And.intro r7386 r7387))) r7390)) (And.intro r7431 (And.intro r7430 join260))) (And.intro (And.intro (And.intro (And.intro r7432 r7433) (And.intro r7434 r7435)) r7436) (And.intro r7465 join261)))))))))
end N15.Zonal.PlainTree4
