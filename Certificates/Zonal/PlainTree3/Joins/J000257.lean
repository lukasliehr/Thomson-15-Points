module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000336
import Certificates.Zonal.PlainTree3.Cases.B000337
import Certificates.Zonal.PlainTree3.Joins.J000256
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join257 : Tape.asks OGrid.model3 39 (hex% "3e0a03e0fabeda03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f8100a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82abf83eaf83f6") (hex% "c50db52ea6b46098c564d38c1b6c69dee286da9dbd263169dcb2690000afa30c00053cc43c58db5b3108c62e8c1000091510f6916865d2452c899533122b94dd68a91363aaa506452ca9989375a2a44d729800033722393454e8a55d392a526d60bb8d572aae17542da89b6286da9404d4ef7432ed22a26da48988f582ea44d2aea4d35caa6555c69a591392ae455d68a85b72aae16d4e88000b2a0ab") :=
  supply% (And.intro (And.intro r8211 (And.intro r8210 (And.intro r8209 (And.intro r8208 (And.intro r8207 (And.intro r8206 (And.intro r8205 (And.intro r8204 (And.intro r8203 (And.intro r8202 (And.intro r8201 (And.intro r8200 (And.intro r8199 (And.intro r8198 (And.intro r8197 (And.intro r8196 (And.intro r8195 (And.intro r8194 (And.intro r8193 (And.intro (And.intro (And.intro r8190 (And.intro r8188 r8189)) r8191) r8192)))))))))))))))))))) (And.intro r8259 (And.intro r8258 (And.intro r8257 (And.intro r8256 (And.intro r8255 (And.intro r8254 (And.intro r8253 (And.intro r8252 (And.intro r8251 (And.intro r8250 (And.intro r8249 (And.intro (And.intro r8218 (And.intro r8217 (And.intro r8216 (And.intro r8212 (And.intro r8213 (And.intro r8214 r8215)))))) (And.intro r8248 (And.intro r8247 join256)))))))))))))))
end N15.Zonal.PlainTree3
