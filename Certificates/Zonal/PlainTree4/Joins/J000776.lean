module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001433
import Certificates.Zonal.PlainTree4.Joins.J000775
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join776 : Tape.asks OGrid.model4 16 (hex% "3e0a03e0fabeefdbe0f83ebf83e0f83eef83e0f83e0f83e0f82a0f83e0a83e0fc7e0f83e0f83e0f83e0fdbe0f8280fdbeef83e0f82a0f83f1a83e0f83e0f83e0a03e0f83e9f83e0fbbe0fd680f83e0f83e0f83eafa7f5f83e0f83e0f83f6f83edf83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eef8280f83e0f83e0f83e0f83ebf8280") (hex% "10736e349bada4d729a9dd41cdb8d4eeae53000038e4772386126dcaa5c3238791d00004762772aea85d32a6839b71a970ed2ab94d238791d50ba957400020f8d3c1cdb8c000069c93c24db954b86e5349be62750936e549be62740000e391dc8e1957542eb6933926839b719c936d2aa175729b91d52e1957400020f8d38001a896870936e549b6b09b4efb91d424db954b869df723ada4c00015989ddcaaa1750736e37236000052e49e46ef1a695752d18000bdd243") :=
  supply% (And.intro (And.intro r23076 (And.intro r23075 (And.intro r23074 (And.intro (And.intro (And.intro r23058 (And.intro r23056 r23057)) (And.intro r23072 (And.intro r23071 (And.intro (And.intro r23064 (And.intro r23063 (And.intro r23059 (And.intro (And.intro r23060 r23061) r23062)))) (And.intro r23070 (And.intro r23069 (And.intro (And.intro r23067 (And.intro r23065 r23066)) r23068))))))) r23073)))) (And.intro (And.intro (And.intro r23085 (And.intro (And.intro r23083 (And.intro r23082 (And.intro r23081 (And.intro r23077 (And.intro r23078 (And.intro r23079 r23080)))))) r23084)) (And.intro r23100 (And.intro r23099 (And.intro r23098 (And.intro r23097 (And.intro (And.intro (And.intro r23089 (And.intro r23086 (And.intro r23087 r23088))) (And.intro r23095 (And.intro r23094 (And.intro r23093 (And.intro (And.intro r23090 r23091) r23092))))) r23096)))))) (And.intro (And.intro r23101 r23102) join775)))
end N15.Zonal.PlainTree4
