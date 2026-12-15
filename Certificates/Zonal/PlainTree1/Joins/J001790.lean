module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002951
import Certificates.Zonal.PlainTree1.Cases.B002952
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1790 : Tape.asks OGrid.model1 27 (hex% "3e0a03edf9fefac3e0f83e8fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed69e60f83e0f83e0f83e0d5be0a8290783e0f83e8f82a0f83f0a83e0f83e0f83e0783eef83e0b37e0fbbe0ac2b0f83effb3e0fb7e8f81e0f83e0f83e0f82b0f83e0f81a7a83e0fa7e0f83e9f82a0fb3e0a83e0f83e0f81c0f83e0faa80f83eff83e0f82af") (hex% "5ba5299e07dc32add294c80001b748f6e94a6781d293eb74a533c0e8000153a4700011372dedd294cdb32b74a532c545d9d5ba5299b6640000a9d23800089b96fc0eacdd70c6c8da000457b21c89e") :=
  supply% (And.intro r54994 (And.intro (And.intro (And.intro r54979 (And.intro r54978 (And.intro r54977 (And.intro (And.intro (And.intro r54969 (And.intro r54967 r54968)) (And.intro r54973 (And.intro (And.intro r54970 r54971) r54972))) (And.intro r54976 (And.intro r54974 r54975)))))) r54980) (And.intro (And.intro (And.intro r54983 (And.intro r54981 r54982)) (And.intro r54987 (And.intro r54986 (And.intro r54984 r54985)))) (And.intro (And.intro r54988 r54989) (And.intro r54993 (And.intro r54992 (And.intro r54990 r54991)))))))
end N15.Zonal.PlainTree1
