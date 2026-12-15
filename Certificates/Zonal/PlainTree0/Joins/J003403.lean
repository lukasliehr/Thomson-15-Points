module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003112
import Certificates.Zonal.PlainTree0.Cases.B003113
import Certificates.Zonal.PlainTree0.Joins.J003401
import Certificates.Zonal.PlainTree0.Joins.J003402
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3403 : Tape.asks OGrid.model0 76 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03eaf83eafafe0f83e0fd7e0f83e0f83e0f83ebf83f6f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "9ca49924256624522cb01b5a593154c89a559000082cbafa3159575136c3554932eb00001ab9574932eb00001a2157b4bba5b4c55a175d4bb85b682a63b200079dc29ce524cbadb4bb85b50ba644d86ab415752e000106e14c00058f1abd3b349271c294e3852c35400009b8d5e82ab4b20002072eb8000b2e457394932eb524cbad4932eb752aa4997580000d10ab0000d3c69d913682a00018fc8bf85b00011670a7a764000a9e8a7892924e424dcacc8cad574ab650aa000159c29d0b69c70a542d80001371ab84948e15a71c29000017645f44ea85b000072dcae00028f919c249cc9212b649095a836f2c673d200011b921b9269644ea7b6d56de5b04c82999535aa650aba09b464dc2a9155729b493524d4054a4e99153122c9212b64909580000cb2630000b1d68e1d361aa98aa62aba5d4ab6934c42cba97649095bad2cab62155a364c5543a698aba0aba5f752a64540002fb8d3b1d5a26d924256d04d86a901748b22154c757a5d18aacb212d000019ea5f2ada4d3649095a4d35c2a874ca4f98eaf5a53154caab41374be644d22aa55910aaea5c0003eb8d3d13600043ba2ae85d00061970a7c2db01b69d99cc9212b322e934cc7574ecf5a5c9212b649095a4d369d9874c42a80002ae8a763b2c8a8000593127a174caa949d4ab698ab729b415752ee97400070dc29f0b6a27586ba71c2910aa9c70a5a7540001368aba2752adb85d74b6a16cc89bad3752a0001d5c6ad42ae036000699c8ac004f36e5700142f696c005f2e5d700182d0d5c006236b5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join3401 r107223) (And.intro (And.intro (And.intro r107229 (And.intro r107228 (And.intro (And.intro r107226 r107227) (And.intro r107224 r107225)))) r107230) (And.intro (And.intro r107231 (And.intro r107232 r107233)) (And.intro r107241 (And.intro (And.intro (And.intro r107238 (And.intro r107237 (And.intro r107236 (And.intro r107234 r107235)))) r107239) r107240))))) r107242) r107243) (And.intro (And.intro (And.intro (And.intro r107255 (And.intro (And.intro r107252 (And.intro r107251 (And.intro (And.intro (And.intro r107247 r107248) (And.intro r107246 (And.intro r107244 r107245))) (And.intro r107249 r107250)))) (And.intro r107253 r107254))) r107256) r107257) (And.intro (And.intro (And.intro (And.intro r107263 (And.intro (And.intro r107260 (And.intro r107258 r107259)) (And.intro r107261 r107262))) r107264) r107265) (And.intro join3402 r107303))))
end N15.Zonal.PlainTree0
