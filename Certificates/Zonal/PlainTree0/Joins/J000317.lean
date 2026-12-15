module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000350
import Certificates.Zonal.PlainTree0.Cases.B000351
import Certificates.Zonal.PlainTree0.Joins.J000314
import Certificates.Zonal.PlainTree0.Joins.J000316
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join317 : Tape.asks OGrid.model0 47 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0fd7e0f82a0a83e0f83e0f83e0f83eaa83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e0f83e0f83e0fb280f83e0f8280f83f5f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e9f8280") (hex% "8491243566553069989549325265c88785d75a6d2437376decf52a00019bb95f192990c22edaa874db0b9c936de187cb7299915492ada55a76589341a6e96d8c94c86116e53322ab7b324ab6973126e96506980004fcb23c34dd6990577222a44cc9864d36922e16d4e8ba9532aa754d73740014868a7c64a64308ba4799153122874db796e5375a6754524a99556325321845eb4cea8b61774b2b94d8c94c86115d516c2ee965d6aa4d3000072d23ec8a989143dd9255b7960d332aa0002e72c8f6956325321845624dd699d5174b2644db4ba49749a6b94d0f860d34b2165540003aa9d1f222e175d4aa857522ab7b2c98505768a60007f9c69e0e6e52a45542b949b70baa74586aa0e6e5241540000a7453f52eb7b3a7658ecc1cdca5a757a9568a600008fc6ac000b618a7") :=
  supply% (And.intro (And.intro (And.intro r10099 (And.intro r10100 (And.intro (And.intro r10101 r10102) r10103))) (And.intro (And.intro (And.intro (And.intro r10115 (And.intro (And.intro r10106 (And.intro r10104 r10105)) (And.intro r10114 (And.intro r10113 (And.intro r10112 (And.intro r10111 (And.intro r10110 (And.intro r10109 (And.intro r10107 r10108))))))))) r10116) r10117) r10118)) (And.intro (And.intro r10176 (And.intro r10175 (And.intro (And.intro (And.intro r10172 (And.intro r10171 (And.intro r10170 (And.intro r10169 (And.intro r10168 (And.intro (And.intro r10133 (And.intro (And.intro r10131 (And.intro (And.intro r10129 (And.intro r10128 (And.intro r10127 (And.intro r10126 (And.intro r10125 (And.intro r10124 (And.intro r10123 (And.intro r10119 (And.intro r10120 (And.intro r10121 r10122)))))))))) r10130)) r10132)) (And.intro r10167 join314))))))) r10173) r10174))) join316))
end N15.Zonal.PlainTree0
