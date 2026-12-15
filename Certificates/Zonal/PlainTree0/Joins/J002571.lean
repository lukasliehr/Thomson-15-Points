module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002443
import Certificates.Zonal.PlainTree0.Cases.B002444
import Certificates.Zonal.PlainTree0.Joins.J002569
import Certificates.Zonal.PlainTree0.Joins.J002570
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2571 : Tape.asks OGrid.model0 77 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0403e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f8280f83e0f8280f83e0f8120f83e0f83e0f83e0f83e0403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "3249c70a4829885772aedb4ce9678555aaa000101095f06cf532c9271c2953a2655c62aad556da6a545869b8576d2ae55d38e14b85772aedb4d6aa800029cb2763b2e967a9760d90002c5095c000c971abcb271c294e385200002e829c8553a59ea5dcaba71c2960d974b338e14ba97000026414e0002078d580013784b600059ea2be4938e1498ecdaaa8355cabba994e3852b55538e14b06cc8aedb4d6aa800029a0a7e55d06998ecf52e0001b7c6add2cf0ae9c70a4e4bb91761aee55d44aa71c2952a5a74d269b915692aa455cab9052e0d9a254e4b80005e492bea5ce96671c29722eea5ce9640002271a7e15400076ea2b90ae000723095c001e0eb5f") :=
  supply% (And.intro (And.intro (And.intro r80972 (And.intro join2569 (And.intro r80971 (And.intro (And.intro (And.intro r80962 (And.intro (And.intro r80960 (And.intro r80959 (And.intro (And.intro r80955 (And.intro r80954 (And.intro r80953 (And.intro (And.intro r80950 r80951) r80952)))) (And.intro r80958 (And.intro r80956 r80957))))) r80961)) (And.intro r80969 (And.intro r80968 (And.intro r80967 (And.intro r80966 (And.intro (And.intro r80963 r80964) r80965)))))) r80970)))) r80973) (And.intro (And.intro (And.intro (And.intro (And.intro r80976 (And.intro r80974 r80975)) (And.intro (And.intro (And.intro r80977 r80978) r80979) r80980)) (And.intro r80988 (And.intro r80987 (And.intro (And.intro r80985 (And.intro (And.intro r80981 r80982) (And.intro r80983 r80984))) r80986)))) r80989) join2570))
end N15.Zonal.PlainTree0
