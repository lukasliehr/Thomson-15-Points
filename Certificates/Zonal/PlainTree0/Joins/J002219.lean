module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002130
import Certificates.Zonal.PlainTree0.Joins.J002217
import Certificates.Zonal.PlainTree0.Joins.J002218
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2219 : Tape.asks OGrid.model0 77 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83eaf83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "c929265d69165d4ba9265d6000035c69edecb1d900012d095d9573a59955d4932484ad2abba5d32aeea5d924256ea5d2ab9957000046e34ec766deca0dd0001dd975c0008fcb2be55d4732e96da631556f6400023daafa49924256ea5d924256ea5c0000a38d1f2ae955ccab99150000b2cbaee966d575bd9a49924256955cc8aba9771a674b2cab800039e5d7b55dcab8000614b2bc929265d6644c0000a612bf52ec9212b752e000051c69e5575bd9c754cabb9575aaec9212b4aaeea5d6abb95732aec9212b752e644ccabad5772ae0000c9c69c000774b2b000448c49c0022152a7") :=
  supply% (And.intro (And.intro join2217 (And.intro (And.intro r69918 (And.intro r69917 (And.intro (And.intro r69915 (And.intro (And.intro r69913 (And.intro r69912 (And.intro r69911 (And.intro r69908 (And.intro r69909 r69910))))) r69914)) r69916))) (And.intro (And.intro r69931 (And.intro (And.intro (And.intro r69928 (And.intro r69927 (And.intro r69926 (And.intro r69925 (And.intro (And.intro r69919 (And.intro r69920 r69921)) (And.intro r69922 (And.intro r69923 r69924))))))) r69929) r69930)) r69932))) (And.intro (And.intro (And.intro r69933 (And.intro r69934 (And.intro r69935 r69936))) r69937) join2218))
end N15.Zonal.PlainTree0
