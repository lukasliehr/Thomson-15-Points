module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000747
import Certificates.Zonal.PlainTree0.Cases.B000748
import Certificates.Zonal.PlainTree0.Joins.J000687
import Certificates.Zonal.PlainTree0.Joins.J000691
import Certificates.Zonal.PlainTree0.Joins.J000692
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join693 : Tape.asks OGrid.model0 58 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f8140f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "1924e424dcac000069c2980004884af85579575055c92924e385274b34156dec800044cbae0001d612bf52a000168eabe92126e56d6b20000a5c2bd055c9212b64909580000cbaafa0aa00019ed2d8000f3a5574929212639094885552aa74b36f6685750550000e7b95c000523857c92920e6e52a15d07372975320000534aae82a98d900012ce15c0006242570001e9696c000f665d783554921252649095adecd2aa00006ee15c00032ee57849924256a0ab49924256b0bb4aaa85700004670ae0001d2dede4909580000cc92b000203b95c000995a5b0003dd975c0010f98afa49092932484ad42aa82ada5900008ce15e922486ac42a9497492e74b3c896916d0aaa0aa000245c2be4949124356d15482b6decc8aad6baa4b885572aae95dc69ae1931d9ea5d24a9d2cf226000212e15e82a80014684af42a8000c2da5b0004d462be932484add2b8c68a9329155924256526c42a80001bcb23d155cab98ecdbd974b369672484adc89ad2c800037e34f61768555051d6b262b9d570001c370afd4b80010052ab000a55b95c002ade5d7000b19855c00511e2d7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join687 join691) r21971) r21972) join692) (And.intro (And.intro (And.intro (And.intro (And.intro r22016 r22017) (And.intro r22014 r22015)) r22018) (And.intro (And.intro (And.intro (And.intro r22019 r22020) r22021) r22022) r22023)) (And.intro (And.intro r22031 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r22024 r22025) r22026) r22027) r22028) r22029) r22030)) (And.intro (And.intro r22037 (And.intro (And.intro (And.intro (And.intro r22032 r22033) r22034) r22035) r22036)) r22038))))
end N15.Zonal.PlainTree0
